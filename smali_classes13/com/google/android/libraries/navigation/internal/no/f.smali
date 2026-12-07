.class public final Lcom/google/android/libraries/navigation/internal/no/f;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/no/h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/no/g;->a:Landroid/net/Uri;

    .line 2
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/no/i;->b()Lcom/google/android/libraries/navigation/internal/no/h;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/no/f;->a:Lcom/google/android/libraries/navigation/internal/no/h;

    return-void
.end method

.method public static a(Landroid/content/ContentResolver;)I
    .locals 6

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/no/f;->a:Lcom/google/android/libraries/navigation/internal/no/h;

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/no/p;->d(Landroid/content/ContentResolver;)V

    const-string v1, "location:proks_config"

    .line 2
    monitor-enter v0

    :try_start_0
    move-object v2, v0

    check-cast v2, Lcom/google/android/libraries/navigation/internal/no/p;

    .line 3
    invoke-virtual {v2, p0}, Lcom/google/android/libraries/navigation/internal/no/p;->b(Landroid/content/ContentResolver;)V

    .line 2
    move-object v2, v0

    check-cast v2, Lcom/google/android/libraries/navigation/internal/no/p;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/no/p;->d:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lcom/google/android/libraries/navigation/internal/no/p;

    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/no/p;->b:Ljava/util/HashMap;

    const/4 v4, -0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 4
    invoke-static {v3, v1, v5}, Lcom/google/android/libraries/navigation/internal/no/p;->e(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    .line 5
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_0
    move-object v5, v0

    check-cast v5, Lcom/google/android/libraries/navigation/internal/no/p;

    .line 6
    invoke-virtual {v5, p0, v1}, Lcom/google/android/libraries/navigation/internal/no/p;->a(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_0

    .line 8
    :cond_1
    :try_start_1
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    move v4, p0

    .line 6
    :catch_0
    :goto_0
    monitor-enter v0

    :try_start_2
    move-object p0, v0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/no/p;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/no/p;->b:Ljava/util/HashMap;

    move-object v5, v0

    check-cast v5, Lcom/google/android/libraries/navigation/internal/no/p;

    .line 7
    invoke-virtual {v5, v2, p0, v1, v3}, Lcom/google/android/libraries/navigation/internal/no/p;->c(Ljava/lang/Object;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    .line 8
    monitor-exit v0

    return v4

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_1
    move-exception p0

    .line 5
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0
.end method

.method public static b(Landroid/content/ContentResolver;)J
    .locals 8

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/no/f;->a:Lcom/google/android/libraries/navigation/internal/no/h;

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/no/p;->d(Landroid/content/ContentResolver;)V

    const-string v1, "android_id"

    .line 2
    monitor-enter v0

    :try_start_0
    move-object v2, v0

    check-cast v2, Lcom/google/android/libraries/navigation/internal/no/p;

    .line 3
    invoke-virtual {v2, p0}, Lcom/google/android/libraries/navigation/internal/no/p;->b(Landroid/content/ContentResolver;)V

    .line 2
    move-object v2, v0

    check-cast v2, Lcom/google/android/libraries/navigation/internal/no/p;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/no/p;->d:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lcom/google/android/libraries/navigation/internal/no/p;

    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/no/p;->c:Ljava/util/HashMap;

    const-wide/16 v4, 0x0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    .line 4
    invoke-static {v3, v1, v6}, Lcom/google/android/libraries/navigation/internal/no/p;->e(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    .line 5
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    move-object v6, v0

    check-cast v6, Lcom/google/android/libraries/navigation/internal/no/p;

    .line 6
    invoke-virtual {v6, p0, v1}, Lcom/google/android/libraries/navigation/internal/no/p;->a(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_0

    .line 8
    :cond_1
    :try_start_1
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    move-wide v4, v6

    .line 6
    :catch_0
    :goto_0
    monitor-enter v0

    :try_start_2
    move-object p0, v0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/no/p;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/no/p;->c:Ljava/util/HashMap;

    move-object v6, v0

    check-cast v6, Lcom/google/android/libraries/navigation/internal/no/p;

    .line 7
    invoke-virtual {v6, v2, p0, v1, v3}, Lcom/google/android/libraries/navigation/internal/no/p;->c(Ljava/lang/Object;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    .line 8
    monitor-exit v0

    return-wide v4

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_1
    move-exception p0

    .line 5
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0
.end method
