.class final Lcom/google/android/libraries/navigation/internal/yu/b;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/acb/bm;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Z

.field private final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/yu/b;->a:Landroid/content/Context;

    iput-boolean p2, p0, Lcom/google/android/libraries/navigation/internal/yu/b;->b:Z

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/yu/b;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bridge synthetic bj()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/yu/b;->a:Landroid/content/Context;

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/yu/b;->b:Z

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/yu/b;->c:Ljava/lang/String;

    invoke-static {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/yu/d;->c(Landroid/content/Context;ZLjava/lang/String;)Ljava/io/File;

    move-result-object p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-object p0

    .line 4
    :catch_0
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Unable to create directory: %s"

    const/16 v2, 0x86f

    .line 5
    invoke-static {v1, v0, v2}, Lcom/google/android/libraries/navigation/internal/b/c;->r(Ljava/lang/String;Ljava/lang/Object;C)V

    return-object p0
.end method
