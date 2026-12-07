.class public final Lcom/google/android/libraries/navigation/internal/qi/h;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final a:Ljava/time/Duration;


# instance fields
.field public final b:Lcom/google/android/libraries/navigation/internal/nq/a;

.field public final c:Lcom/google/android/libraries/navigation/internal/lr/d;

.field public final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public e:Z

.field public f:Z

.field public g:Z

.field public final h:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public final i:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public final p:Lcom/google/android/libraries/navigation/internal/sf/b;

.field private final q:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide/16 v0, 0xf

    .line 1
    invoke-static {v0, v1}, Ljava/time/Duration;->ofSeconds(J)Ljava/time/Duration;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/qi/h;->a:Ljava/time/Duration;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/nq/a;Lcom/google/android/libraries/navigation/internal/sf/b;Lcom/google/android/libraries/navigation/internal/lr/d;Ljava/util/concurrent/Executor;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qi/h;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/qi/h;->e:Z

    iput-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/qi/h;->f:Z

    iput-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/qi/h;->g:Z

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 2
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qi/h;->h:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qi/h;->i:Ljava/util/concurrent/ConcurrentLinkedQueue;

    iput v1, p0, Lcom/google/android/libraries/navigation/internal/qi/h;->j:I

    iput v1, p0, Lcom/google/android/libraries/navigation/internal/qi/h;->k:I

    iput v1, p0, Lcom/google/android/libraries/navigation/internal/qi/h;->l:I

    iput v1, p0, Lcom/google/android/libraries/navigation/internal/qi/h;->m:I

    iput v1, p0, Lcom/google/android/libraries/navigation/internal/qi/h;->n:I

    iput v1, p0, Lcom/google/android/libraries/navigation/internal/qi/h;->o:I

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qi/h;->b:Lcom/google/android/libraries/navigation/internal/nq/a;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/qi/h;->p:Lcom/google/android/libraries/navigation/internal/sf/b;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/qi/h;->c:Lcom/google/android/libraries/navigation/internal/lr/d;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/qi/h;->q:Ljava/util/concurrent/Executor;

    iput-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/qi/h;->e:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/qi/f;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/qi/f;-><init>(Lcom/google/android/libraries/navigation/internal/qi/h;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qi/h;->q:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
