.class public abstract Lcom/google/android/libraries/navigation/internal/md/s;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c(Lcom/google/android/libraries/navigation/internal/akd/h;)Lcom/google/android/libraries/navigation/internal/md/s;
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/mm/bk;->e(Z)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/md/i;

    .line 2
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/mm/bk;->j(Ljava/lang/Object;)V

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/md/i;-><init>(Lcom/google/android/libraries/navigation/internal/akd/h;)V

    return-object v0
.end method


# virtual methods
.method public abstract a()Lcom/google/android/libraries/navigation/internal/akd/h;
.end method

.method public abstract b()V
.end method
