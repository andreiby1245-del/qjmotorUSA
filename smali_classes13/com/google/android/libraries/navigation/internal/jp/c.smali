.class public final Lcom/google/android/libraries/navigation/internal/jp/c;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/ahp/k;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahp/l;->f:Lcom/google/android/libraries/navigation/internal/ahp/l;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahp/k;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/jp/c;->a:Lcom/google/android/libraries/navigation/internal/ahp/k;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/jp/c;->a:Lcom/google/android/libraries/navigation/internal/ahp/k;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ahp/l;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahp/l;->f:Lcom/google/android/libraries/navigation/internal/ahp/l;

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/ahp/l;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/jp/c;->a:Lcom/google/android/libraries/navigation/internal/ahp/k;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->y(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/jp/c;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/jp/c;->a:Lcom/google/android/libraries/navigation/internal/ahp/k;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ahp/l;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/jp/c;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/jp/c;->a:Lcom/google/android/libraries/navigation/internal/ahp/k;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/jp/c;->a:Lcom/google/android/libraries/navigation/internal/ahp/k;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ahp/l;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->r()I

    move-result p0

    return p0

    :cond_0
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/bi;->ak:I

    if-nez v0, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->r()I

    move-result v0

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/bi;->ak:I

    :cond_1
    return v0
.end method
