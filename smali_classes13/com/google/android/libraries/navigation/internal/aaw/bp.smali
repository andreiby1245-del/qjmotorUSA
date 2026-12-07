.class final Lcom/google/android/libraries/navigation/internal/aaw/bp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Ljava/lang/Runnable;

.field final synthetic b:Lcom/google/android/libraries/navigation/internal/adi/bo;

.field final synthetic c:J

.field final synthetic d:Ljava/util/concurrent/TimeUnit;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/aaw/bs;Ljava/lang/Runnable;Lcom/google/android/libraries/navigation/internal/adi/bo;JLjava/util/concurrent/TimeUnit;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/aaw/bp;->a:Ljava/lang/Runnable;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/aaw/bp;->b:Lcom/google/android/libraries/navigation/internal/adi/bo;

    iput-wide p4, p0, Lcom/google/android/libraries/navigation/internal/aaw/bp;->c:J

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/aaw/bp;->d:Ljava/util/concurrent/TimeUnit;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaw/bp;->a:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/aaw/bp;->c:J

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/aaw/bp;->d:Ljava/util/concurrent/TimeUnit;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/aaw/bp;->b:Lcom/google/android/libraries/navigation/internal/adi/bo;

    .line 2
    invoke-interface {v3, p0, v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/adi/bo;->g(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lcom/google/android/libraries/navigation/internal/adi/bm;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/aaw/bj;->a(Lcom/google/android/libraries/navigation/internal/adi/bk;)V

    return-void
.end method
