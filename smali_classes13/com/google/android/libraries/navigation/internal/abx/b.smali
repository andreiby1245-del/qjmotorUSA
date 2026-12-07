.class public final Lcom/google/android/libraries/navigation/internal/abx/b;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/adi/ax;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/adi/ax;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/abx/b;->a:Lcom/google/android/libraries/navigation/internal/adi/ax;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/android/libraries/navigation/internal/adi/bk;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/abx/b;->a:Lcom/google/android/libraries/navigation/internal/adi/ax;

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/abx/f;->b(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Callable;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/adi/ax;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p0

    return-object p0
.end method
