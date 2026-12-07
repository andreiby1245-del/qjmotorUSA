.class final Lcom/google/android/libraries/navigation/internal/adi/bg;
.super Ljava/util/concurrent/locks/AbstractOwnableSynchronizer;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/adi/bi;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/adi/bi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/locks/AbstractOwnableSynchronizer;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/adi/bg;->a:Lcom/google/android/libraries/navigation/internal/adi/bi;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Thread;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Ljava/util/concurrent/locks/AbstractOwnableSynchronizer;->setExclusiveOwnerThread(Ljava/lang/Thread;)V

    return-void
.end method

.method public final run()V
    .locals 0

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/adi/bg;->a:Lcom/google/android/libraries/navigation/internal/adi/bi;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/adi/bi;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
