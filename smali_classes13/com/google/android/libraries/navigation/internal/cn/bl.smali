.class public abstract Lcom/google/android/libraries/navigation/internal/cn/bl;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a()Lcom/google/android/libraries/navigation/internal/cn/bm;
.end method

.method public abstract b(Lcom/google/android/libraries/navigation/internal/aid/cf;)V
.end method

.method public final c()Lcom/google/android/libraries/navigation/internal/cn/bm;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/cn/bl;->a()Lcom/google/android/libraries/navigation/internal/cn/bm;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/cn/r;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/cn/r;->a:Lcom/google/android/libraries/navigation/internal/ph/av;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/cn/r;->b:Lcom/google/android/libraries/navigation/internal/pk/g;

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :cond_1
    :goto_0
    const-string v0, "You cannot set V2 MapStyle properties when V3 Style properties are set."

    .line 2
    invoke-static {v2, v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->k(ZLjava/lang/Object;)V

    return-object p0
.end method
