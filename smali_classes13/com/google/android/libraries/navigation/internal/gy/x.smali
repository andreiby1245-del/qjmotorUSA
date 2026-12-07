.class public abstract Lcom/google/android/libraries/navigation/internal/gy/x;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final c:Lcom/google/android/libraries/navigation/internal/gy/x;

.field public static final d:Lcom/google/android/libraries/navigation/internal/gy/x;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/gy/x;->f()Lcom/google/android/libraries/navigation/internal/gy/w;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/gy/w;->c()Lcom/google/android/libraries/navigation/internal/gy/x;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/gy/x;->c:Lcom/google/android/libraries/navigation/internal/gy/x;

    .line 2
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/gy/x;->f()Lcom/google/android/libraries/navigation/internal/gy/w;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/gy/w;->b(Z)V

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/gy/w;->c()Lcom/google/android/libraries/navigation/internal/gy/x;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/gy/x;->d:Lcom/google/android/libraries/navigation/internal/gy/x;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static f()Lcom/google/android/libraries/navigation/internal/gy/w;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/gy/d;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/gy/d;-><init>()V

    iget-byte v1, v0, Lcom/google/android/libraries/navigation/internal/gy/d;->d:B

    or-int/lit8 v1, v1, 0x1

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/google/android/libraries/navigation/internal/gy/d;->d:B

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/gy/w;->b(Z)V

    return-object v0
.end method


# virtual methods
.method public abstract a()Ljava/lang/Integer;
.end method

.method public abstract b()Ljava/lang/Integer;
.end method

.method public abstract c()Z
.end method

.method public abstract d()Lcom/google/android/libraries/navigation/internal/yx/d;
.end method

.method public abstract e()V
.end method
