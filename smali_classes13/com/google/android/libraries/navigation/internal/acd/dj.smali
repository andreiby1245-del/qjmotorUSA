.class public abstract Lcom/google/android/libraries/navigation/internal/acd/dj;
.super Lcom/google/android/libraries/navigation/internal/acd/dm;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/acd/hn;


# direct methods
.method protected constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/acd/dm;-><init>()V

    return-void
.end method


# virtual methods
.method protected abstract a()Lcom/google/android/libraries/navigation/internal/acd/hn;
.end method

.method protected bridge synthetic b()Lcom/google/android/libraries/navigation/internal/acd/kc;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public c(Ljava/lang/Object;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/dj;->a()Lcom/google/android/libraries/navigation/internal/acd/hn;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/hn;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final d(Ljava/lang/Object;)Ljava/util/List;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method
