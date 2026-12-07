.class public Lcom/google/android/libraries/navigation/internal/ay/m;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final b:Lcom/google/android/libraries/navigation/internal/acf/j;


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/acb/al;

.field private final c:Lcom/google/android/libraries/navigation/internal/gv/m;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "com.google.android.libraries.navigation.internal.ay.m"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acf/j;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acf/j;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ay/m;->b:Lcom/google/android/libraries/navigation/internal/acf/j;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/acb/al;Lcom/google/android/libraries/navigation/internal/gv/m;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/acb/al;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/acb/al;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ald/a;

    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/an/a;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/al;->i(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ay/m;->a:Lcom/google/android/libraries/navigation/internal/acb/al;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/ay/m;->c:Lcom/google/android/libraries/navigation/internal/gv/m;

    return-void
.end method

.method public static b(Lcom/google/android/libraries/navigation/internal/ake/mu;)I
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ake/mu;->b:Lcom/google/android/libraries/navigation/internal/ake/me;

    if-nez p0, :cond_0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/ake/me;->o:Lcom/google/android/libraries/navigation/internal/ake/me;

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ake/me;->m:Lcom/google/android/libraries/navigation/internal/ake/nc;

    if-nez v0, :cond_1

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ake/nc;->c:Lcom/google/android/libraries/navigation/internal/ake/nc;

    :cond_1
    iget v0, v0, Lcom/google/android/libraries/navigation/internal/ake/nc;->a:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ake/me;->m:Lcom/google/android/libraries/navigation/internal/ake/nc;

    if-nez p0, :cond_2

    sget-object p0, Lcom/google/android/libraries/navigation/internal/ake/nc;->c:Lcom/google/android/libraries/navigation/internal/ake/nc;

    :cond_2
    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ake/nc;->b:I

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/aic/bi;->a(I)I

    move-result p0

    if-nez p0, :cond_3

    sget p0, Lcom/google/android/libraries/navigation/internal/aic/bi;->a:I

    :cond_3
    return p0

    :cond_4
    const/4 p0, 0x0

    return p0
.end method

.method private static c(Lcom/google/android/libraries/navigation/internal/ake/mu;)Z
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ake/mu;->b:Lcom/google/android/libraries/navigation/internal/ake/me;

    if-nez p0, :cond_0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/ake/me;->o:Lcom/google/android/libraries/navigation/internal/ake/me;

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ake/me;->b:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 2
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/aid/mh;

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/aid/mh;->j:I

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/aid/ly;->b(I)Lcom/google/android/libraries/navigation/internal/aid/ly;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/google/android/libraries/navigation/internal/aid/ly;->e:Lcom/google/android/libraries/navigation/internal/aid/ly;

    :cond_2
    sget-object v1, Lcom/google/android/libraries/navigation/internal/aid/ly;->a:Lcom/google/android/libraries/navigation/internal/aid/ly;

    if-ne v0, v1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/ake/mu;ZJLcom/google/android/libraries/navigation/internal/ay/h;Z)Lcom/google/android/libraries/navigation/internal/ay/j;
    .locals 8

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ay/a;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ay/a;-><init>()V

    iget-byte v1, v0, Lcom/google/android/libraries/navigation/internal/ay/a;->f:B

    or-int/lit8 v1, v1, 0x4

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/google/android/libraries/navigation/internal/ay/a;->f:B

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, v0, Lcom/google/android/libraries/navigation/internal/ay/a;->a:Lcom/google/android/libraries/navigation/internal/ake/mu;

    iput-boolean p2, v0, Lcom/google/android/libraries/navigation/internal/ay/a;->c:Z

    iget-byte p2, v0, Lcom/google/android/libraries/navigation/internal/ay/a;->f:B

    iput-wide p3, v0, Lcom/google/android/libraries/navigation/internal/ay/a;->d:J

    or-int/lit8 p2, p2, 0x3

    int-to-byte p2, p2

    iput-byte p2, v0, Lcom/google/android/libraries/navigation/internal/ay/a;->f:B

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/ay/m;->c:Lcom/google/android/libraries/navigation/internal/gv/m;

    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/gv/m;->a()Lcom/google/android/libraries/navigation/internal/jh/g;

    move-result-object p2

    .line 2
    new-instance p3, Lcom/google/android/libraries/navigation/internal/jh/h;

    invoke-direct {p3, p2}, Lcom/google/android/libraries/navigation/internal/jh/h;-><init>(Lcom/google/android/libraries/navigation/internal/jh/g;)V

    iget-object p2, p3, Lcom/google/android/libraries/navigation/internal/jh/h;->b:Lcom/google/android/libraries/navigation/internal/zj/i;

    const/4 p3, 0x5

    const/4 p4, 0x0

    .line 3
    invoke-virtual {p2, p3, p4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/google/android/libraries/navigation/internal/aiz/bb;

    .line 4
    invoke-virtual {p3, p2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->y(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    .line 5
    check-cast p3, Lcom/google/android/libraries/navigation/internal/zj/f;

    .line 6
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/ay/m;->c(Lcom/google/android/libraries/navigation/internal/ake/mu;)Z

    move-result p1

    iget-object p2, p3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 7
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p2

    if-nez p2, :cond_0

    .line 8
    invoke-virtual {p3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object p2, p3, Lcom/google/android/libraries/navigation/internal/zj/f;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 9
    check-cast p2, Lcom/google/android/libraries/navigation/internal/zj/i;

    iget p4, p2, Lcom/google/android/libraries/navigation/internal/zj/i;->a:I

    const/4 v1, 0x2

    or-int/2addr p4, v1

    iput p4, p2, Lcom/google/android/libraries/navigation/internal/zj/i;->a:I

    iput-boolean p1, p2, Lcom/google/android/libraries/navigation/internal/zj/i;->c:Z

    iget-object p1, p3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 10
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p1

    if-nez p1, :cond_1

    .line 11
    invoke-virtual {p3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object p1, p3, Lcom/google/android/libraries/navigation/internal/zj/f;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 12
    check-cast p1, Lcom/google/android/libraries/navigation/internal/zj/i;

    iget p2, p1, Lcom/google/android/libraries/navigation/internal/zj/i;->a:I

    or-int/lit16 p2, p2, 0x200

    iput p2, p1, Lcom/google/android/libraries/navigation/internal/zj/i;->a:I

    const/4 p2, 0x1

    iput-boolean p2, p1, Lcom/google/android/libraries/navigation/internal/zj/i;->k:Z

    .line 13
    invoke-virtual {p3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/zj/i;

    new-instance p3, Lcom/google/android/libraries/navigation/internal/jh/g;

    .line 14
    invoke-direct {p3}, Lcom/google/android/libraries/navigation/internal/jh/g;-><init>()V

    .line 15
    sget-object p4, Lcom/google/android/libraries/navigation/internal/zj/k;->f:Lcom/google/android/libraries/navigation/internal/zj/k;

    .line 16
    invoke-virtual {p4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object p4

    check-cast p4, Lcom/google/android/libraries/navigation/internal/zj/j;

    if-eq p2, p6, :cond_2

    goto :goto_0

    :cond_2
    move p2, v1

    :goto_0
    iget-object p6, p4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 17
    invoke-virtual {p6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p6

    if-nez p6, :cond_3

    .line 18
    invoke-virtual {p4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3
    iget-object p6, p4, Lcom/google/android/libraries/navigation/internal/zj/j;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 19
    check-cast p6, Lcom/google/android/libraries/navigation/internal/zj/k;

    iget v2, p6, Lcom/google/android/libraries/navigation/internal/zj/k;->a:I

    or-int/2addr v1, v2

    iput v1, p6, Lcom/google/android/libraries/navigation/internal/zj/k;->a:I

    iput p2, p6, Lcom/google/android/libraries/navigation/internal/zj/k;->c:I

    .line 15
    invoke-virtual {p4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/navigation/internal/zj/k;

    invoke-virtual {p3, p2}, Lcom/google/android/libraries/navigation/internal/jh/g;->a(Lcom/google/android/libraries/navigation/internal/zj/k;)V

    iput-object p1, p3, Lcom/google/android/libraries/navigation/internal/jh/g;->a:Lcom/google/android/libraries/navigation/internal/zj/i;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/jh/h;

    .line 20
    invoke-direct {p1, p3}, Lcom/google/android/libraries/navigation/internal/jh/h;-><init>(Lcom/google/android/libraries/navigation/internal/jh/g;)V

    .line 21
    iput-object p1, v0, Lcom/google/android/libraries/navigation/internal/ay/a;->b:Lcom/google/android/libraries/navigation/internal/jh/h;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/ay/l;

    .line 22
    invoke-direct {p1, p0, p5}, Lcom/google/android/libraries/navigation/internal/ay/l;-><init>(Lcom/google/android/libraries/navigation/internal/ay/m;Lcom/google/android/libraries/navigation/internal/ay/h;)V

    .line 23
    iput-object p1, v0, Lcom/google/android/libraries/navigation/internal/ay/a;->e:Lcom/google/android/libraries/navigation/internal/jh/i;

    iget-byte p0, v0, Lcom/google/android/libraries/navigation/internal/ay/a;->f:B

    or-int/lit8 p0, p0, 0x8

    int-to-byte p1, p0

    iput-byte p1, v0, Lcom/google/android/libraries/navigation/internal/ay/a;->f:B

    const/16 p1, 0xf

    if-ne p0, p1, :cond_4

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/ay/a;->a:Lcom/google/android/libraries/navigation/internal/ake/mu;

    if-eqz v2, :cond_4

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/ay/a;->b:Lcom/google/android/libraries/navigation/internal/jh/h;

    if-eqz v3, :cond_4

    iget-object v7, v0, Lcom/google/android/libraries/navigation/internal/ay/a;->e:Lcom/google/android/libraries/navigation/internal/jh/i;

    if-eqz v7, :cond_4

    .line 24
    new-instance v1, Lcom/google/android/libraries/navigation/internal/ay/b;

    iget-boolean v4, v0, Lcom/google/android/libraries/navigation/internal/ay/a;->c:Z

    iget-wide v5, v0, Lcom/google/android/libraries/navigation/internal/ay/a;->d:J

    invoke-direct/range {v1 .. v7}, Lcom/google/android/libraries/navigation/internal/ay/b;-><init>(Lcom/google/android/libraries/navigation/internal/ake/mu;Lcom/google/android/libraries/navigation/internal/jh/h;ZJLcom/google/android/libraries/navigation/internal/jh/i;)V

    return-object v1

    .line 23
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 24
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method
