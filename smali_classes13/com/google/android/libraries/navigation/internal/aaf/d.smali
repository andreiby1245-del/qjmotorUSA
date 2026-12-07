.class final synthetic Lcom/google/android/libraries/navigation/internal/aaf/d;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/aaf/g;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/aaf/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aaf/d;->a:Lcom/google/android/libraries/navigation/internal/aaf/g;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/d;->a:Lcom/google/android/libraries/navigation/internal/aaf/g;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/g;->g:Lcom/google/android/libraries/navigation/internal/aaf/h;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aaf/g;->a:Lcom/google/android/libraries/navigation/internal/ie/b;

    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/ie/b;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/aaf/h;->a(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/g;->b:Landroid/content/Context;

    const-string v1, "com.google.android.libraries.navigation.EVENT_TRACK_DUMP_COLLECTED_FAILURE"

    .line 2
    invoke-virtual {p0, v1}, Lcom/google/android/libraries/navigation/internal/aaf/g;->d(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    return-void

    :cond_0
    const-string v1, "com.google.android.libraries.navigation.EVENT_TRACK_DUMP_COLLECTED"

    .line 3
    invoke-virtual {p0, v1}, Lcom/google/android/libraries/navigation/internal/aaf/g;->d(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string v2, "filePath"

    .line 4
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/g;->b:Landroid/content/Context;

    .line 5
    invoke-virtual {p0, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    return-void
.end method
