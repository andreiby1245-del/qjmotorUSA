.class public final Lcom/google/android/libraries/navigation/internal/rn/i;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/rn/z;


# static fields
.field private static final a:Lcom/google/android/libraries/navigation/internal/acf/j;


# instance fields
.field private final b:Lcom/google/android/libraries/geo/mapcore/internal/model/co;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "com.google.android.libraries.navigation.internal.rn.i"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acf/j;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acf/j;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/rn/i;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/geo/mapcore/internal/model/co;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/rn/i;->b:Lcom/google/android/libraries/geo/mapcore/internal/model/co;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/qr/d;Lcom/google/android/libraries/navigation/internal/ahs/ag;)V
    .locals 4

    const/4 p1, 0x0

    .line 1
    :goto_0
    iget-object v0, p2, Lcom/google/android/libraries/navigation/internal/ahs/ag;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahs/aj;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/ahs/aj;->c:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 2
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->size()I

    move-result v0

    if-ge p1, v0, :cond_7

    .line 3
    invoke-virtual {p2, p1}, Lcom/google/android/libraries/navigation/internal/ahs/ag;->a(I)Lcom/google/android/libraries/navigation/internal/ahs/x;

    move-result-object v0

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/ahs/x;->b:I

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/ahs/w;->a(I)I

    move-result v0

    if-nez v0, :cond_0

    sget v0, Lcom/google/android/libraries/navigation/internal/ahs/w;->a:I

    :cond_0
    sget v1, Lcom/google/android/libraries/navigation/internal/ahs/w;->g:I

    if-ne v0, v1, :cond_6

    .line 4
    invoke-virtual {p2, p1}, Lcom/google/android/libraries/navigation/internal/ahs/ag;->a(I)Lcom/google/android/libraries/navigation/internal/ahs/x;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/ahs/x;->c:Ljava/lang/String;

    const-string v1, "destinations"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, -0x1

    if-ne p1, v0, :cond_1

    goto/16 :goto_1

    .line 6
    :cond_1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/rn/i;->b:Lcom/google/android/libraries/geo/mapcore/internal/model/co;

    check-cast p0, Lcom/google/android/libraries/geo/mapcore/internal/model/b;

    iget-object p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/b;->h:Lcom/google/android/libraries/navigation/internal/adq/d;

    if-eqz p1, :cond_3

    .line 7
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahp/d;->a:Lcom/google/android/libraries/navigation/internal/ahp/d;

    .line 8
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahp/c;

    .line 7
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ajd/l;->j:Lcom/google/android/libraries/navigation/internal/aiz/bh;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ajd/l;->i:Lcom/google/android/libraries/navigation/internal/ajd/l;

    .line 9
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ajd/a;

    .line 10
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 11
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_2

    .line 12
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/ajd/a;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 13
    check-cast v3, Lcom/google/android/libraries/navigation/internal/ajd/l;

    iput-object p1, v3, Lcom/google/android/libraries/navigation/internal/ajd/l;->e:Lcom/google/android/libraries/navigation/internal/adq/d;

    iget p1, v3, Lcom/google/android/libraries/navigation/internal/ajd/l;->a:I

    or-int/lit8 p1, p1, 0x8

    iput p1, v3, Lcom/google/android/libraries/navigation/internal/ajd/l;->a:I

    .line 14
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ajd/l;

    .line 15
    invoke-virtual {v0, v1, p1}, Lcom/google/android/libraries/navigation/internal/aiz/bd;->E(Lcom/google/android/libraries/navigation/internal/aiz/ap;Ljava/lang/Object;)V

    .line 16
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahp/d;

    .line 17
    invoke-virtual {p2, p1}, Lcom/google/android/libraries/navigation/internal/ahs/ag;->f(Lcom/google/android/libraries/navigation/internal/ahp/d;)V

    :cond_3
    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/b;->t:Lcom/google/android/libraries/navigation/internal/ajd/g;

    if-eqz p0, :cond_5

    .line 18
    sget-object p1, Lcom/google/android/libraries/navigation/internal/ahp/d;->a:Lcom/google/android/libraries/navigation/internal/ahp/d;

    .line 19
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahp/c;

    .line 18
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ajd/l;->j:Lcom/google/android/libraries/navigation/internal/aiz/bh;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ajd/l;->i:Lcom/google/android/libraries/navigation/internal/ajd/l;

    .line 20
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ajd/a;

    .line 21
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 22
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_4

    .line 23
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_4
    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/ajd/a;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 24
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ajd/l;

    iput-object p0, v2, Lcom/google/android/libraries/navigation/internal/ajd/l;->f:Lcom/google/android/libraries/navigation/internal/ajd/g;

    iget p0, v2, Lcom/google/android/libraries/navigation/internal/ajd/l;->a:I

    or-int/lit8 p0, p0, 0x10

    iput p0, v2, Lcom/google/android/libraries/navigation/internal/ajd/l;->a:I

    .line 25
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ajd/l;

    .line 26
    invoke-virtual {p1, v0, p0}, Lcom/google/android/libraries/navigation/internal/aiz/bd;->E(Lcom/google/android/libraries/navigation/internal/aiz/ap;Ljava/lang/Object;)V

    .line 27
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ahp/d;

    .line 28
    invoke-virtual {p2, p0}, Lcom/google/android/libraries/navigation/internal/ahs/ag;->f(Lcom/google/android/libraries/navigation/internal/ahp/d;)V

    :cond_5
    return-void

    :cond_6
    add-int/lit8 p1, p1, 0x1

    goto/16 :goto_0

    .line 4
    :cond_7
    :goto_1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/rn/i;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 5
    sget-object p1, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    const-string p2, "Paint request template does not have destinations Layer."

    const/16 v0, 0x4cf

    .line 6
    invoke-static {p1, p2, v0, p0}, Lcom/google/android/libraries/navigation/internal/b/c;->h(Lcom/google/android/libraries/navigation/internal/yv/a;Ljava/lang/String;CLcom/google/android/libraries/navigation/internal/acf/j;)V

    return-void
.end method

.method public final b(Ljava/util/List;Lcom/google/android/libraries/navigation/internal/rn/ab;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
