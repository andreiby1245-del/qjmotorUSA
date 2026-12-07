.class public Lcom/google/android/libraries/navigation/internal/rs/cf;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final f:Lcom/google/android/libraries/navigation/internal/acf/j;


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/ahs/an;

.field public final b:Lcom/google/android/libraries/navigation/internal/rt/g;

.field public final c:Lcom/google/android/libraries/navigation/internal/rt/d;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final d:Lcom/google/android/libraries/navigation/internal/rt/d;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public e:I

.field private final g:J

.field private final h:Lcom/google/android/libraries/navigation/internal/adi/bo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "com.google.android.libraries.navigation.internal.rs.cf"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acf/j;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acf/j;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/rs/cf;->f:Lcom/google/android/libraries/navigation/internal/acf/j;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ahs/an;Lcom/google/android/libraries/navigation/internal/rt/g;Lcom/google/android/libraries/navigation/internal/rt/d;Lcom/google/android/libraries/navigation/internal/rt/d;Lcom/google/android/libraries/navigation/internal/adi/bo;)V
    .locals 1
    .param p3    # Lcom/google/android/libraries/navigation/internal/rt/d;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/google/android/libraries/navigation/internal/rt/d;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Lcom/google/android/libraries/navigation/internal/rs/ce;->a:I

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/rs/cf;->e:I

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/rs/cf;->a:Lcom/google/android/libraries/navigation/internal/ahs/an;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/rs/cf;->b:Lcom/google/android/libraries/navigation/internal/rt/g;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/rs/cf;->d:Lcom/google/android/libraries/navigation/internal/rt/d;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/rs/cf;->c:Lcom/google/android/libraries/navigation/internal/rt/d;

    sget-object p2, Lcom/google/android/libraries/navigation/internal/ahs/an;->q:Lcom/google/android/libraries/navigation/internal/ahs/an;

    if-ne p1, p2, :cond_0

    const-wide/16 p1, 0x3e8

    goto :goto_0

    :cond_0
    const-wide/16 p1, 0xbb8

    :goto_0
    iput-wide p1, p0, Lcom/google/android/libraries/navigation/internal/rs/cf;->g:J

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/rs/cf;->h:Lcom/google/android/libraries/navigation/internal/adi/bo;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Z)V
    .locals 4

    monitor-enter p0

    if-eqz p1, :cond_3

    .line 1
    :try_start_0
    iget p1, p0, Lcom/google/android/libraries/navigation/internal/rs/cf;->e:I

    sget v0, Lcom/google/android/libraries/navigation/internal/rs/ce;->a:I

    if-eq p1, v0, :cond_2

    iget p1, p0, Lcom/google/android/libraries/navigation/internal/rs/cf;->e:I

    sget v0, Lcom/google/android/libraries/navigation/internal/rs/ce;->b:I

    if-ne p1, v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    sget v0, Lcom/google/android/libraries/navigation/internal/rs/ce;->c:I

    if-ne p1, v0, :cond_1

    goto :goto_1

    :cond_1
    sget v0, Lcom/google/android/libraries/navigation/internal/rs/ce;->e:I

    if-eq p1, v0, :cond_5

    sget v1, Lcom/google/android/libraries/navigation/internal/rs/ce;->d:I

    if-ne p1, v1, :cond_5

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/rs/cf;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    .line 1
    :cond_2
    :goto_0
    :try_start_1
    sget p1, Lcom/google/android/libraries/navigation/internal/rs/ce;->c:I

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/rs/cf;->e:I

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/rs/cf;->h:Lcom/google/android/libraries/navigation/internal/adi/bo;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/rs/cd;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/rs/cd;-><init>(Lcom/google/android/libraries/navigation/internal/rs/cf;)V

    .line 2
    invoke-interface {p1, v0}, Lcom/google/android/libraries/navigation/internal/adi/bo;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_3
    :try_start_2
    iget p1, p0, Lcom/google/android/libraries/navigation/internal/rs/cf;->e:I

    sget v0, Lcom/google/android/libraries/navigation/internal/rs/ce;->a:I

    if-ne p1, v0, :cond_4

    sget p1, Lcom/google/android/libraries/navigation/internal/rs/ce;->b:I

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/rs/cf;->e:I

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/rs/cf;->h:Lcom/google/android/libraries/navigation/internal/adi/bo;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/rs/cd;

    .line 3
    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/rs/cd;-><init>(Lcom/google/android/libraries/navigation/internal/rs/cf;)V

    iget-wide v1, p0, Lcom/google/android/libraries/navigation/internal/rs/cf;->g:J

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 4
    invoke-interface {p1, v0, v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/adi/bo;->g(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lcom/google/android/libraries/navigation/internal/adi/bm;

    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Lcom/google/android/libraries/navigation/internal/ia/m;->a(Lcom/google/android/libraries/navigation/internal/adi/bk;Ljava/util/concurrent/Executor;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :cond_4
    :try_start_3
    iget p1, p0, Lcom/google/android/libraries/navigation/internal/rs/cf;->e:I

    sget v0, Lcom/google/android/libraries/navigation/internal/rs/ce;->b:I

    if-eq p1, v0, :cond_5

    sget v0, Lcom/google/android/libraries/navigation/internal/rs/ce;->c:I

    if-eq p1, v0, :cond_5

    sget v0, Lcom/google/android/libraries/navigation/internal/rs/ce;->e:I

    if-eq p1, v0, :cond_5

    sget v1, Lcom/google/android/libraries/navigation/internal/rs/ce;->d:I

    if-ne p1, v1, :cond_5

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/rs/cf;->e:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    .line 2
    :cond_5
    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method
