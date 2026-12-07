.class public final Lcom/google/android/libraries/navigation/internal/sn/b;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/pr/c;


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/akh/a;

.field private final b:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/akh/a;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/sn/b;->b:Ljava/util/concurrent/atomic/AtomicLong;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/sn/b;->a:Lcom/google/android/libraries/navigation/internal/akh/a;

    return-void
.end method

.method private final c()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/sn/b;->b:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v0

    return-wide v0
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/ahz/b;Lcom/google/android/libraries/navigation/internal/ahp/d;)Lcom/google/android/libraries/navigation/internal/pr/b;
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/sn/a;

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/sn/b;->c()J

    move-result-wide v1

    new-instance v3, Lcom/google/android/libraries/navigation/internal/pr/a;

    invoke-direct {v3, v1, v2}, Lcom/google/android/libraries/navigation/internal/pr/a;-><init>(J)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/sn/b;->a:Lcom/google/android/libraries/navigation/internal/akh/a;

    invoke-direct {v0, p0, v3}, Lcom/google/android/libraries/navigation/internal/sn/a;-><init>(Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/pr/d;)V

    .line 2
    invoke-interface {v0, p1, p2}, Lcom/google/android/libraries/navigation/internal/pr/b;->a(Lcom/google/android/libraries/navigation/internal/ahz/b;Lcom/google/android/libraries/navigation/internal/ahp/d;)V

    return-object v0
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/ahz/b;Lcom/google/android/libraries/navigation/internal/ahp/d;)Lcom/google/android/libraries/navigation/internal/pr/b;
    .locals 3

    .line 1
    new-instance p2, Lcom/google/android/libraries/navigation/internal/sn/a;

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/sn/b;->c()J

    move-result-wide v0

    new-instance v2, Lcom/google/android/libraries/navigation/internal/pr/a;

    invoke-direct {v2, v0, v1}, Lcom/google/android/libraries/navigation/internal/pr/a;-><init>(J)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/sn/b;->a:Lcom/google/android/libraries/navigation/internal/akh/a;

    invoke-direct {p2, p0, v2, p1}, Lcom/google/android/libraries/navigation/internal/sn/a;-><init>(Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/pr/d;Lcom/google/android/libraries/navigation/internal/ahz/b;)V

    return-object p2
.end method
