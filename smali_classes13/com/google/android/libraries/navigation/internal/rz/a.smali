.class public final Lcom/google/android/libraries/navigation/internal/rz/a;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/ia/aa;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ia/aa;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/adi/ca;

    invoke-direct {v1, p1}, Lcom/google/android/libraries/navigation/internal/adi/ca;-><init>(Ljava/util/concurrent/Executor;)V

    const/4 p1, 0x1

    const/4 v2, 0x0

    .line 2
    invoke-direct {v0, v1, p1, v2}, Lcom/google/android/libraries/navigation/internal/ia/aa;-><init>(Ljava/util/concurrent/Executor;ZZ)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/rz/a;->a:Lcom/google/android/libraries/navigation/internal/ia/aa;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/rz/a;->a:Lcom/google/android/libraries/navigation/internal/ia/aa;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/ia/aa;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
