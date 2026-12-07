.class public final Lcom/google/android/libraries/navigation/internal/afj/w;
.super Lcom/google/android/libraries/navigation/internal/afj/h;
.source "PG"


# instance fields
.field private final b:Lcom/google/android/libraries/navigation/internal/afj/p;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/afj/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/afj/h;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afj/w;->b:Lcom/google/android/libraries/navigation/internal/afj/p;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final h()I
    .locals 0

    const/16 p0, 0xf

    return p0
.end method

.method public final i(Ljava/io/DataOutputStream;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    return-void
.end method

.method public final j(Ljava/io/DataInputStream;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v0

    sget-object p1, Lcom/google/android/libraries/navigation/internal/afj/p;->a:Ljava/lang/String;

    const/4 v2, 0x4

    .line 2
    invoke-static {p1, v2}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afj/w;->b:Lcom/google/android/libraries/navigation/internal/afj/p;

    monitor-enter p0

    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afj/p;->c:Ljava/lang/Long;

    .line 3
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afj/p;->e:Landroid/content/SharedPreferences;

    .line 4
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "SessionID"

    .line 5
    invoke-interface {p0, p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    sget-object p1, Lcom/google/android/libraries/navigation/internal/afh/aa;->a:Lcom/google/android/libraries/navigation/internal/afh/aa;

    .line 6
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/afh/aa;->c()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object p1

    .line 7
    :try_start_1
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/afh/aa;->a:Lcom/google/android/libraries/navigation/internal/afh/aa;

    .line 8
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/afh/aa;->d(Landroid/os/StrictMode$ThreadPolicy;)V

    return-void

    :catchall_0
    move-exception p0

    sget-object v0, Lcom/google/android/libraries/navigation/internal/afh/aa;->a:Lcom/google/android/libraries/navigation/internal/afh/aa;

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/afh/aa;->d(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 9
    throw p0

    :catchall_1
    move-exception p1

    .line 3
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1
.end method
