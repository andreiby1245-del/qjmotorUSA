.class final Lcom/google/android/libraries/navigation/internal/xq/a;
.super Lcom/google/android/libraries/navigation/internal/xq/c;
.source "PG"


# instance fields
.field private a:Z

.field private b:B


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/xq/c;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/xq/d;
    .locals 2

    .line 1
    iget-byte v0, p0, Lcom/google/android/libraries/navigation/internal/xq/a;->b:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    new-instance v0, Lcom/google/android/libraries/navigation/internal/xq/b;

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/xq/a;->a:Z

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/xq/b;-><init>(Z)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final b(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/xq/a;->a:Z

    const/4 p1, 0x1

    iput-byte p1, p0, Lcom/google/android/libraries/navigation/internal/xq/a;->b:B

    return-void
.end method
