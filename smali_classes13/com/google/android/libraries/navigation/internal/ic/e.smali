.class public final Lcom/google/android/libraries/navigation/internal/ic/e;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Landroid/content/ContentResolver;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ic/e;->a:Landroid/content/ContentResolver;

    return-void
.end method


# virtual methods
.method public final a(Landroid/net/Uri;[Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/libraries/navigation/internal/ic/a;,
            Lcom/google/android/libraries/navigation/internal/ic/b;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ic/c;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/google/android/libraries/navigation/internal/ic/c;-><init>(Lcom/google/android/libraries/navigation/internal/ic/e;Landroid/net/Uri;[Ljava/lang/String;[Ljava/lang/String;)V

    :try_start_0
    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/ic/c;->a:Lcom/google/android/libraries/navigation/internal/ic/e;

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/ic/c;->b:Landroid/net/Uri;

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/ic/c;->c:[Ljava/lang/String;

    iget-object v5, v0, Lcom/google/android/libraries/navigation/internal/ic/c;->d:[Ljava/lang/String;

    const-string v4, "name=?"

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ic/e;->a:Landroid/content/ContentResolver;

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    move-object p0, v0

    new-instance p1, Lcom/google/android/libraries/navigation/internal/ic/b;

    .line 2
    invoke-direct {p1, p0}, Lcom/google/android/libraries/navigation/internal/ic/b;-><init>(Ljava/lang/Throwable;)V

    .line 3
    throw p1

    :catch_1
    move-exception v0

    move-object p0, v0

    new-instance p1, Lcom/google/android/libraries/navigation/internal/ic/a;

    .line 4
    invoke-direct {p1, p0}, Lcom/google/android/libraries/navigation/internal/ic/a;-><init>(Ljava/lang/Throwable;)V

    .line 5
    throw p1
.end method
