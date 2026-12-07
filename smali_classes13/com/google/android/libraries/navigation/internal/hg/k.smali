.class public Lcom/google/android/libraries/navigation/internal/hg/k;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/hg/i;


# static fields
.field private static final a:Lcom/google/android/libraries/navigation/internal/acf/j;


# instance fields
.field private final b:Lcom/google/android/libraries/navigation/internal/hg/j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "com.google.android.libraries.navigation.internal.hg.k"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acf/j;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acf/j;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/hg/k;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/hg/j;

    invoke-direct {v0, p1}, Lcom/google/android/libraries/navigation/internal/hg/j;-><init>(Landroid/app/Application;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/hg/k;->b:Lcom/google/android/libraries/navigation/internal/hg/j;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/hg/u;)[B
    .locals 10

    .line 1
    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/hg/u;->a:Lcom/google/android/libraries/navigation/internal/hg/t;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/hg/t;->a()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/hg/u;->b:Ljava/lang/String;

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v6

    const-string v0, "_data"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v4

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/hg/k;->b:Lcom/google/android/libraries/navigation/internal/hg/j;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/hg/j;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    const/4 v8, 0x0

    const/4 v9, 0x0

    .line 3
    const-string v3, "gmm_storage_table"

    const-string v5, "_key_pri = ? AND _key_sec = ?"

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    .line 4
    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 5
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    return-object p1

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 10
    :try_start_1
    new-instance v1, Landroid/database/sqlite/SQLiteException;

    const-string v2, "Failed to read from GmmStorage for key %s"

    sget-object v3, Landroid/os/Build;->TYPE:Ljava/lang/String;

    const-string v4, "eng"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    sget-object v3, Landroid/os/Build;->TYPE:Ljava/lang/String;

    const-string v4, "userdebug"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    const-string p1, "<stripped>"

    :cond_1
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 6
    invoke-direct {v1, p1, v0}, Landroid/database/sqlite/SQLiteException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p1, Lcom/google/android/libraries/navigation/internal/acf/j;->b:Lcom/google/android/libraries/navigation/internal/acf/j$a;

    const/16 v0, 0x25e

    invoke-interface {p1, v0}, Lcom/google/android/libraries/navigation/internal/acf/h;->H(I)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object p1

    .line 7
    check-cast p1, Lcom/google/android/libraries/navigation/internal/acf/h;

    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/acf/h;->s()V

    .line 8
    throw v1

    :catch_1
    move-exception v0

    .line 11
    sget-object v1, Lcom/google/android/libraries/navigation/internal/acf/j;->b:Lcom/google/android/libraries/navigation/internal/acf/j$a;

    const/16 v2, 0x25d

    invoke-interface {v1, v2}, Lcom/google/android/libraries/navigation/internal/acf/h;->H(I)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object v1

    .line 9
    check-cast v1, Lcom/google/android/libraries/navigation/internal/acf/h;

    const-string v2, "Tried to read %s Record may have exceeded the 2MB SQLite row limit. See b/64893655.  Please upload your gmm_storage.db to the bug!"

    invoke-interface {v1, v2, p1}, Lcom/google/android/libraries/navigation/internal/acf/h;->u(Ljava/lang/String;Ljava/lang/Object;)V

    .line 10
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    :goto_1
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 12
    throw p1
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/hg/u;[B)V
    .locals 4

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ia/as;->z:Lcom/google/android/libraries/navigation/internal/ia/as;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ia/as;->e()V

    new-instance v0, Landroid/content/ContentValues;

    .line 2
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/hg/u;->a:Lcom/google/android/libraries/navigation/internal/hg/t;

    .line 3
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/hg/t;->a()Ljava/lang/String;

    move-result-object v1

    const-string v2, "_key_pri"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "_key_sec"

    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/hg/u;->b:Ljava/lang/String;

    .line 4
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "_data"

    .line 5
    invoke-virtual {v0, v1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/hg/k;->b:Lcom/google/android/libraries/navigation/internal/hg/j;

    .line 6
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/hg/j;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p0

    const-string p2, "gmm_storage_table"

    const/4 v1, 0x0

    .line 7
    invoke-virtual {p0, p2, v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->replaceOrThrow(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/hg/k;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 8
    sget-object p2, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    invoke-virtual {p0, p2}, Lcom/google/android/libraries/navigation/internal/acf/j;->e(Ljava/util/logging/Level;)Lcom/google/android/libraries/navigation/internal/acf/h;

    move-result-object p0

    const/16 p2, 0x25f

    invoke-interface {p0, p2}, Lcom/google/android/libraries/navigation/internal/acf/h;->H(I)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/acf/h;

    const-string p2, "replaceOrThrow of %s failed"

    invoke-interface {p0, p2, p1}, Lcom/google/android/libraries/navigation/internal/acf/h;->u(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final c(Lcom/google/android/libraries/navigation/internal/hg/u;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/hg/u;->a:Lcom/google/android/libraries/navigation/internal/hg/t;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/hg/t;->a()Ljava/lang/String;

    move-result-object v0

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/hg/u;->b:Ljava/lang/String;

    filled-new-array {v0, p1}, [Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/hg/k;->b:Lcom/google/android/libraries/navigation/internal/hg/j;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/hg/j;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p0

    const-string v0, "gmm_storage_table"

    const-string v1, "_key_pri = ? AND _key_sec = ?"

    .line 3
    invoke-virtual {p0, v0, v1, p1}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    return-void
.end method
