.class public final synthetic Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/i;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/k;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/i;->a:Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/k;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/i;->a:Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/k;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/k;->k(Z)Ljava/io/File;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/k;->l(Ljava/io/File;Z)V

    .line 2
    invoke-virtual {p0, v2}, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/k;->k(Z)Ljava/io/File;

    move-result-object v1

    .line 3
    invoke-static {v1, v2}, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/k;->l(Ljava/io/File;Z)V

    new-instance v1, Ljava/io/File;

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/k;->b:Landroid/content/Context;

    .line 4
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    const-string v2, "gst"

    invoke-direct {v1, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 5
    invoke-static {v1, v0}, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/k;->l(Ljava/io/File;Z)V

    return-void
.end method
