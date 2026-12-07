.class public final synthetic Lcom/google/android/libraries/navigation/internal/nt/b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/ThreadFactory;


# instance fields
.field private final synthetic a:I

.field private final synthetic b:Ljava/util/concurrent/ThreadFactory;


# direct methods
.method public synthetic constructor <init>(ILjava/util/concurrent/ThreadFactory;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/nt/b;->a:I

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/nt/b;->b:Ljava/util/concurrent/ThreadFactory;

    return-void
.end method


# virtual methods
.method public final synthetic newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 4

    sget-object v0, Lcom/google/android/libraries/navigation/internal/nt/c;->a:[I

    const/4 v0, 0x0

    .line 1
    :goto_0
    iget v1, p0, Lcom/google/android/libraries/navigation/internal/nt/b;->a:I

    const/16 v2, 0xa

    if-ge v0, v2, :cond_1

    add-int/lit8 v2, v0, 0x1

    sget-object v3, Lcom/google/android/libraries/navigation/internal/nt/c;->a:[I

    aget v0, v3, v0

    if-lt v1, v0, :cond_0

    goto :goto_1

    :cond_0
    move v0, v2

    goto :goto_0

    :cond_1
    :goto_1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nt/b;->b:Ljava/util/concurrent/ThreadFactory;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/nt/a;

    invoke-direct {v0, v2, v1, p1}, Lcom/google/android/libraries/navigation/internal/nt/a;-><init>(IILjava/lang/Runnable;)V

    .line 2
    invoke-interface {p0, v0}, Ljava/util/concurrent/ThreadFactory;->newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object p0

    .line 3
    invoke-virtual {p0, v2}, Ljava/lang/Thread;->setPriority(I)V

    return-object p0
.end method
