.class public abstract Lcom/google/android/libraries/navigation/internal/abk/n;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static h()Lcom/google/android/libraries/navigation/internal/abk/m;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/abk/a;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/abk/a;-><init>()V

    sget-object v1, Lcom/google/android/libraries/navigation/internal/abk/t;->a:Lcom/google/android/libraries/navigation/internal/abk/t;

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/abk/a;->b:Lcom/google/android/libraries/navigation/internal/abk/ai;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/abk/m;->b()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/abk/a;->c:Z

    iget-byte v2, v0, Lcom/google/android/libraries/navigation/internal/abk/a;->d:B

    or-int/2addr v1, v2

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/google/android/libraries/navigation/internal/abk/a;->d:B

    return-object v0
.end method


# virtual methods
.method public abstract a()Landroid/net/Uri;
.end method

.method public abstract b()Lcom/google/android/libraries/navigation/internal/aiz/cy;
.end method

.method public abstract c()Lcom/google/android/libraries/navigation/internal/acb/al;
.end method

.method public abstract d()Lcom/google/android/libraries/navigation/internal/acd/es;
.end method

.method public abstract e()Lcom/google/android/libraries/navigation/internal/abk/ai;
.end method

.method public abstract f()Z
.end method

.method public abstract g()V
.end method
