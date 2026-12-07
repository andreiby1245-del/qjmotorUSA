.class final synthetic Lcom/google/android/libraries/navigation/internal/afk/gu;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/afk/gv;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/afk/gv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/gu;->a:Lcom/google/android/libraries/navigation/internal/afk/gv;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 5

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/gu;->a:Lcom/google/android/libraries/navigation/internal/afk/gv;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/gv;->h:Lcom/google/android/libraries/navigation/internal/xy/g;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lcom/google/android/libraries/navigation/internal/afk/gv;->l:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    iget-wide v3, p0, Lcom/google/android/libraries/navigation/internal/afk/gv;->g:J

    iput-wide v3, p0, Lcom/google/android/libraries/navigation/internal/afk/gv;->i:J

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afk/gv;->b:Landroid/content/Context;

    const-string v3, "com.google.maps.api.android.lib6.ul.PREFERENCES_FILE"

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v3, "isCachedStartupMarker"

    .line 2
    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v1, 0x2

    iput v1, p0, Lcom/google/android/libraries/navigation/internal/afk/gv;->l:I

    goto :goto_0

    :cond_0
    const/4 v3, 0x3

    .line 4
    iput v3, p0, Lcom/google/android/libraries/navigation/internal/afk/gv;->l:I

    .line 3
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v1, "isCachedStartupMarker"

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 4
    :cond_1
    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
