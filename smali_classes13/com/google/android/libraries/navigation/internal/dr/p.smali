.class final Lcom/google/android/libraries/navigation/internal/dr/p;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field private static final f:Landroid/net/Uri;

.field private static final g:[Ljava/lang/String;

.field private static final h:[Ljava/lang/String;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/google/android/libraries/navigation/internal/adi/bo;

.field public c:Z

.field volatile d:Z

.field public final e:Lcom/google/android/libraries/navigation/internal/dr/n;

.field private final i:Lcom/google/android/libraries/navigation/internal/dq/c;

.field private final j:Lcom/google/android/libraries/navigation/internal/ie/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "content://com.google.settings/partner"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/dr/p;->f:Landroid/net/Uri;

    const-string v0, "value"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/dr/p;->g:[Ljava/lang/String;

    const-string v0, "use_location_for_services"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/dr/p;->h:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/adi/bo;Lcom/google/android/libraries/navigation/internal/dr/n;Lcom/google/android/libraries/navigation/internal/ie/e;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/dq/c;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/dq/c;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/dr/p;->i:Lcom/google/android/libraries/navigation/internal/dq/c;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/dr/p;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/dr/p;->b:Lcom/google/android/libraries/navigation/internal/adi/bo;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/dr/p;->e:Lcom/google/android/libraries/navigation/internal/dr/n;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/dr/p;->j:Lcom/google/android/libraries/navigation/internal/ie/e;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/dr/p;->d:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/dr/p;->c:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x5

    :try_start_0
    new-instance v1, Lcom/google/android/libraries/navigation/internal/ic/e;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/dr/p;->a:Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/google/android/libraries/navigation/internal/ic/e;-><init>(Landroid/content/Context;)V

    sget-object v2, Lcom/google/android/libraries/navigation/internal/dr/p;->f:Landroid/net/Uri;

    sget-object v3, Lcom/google/android/libraries/navigation/internal/dr/p;->g:[Ljava/lang/String;

    sget-object v4, Lcom/google/android/libraries/navigation/internal/dr/p;->h:[Ljava/lang/String;

    .line 2
    invoke-virtual {v1, v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/ic/e;->a(Landroid/net/Uri;[Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v1, :cond_0

    .line 3
    :try_start_1
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "1"

    const/4 v3, 0x0

    .line 5
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 4
    :try_start_2
    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    if-eqz v2, :cond_1

    goto :goto_2

    :catchall_0
    move-exception v2

    .line 1
    :try_start_3
    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v1

    :try_start_4
    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw v2

    :cond_0
    if-eqz v1, :cond_1

    .line 4
    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_1

    :catch_0
    const-string v1, "Failed to get \'Use Location for Services\' setting"

    const/16 v2, 0xd5

    .line 6
    invoke-static {v1, v2}, Lcom/google/android/libraries/navigation/internal/b/c;->j(Ljava/lang/String;C)V

    :cond_1
    :goto_1
    move v1, v0

    move v2, v1

    goto :goto_3

    .line 4
    :cond_2
    :goto_2
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/dr/p;->e:Lcom/google/android/libraries/navigation/internal/dr/n;

    .line 7
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/dr/n;->a()I

    move-result v1

    .line 8
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/dr/n;->b()I

    move-result v2

    .line 9
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/dr/n;->c()I

    move-result v0

    move v5, v1

    move v1, v0

    move v0, v5

    :goto_3
    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/dr/p;->i:Lcom/google/android/libraries/navigation/internal/dq/c;

    .line 10
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/dq/c;->a()Z

    move-result v4

    monitor-enter v3

    :try_start_5
    iput v0, v3, Lcom/google/android/libraries/navigation/internal/dq/c;->a:I

    iput v2, v3, Lcom/google/android/libraries/navigation/internal/dq/c;->b:I

    iput v1, v3, Lcom/google/android/libraries/navigation/internal/dq/c;->c:I

    .line 11
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    if-eqz v4, :cond_3

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/dr/p;->i:Lcom/google/android/libraries/navigation/internal/dq/c;

    .line 12
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/dq/c;->a()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/dr/p;->j:Lcom/google/android/libraries/navigation/internal/ie/e;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/dv/v;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/google/android/libraries/navigation/internal/dv/v;-><init>(Lcom/google/android/libraries/navigation/internal/dv/u;)V

    .line 13
    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/ie/e;->b(Lcom/google/android/libraries/navigation/internal/ig/a;)V

    :cond_3
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/dr/p;->j:Lcom/google/android/libraries/navigation/internal/ie/e;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/dr/p;->i:Lcom/google/android/libraries/navigation/internal/dq/c;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/dq/f;

    invoke-direct {v2, v1}, Lcom/google/android/libraries/navigation/internal/dq/f;-><init>(Lcom/google/android/libraries/navigation/internal/dq/c;)V

    .line 14
    invoke-interface {v0, v2}, Lcom/google/android/libraries/navigation/internal/ie/e;->b(Lcom/google/android/libraries/navigation/internal/ig/a;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/dr/p;->b:Lcom/google/android/libraries/navigation/internal/adi/bo;

    const-wide/16 v1, 0x1388

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 15
    invoke-interface {v0, p0, v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/adi/bo;->g(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lcom/google/android/libraries/navigation/internal/adi/bm;

    return-void

    :catchall_2
    move-exception p0

    .line 11
    :try_start_6
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw p0

    :cond_4
    return-void
.end method
