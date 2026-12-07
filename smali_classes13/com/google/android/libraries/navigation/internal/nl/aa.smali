.class public final Lcom/google/android/libraries/navigation/internal/nl/aa;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/nl/ae;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/nl/ae;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/nl/ae;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/nl/aa;->a:Lcom/google/android/libraries/navigation/internal/nl/ae;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/nl/a;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/nl/ae;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/nl/ae;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/nl/aa;->a:Lcom/google/android/libraries/navigation/internal/nl/ae;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/nl/z;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/nl/z;-><init>(Lcom/google/android/libraries/navigation/internal/nl/aa;)V

    check-cast p1, Lcom/google/android/libraries/navigation/internal/nl/c;

    iget-object p0, p1, Lcom/google/android/libraries/navigation/internal/nl/c;->a:Lcom/google/android/libraries/navigation/internal/nl/ae;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/nl/b;

    .line 2
    invoke-direct {v1, p1, v0}, Lcom/google/android/libraries/navigation/internal/nl/b;-><init>(Lcom/google/android/libraries/navigation/internal/nl/c;Lcom/google/android/libraries/navigation/internal/nl/z;)V

    invoke-virtual {p0, v1}, Lcom/google/android/libraries/navigation/internal/nl/ae;->j(Lcom/google/android/libraries/navigation/internal/nl/u;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nl/aa;->a:Lcom/google/android/libraries/navigation/internal/nl/ae;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/nl/ae;->l(Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Ljava/lang/Exception;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nl/aa;->a:Lcom/google/android/libraries/navigation/internal/nl/ae;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/nl/ae;->m(Ljava/lang/Exception;)V

    return-void
.end method

.method public final c(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    const-string v0, "Exception must not be null"

    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/mm/bk;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nl/aa;->a:Lcom/google/android/libraries/navigation/internal/nl/ae;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/nl/ae;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/nl/ae;->c:Z

    if-eqz v1, :cond_0

    .line 2
    monitor-exit v0

    return-void

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/nl/ae;->c:Z

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/nl/ae;->e:Ljava/lang/Exception;

    .line 3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/nl/ae;->b:Lcom/google/android/libraries/navigation/internal/nl/y;

    .line 4
    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/nl/y;->b(Lcom/google/android/libraries/navigation/internal/nl/w;)V

    return-void

    :catchall_0
    move-exception p0

    .line 3
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
