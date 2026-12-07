.class public abstract Lcom/google/android/libraries/navigation/internal/acb/v;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/acb/z;


# instance fields
.field private transient a:Lcom/google/android/libraries/navigation/internal/acb/v;


# direct methods
.method protected constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/acb/v;->aY(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public aY(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 1
    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/acb/v;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    return-object p0
.end method

.method public aZ(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 1
    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/acb/v;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    return-object p0
.end method

.method protected abstract d(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method protected abstract e(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public final f()Lcom/google/android/libraries/navigation/internal/acb/v;
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acb/v;->a:Lcom/google/android/libraries/navigation/internal/acb/v;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/libraries/navigation/internal/acb/u;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/acb/u;-><init>(Lcom/google/android/libraries/navigation/internal/acb/v;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/acb/v;->a:Lcom/google/android/libraries/navigation/internal/acb/v;

    :cond_0
    return-object v0
.end method
