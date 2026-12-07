.class public final Lcom/google/android/libraries/navigation/internal/adi/av;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field a:Lcom/google/android/libraries/navigation/internal/adi/bk;

.field b:Ljava/util/concurrent/Future;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/adi/bk;Ljava/util/concurrent/Future;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/adi/av;->a:Lcom/google/android/libraries/navigation/internal/adi/bk;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/adi/av;->b:Ljava/util/concurrent/Future;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/adi/av;->a:Lcom/google/android/libraries/navigation/internal/adi/bk;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/adi/av;->b:Ljava/util/concurrent/Future;

    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/adi/ba;->q(Lcom/google/android/libraries/navigation/internal/adi/bk;Ljava/util/concurrent/Future;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/adi/av;->a:Lcom/google/android/libraries/navigation/internal/adi/bk;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/adi/av;->b:Ljava/util/concurrent/Future;

    return-void
.end method
