.class public final Lcom/google/android/libraries/navigation/internal/dv/aj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/jh/w;


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/jh/w;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/jh/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/dv/aj;->a:Lcom/google/android/libraries/navigation/internal/jh/w;

    return-void
.end method


# virtual methods
.method public final D()Lcom/google/android/libraries/navigation/internal/ajg/h;
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/dv/aj;->a:Lcom/google/android/libraries/navigation/internal/jh/w;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/jh/w;->D()Lcom/google/android/libraries/navigation/internal/ajg/h;

    move-result-object p0

    const/4 v0, 0x5

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p0, v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;

    .line 3
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->y(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    .line 1
    check-cast v0, Lcom/google/android/libraries/navigation/internal/ajg/g;

    sget p0, Lcom/google/android/libraries/navigation/internal/ajg/l;->e:I

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 4
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_0

    .line 5
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/ajg/g;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 6
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ajg/h;

    add-int/lit8 v3, p0, -0x2

    if-eqz p0, :cond_3

    iput v3, v2, Lcom/google/android/libraries/navigation/internal/ajg/h;->b:I

    iget p0, v2, Lcom/google/android/libraries/navigation/internal/ajg/h;->a:I

    or-int/lit8 p0, p0, 0x1

    iput p0, v2, Lcom/google/android/libraries/navigation/internal/ajg/h;->a:I

    sget p0, Lcom/google/android/libraries/navigation/internal/ajg/j;->ag:I

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 8
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_1

    .line 9
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/ajg/g;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 10
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ajg/h;

    add-int/lit8 v3, p0, -0x2

    if-eqz p0, :cond_2

    .line 7
    iput v3, v2, Lcom/google/android/libraries/navigation/internal/ajg/h;->c:I

    iget p0, v2, Lcom/google/android/libraries/navigation/internal/ajg/h;->a:I

    or-int/lit8 p0, p0, 0x2

    iput p0, v2, Lcom/google/android/libraries/navigation/internal/ajg/h;->a:I

    .line 12
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ajg/h;

    return-object p0

    .line 11
    :cond_2
    throw v1

    .line 7
    :cond_3
    throw v1
.end method

.method public final c()D
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final d()D
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final t()Ljava/time/Duration;
    .locals 0

    .line 1
    sget-object p0, Ljava/time/Duration;->ZERO:Ljava/time/Duration;

    return-object p0
.end method

.method public final u()Z
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final v()Ljava/time/Instant;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method
