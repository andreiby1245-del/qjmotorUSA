.class public final Lcom/google/android/libraries/navigation/internal/vp/a;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/vq/c;
.implements Lcom/google/android/libraries/navigation/internal/yt/a;


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/vq/b;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ka/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/google/android/libraries/navigation/internal/om/i;->b()V

    .line 2
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/vq/c;->d(Lcom/google/android/libraries/navigation/internal/ka/f;)Lcom/google/android/libraries/navigation/internal/vq/b;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/vp/a;->a:Lcom/google/android/libraries/navigation/internal/vq/b;

    new-instance p0, Ljava/util/HashSet;

    .line 3
    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/vq/b;
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/om/i;->b()V

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/vq/b;->a:Lcom/google/android/libraries/navigation/internal/vq/b;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/vp/a;->a:Lcom/google/android/libraries/navigation/internal/vq/b;

    return-object p0
.end method

.method public final b()Z
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final c()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/om/i;->b()V

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/vp/a;->a()Lcom/google/android/libraries/navigation/internal/vq/b;

    move-result-object p0

    sget-object v0, Lcom/google/android/libraries/navigation/internal/vq/b;->c:Lcom/google/android/libraries/navigation/internal/vq/b;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
