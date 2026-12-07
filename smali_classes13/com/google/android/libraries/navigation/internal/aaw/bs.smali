.class public final Lcom/google/android/libraries/navigation/internal/aaw/bs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/aaw/bu;


# static fields
.field private static b:Z


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/acb/bm;

.field private final c:Lcom/google/android/libraries/navigation/internal/acb/bm;

.field private final d:I


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/acb/bm;)V
    .locals 2

    sget-object v0, Lcom/google/android/libraries/navigation/internal/aaw/br;->a:Lcom/google/android/libraries/navigation/internal/aaw/br;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aaw/bs;->c:Lcom/google/android/libraries/navigation/internal/acb/bm;

    const/4 p1, 0x5

    const/16 v1, 0xa

    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/aaw/bs;->d:I

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaw/bs;->a:Lcom/google/android/libraries/navigation/internal/acb/bm;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    .line 1
    const-class v1, Lcom/google/android/libraries/navigation/internal/aaw/bs;

    monitor-enter v1

    :try_start_0
    sget-boolean v0, Lcom/google/android/libraries/navigation/internal/aaw/bs;->b:Z

    if-nez v0, :cond_0

    new-instance v4, Lcom/google/android/libraries/navigation/internal/aaw/bq;

    invoke-direct {v4, p0}, Lcom/google/android/libraries/navigation/internal/aaw/bq;-><init>(Lcom/google/android/libraries/navigation/internal/aaw/bs;)V

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/aaw/bs;->d:I

    int-to-long v6, v0

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaw/bs;->c:Lcom/google/android/libraries/navigation/internal/acb/bm;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/google/android/libraries/navigation/internal/adi/bo;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/aaw/bp;

    move-object v3, p0

    .line 2
    invoke-direct/range {v2 .. v8}, Lcom/google/android/libraries/navigation/internal/aaw/bp;-><init>(Lcom/google/android/libraries/navigation/internal/aaw/bs;Ljava/lang/Runnable;Lcom/google/android/libraries/navigation/internal/adi/bo;JLjava/util/concurrent/TimeUnit;)V

    .line 3
    invoke-interface {v5, v2, v6, v7, v8}, Lcom/google/android/libraries/navigation/internal/adi/bo;->g(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lcom/google/android/libraries/navigation/internal/adi/bm;

    move-result-object p0

    .line 2
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/aaw/bj;->a(Lcom/google/android/libraries/navigation/internal/adi/bk;)V

    const/4 p0, 0x1

    sput-boolean p0, Lcom/google/android/libraries/navigation/internal/aaw/bs;->b:Z

    .line 4
    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
