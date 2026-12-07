.class final Lcom/google/android/libraries/navigation/internal/cn/q;
.super Lcom/google/android/libraries/navigation/internal/cn/bl;
.source "PG"


# instance fields
.field public a:Lcom/google/android/libraries/navigation/internal/ph/av;

.field public b:Lcom/google/android/libraries/navigation/internal/pk/g;

.field private c:Lcom/google/android/libraries/navigation/internal/aid/cf;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/cn/bl;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/cn/bm;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/cn/q;->c:Lcom/google/android/libraries/navigation/internal/aid/cf;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/google/android/libraries/navigation/internal/cn/r;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/cn/q;->a:Lcom/google/android/libraries/navigation/internal/ph/av;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cn/q;->b:Lcom/google/android/libraries/navigation/internal/pk/g;

    invoke-direct {v1, v0, v2, p0}, Lcom/google/android/libraries/navigation/internal/cn/r;-><init>(Lcom/google/android/libraries/navigation/internal/aid/cf;Lcom/google/android/libraries/navigation/internal/ph/av;Lcom/google/android/libraries/navigation/internal/pk/g;)V

    return-object v1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/aid/cf;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/cn/q;->c:Lcom/google/android/libraries/navigation/internal/aid/cf;

    return-void
.end method
