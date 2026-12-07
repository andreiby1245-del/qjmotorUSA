.class public final Lcom/google/android/libraries/navigation/internal/rn/al;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/rn/z;


# instance fields
.field private final a:Lcom/google/android/libraries/geo/mapcore/internal/model/co;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/geo/mapcore/internal/model/co;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/rn/al;->a:Lcom/google/android/libraries/geo/mapcore/internal/model/co;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/qr/d;Lcom/google/android/libraries/navigation/internal/ahs/ag;)V
    .locals 1
    .param p1    # Lcom/google/android/libraries/navigation/internal/qr/d;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/rn/al;->a:Lcom/google/android/libraries/geo/mapcore/internal/model/co;

    check-cast p0, Lcom/google/android/libraries/geo/mapcore/internal/model/b;

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/b;->p:Lcom/google/android/libraries/navigation/internal/aiq/b;

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget-object p1, Lcom/google/android/libraries/navigation/internal/akb/b;->c:Lcom/google/android/libraries/navigation/internal/akb/b;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/akb/a;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_1

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/akb/a;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 5
    check-cast v0, Lcom/google/android/libraries/navigation/internal/akb/b;

    iput-object p0, v0, Lcom/google/android/libraries/navigation/internal/akb/b;->b:Lcom/google/android/libraries/navigation/internal/aiq/b;

    iget p0, v0, Lcom/google/android/libraries/navigation/internal/akb/b;->a:I

    or-int/lit8 p0, p0, 0x1

    iput p0, v0, Lcom/google/android/libraries/navigation/internal/akb/b;->a:I

    .line 1
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/akb/b;

    .line 6
    sget-object p1, Lcom/google/android/libraries/navigation/internal/ahp/d;->a:Lcom/google/android/libraries/navigation/internal/ahp/d;

    .line 7
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahp/c;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/akb/b;->d:Lcom/google/android/libraries/navigation/internal/aiz/bh;

    .line 8
    invoke-virtual {p1, v0, p0}, Lcom/google/android/libraries/navigation/internal/aiz/bd;->E(Lcom/google/android/libraries/navigation/internal/aiz/ap;Ljava/lang/Object;)V

    .line 9
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ahp/d;

    .line 10
    invoke-virtual {p2, p0}, Lcom/google/android/libraries/navigation/internal/ahs/ag;->f(Lcom/google/android/libraries/navigation/internal/ahp/d;)V

    return-void
.end method

.method public final b(Ljava/util/List;Lcom/google/android/libraries/navigation/internal/rn/ab;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
