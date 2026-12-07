.class Lcom/google/android/libraries/navigation/internal/qu/bx$a;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final g:Lcom/google/android/libraries/navigation/internal/acf/j;


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public d:Ljava/util/List;

.field public e:Ljava/util/List;

.field public final f:Lcom/google/android/libraries/navigation/internal/on/m;

.field private final h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "com.google.android.libraries.navigation.internal.qu.bx$a"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acf/j;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acf/j;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/qu/bx$a;->g:Lcom/google/android/libraries/navigation/internal/acf/j;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/on/m;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/bx$a;->d:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    .line 2
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/bx$a;->e:Ljava/util/List;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qu/bx$a;->f:Lcom/google/android/libraries/navigation/internal/on/m;

    iput-boolean p2, p0, Lcom/google/android/libraries/navigation/internal/qu/bx$a;->h:Z

    return-void
.end method


# virtual methods
.method final declared-synchronized a()V
    .locals 4

    monitor-enter p0

    const/4 v0, 0x1

    .line 1
    :try_start_0
    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/qu/bx$a;->c:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/qu/bx$a;->b:Z

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/qu/bx$a;->a:Z

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qu/bx$a;->f:Lcom/google/android/libraries/navigation/internal/on/m;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/on/m;->c(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/bx$a;->d:Ljava/util/List;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qu/bx$a;->e:Ljava/util/List;

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/qu/bx$a;->d:Ljava/util/List;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/bx$a;->e:Ljava/util/List;

    .line 2
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/google/android/libraries/navigation/internal/qu/bx$a;->g:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 3
    sget-object v1, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    const-string v2, "Logic error in label pass completion; had pending listeners when starting a new pass"

    const/16 v3, 0x422

    .line 4
    invoke-static {v1, v2, v3, v0}, Lcom/google/android/libraries/navigation/internal/b/c;->h(Lcom/google/android/libraries/navigation/internal/yv/a;Ljava/lang/String;CLcom/google/android/libraries/navigation/internal/acf/j;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/bx$a;->e:Ljava/util/List;

    .line 5
    invoke-interface {v0}, Ljava/util/List;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method final declared-synchronized b()V
    .locals 2

    monitor-enter p0

    const/4 v0, 0x1

    .line 1
    :try_start_0
    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/qu/bx$a;->b:Z

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/qu/bx$a;->a:Z

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/bx$a;->f:Lcom/google/android/libraries/navigation/internal/on/m;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/on/m;->c(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method final declared-synchronized c()Z
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/qu/bx$a;->h:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/qu/bx$a;->b:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/qu/bx$a;->c:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/qu/bx$a;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return v1

    :cond_0
    monitor-exit p0

    return v2

    :cond_1
    :try_start_1
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/qu/bx$a;->b:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/qu/bx$a;->c:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v0, :cond_2

    monitor-exit p0

    return v1

    :cond_2
    monitor-exit p0

    return v2

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
