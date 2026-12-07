.class public final Lnet/easyconn/carman/music/utils/ScanUtils$init$1;
.super Ljava/lang/Object;
.source "ScanUtils.kt"

# interfaces
.implements Landroid/media/MediaScannerConnection$MediaScannerConnectionClient;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/music/utils/ScanUtils;->init(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u001c\u0010\u0004\u001a\u00020\u00032\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "net/easyconn/carman/music/utils/ScanUtils$init$1",
        "Landroid/media/MediaScannerConnection$MediaScannerConnectionClient;",
        "onMediaScannerConnected",
        "",
        "onScanCompleted",
        "path",
        "",
        "uri",
        "Landroid/net/Uri;",
        "module_music_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/music/utils/ScanUtils;


# direct methods
.method public static synthetic $r8$lambda$y7Lxyol8JlHQWJAhCMTu02ww6Jw(Lnet/easyconn/carman/music/utils/ScanUtils;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/music/utils/ScanUtils$init$1;->onMediaScannerConnected$lambda$0(Lnet/easyconn/carman/music/utils/ScanUtils;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method constructor <init>(Lnet/easyconn/carman/music/utils/ScanUtils;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/music/utils/ScanUtils$init$1;->this$0:Lnet/easyconn/carman/music/utils/ScanUtils;

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final onMediaScannerConnected$lambda$0(Lnet/easyconn/carman/music/utils/ScanUtils;)Lkotlin/Unit;
    .locals 2

    .line 47
    invoke-static {p0}, Lnet/easyconn/carman/music/utils/ScanUtils;->access$getMMediaScanner$p(Lnet/easyconn/carman/music/utils/ScanUtils;)Landroid/media/MediaScannerConnection;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaScannerConnection;->isConnected()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 48
    invoke-virtual {p0}, Lnet/easyconn/carman/music/utils/ScanUtils;->getTAG()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MediaScannerConnection scanFile"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    invoke-static {p0}, Lnet/easyconn/carman/music/utils/ScanUtils;->access$getMMediaScanner$p(Lnet/easyconn/carman/music/utils/ScanUtils;)Landroid/media/MediaScannerConnection;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/media/MediaScannerConnection;->scanFile(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 51
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/music/utils/ScanUtils;->getTAG()Ljava/lang/String;

    move-result-object p0

    const-string v0, "mMediaScanner not connected"

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public onMediaScannerConnected()V
    .locals 8

    .line 45
    iget-object v0, p0, Lnet/easyconn/carman/music/utils/ScanUtils$init$1;->this$0:Lnet/easyconn/carman/music/utils/ScanUtils;

    invoke-virtual {v0}, Lnet/easyconn/carman/music/utils/ScanUtils;->getTAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "------------onMediaScannerConnected-------------------"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    iget-object p0, p0, Lnet/easyconn/carman/music/utils/ScanUtils$init$1;->this$0:Lnet/easyconn/carman/music/utils/ScanUtils;

    new-instance v5, Lnet/easyconn/carman/music/utils/ScanUtils$init$1$$ExternalSyntheticLambda0;

    invoke-direct {v5, p0}, Lnet/easyconn/carman/music/utils/ScanUtils$init$1$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/music/utils/ScanUtils;)V

    const/16 v6, 0x1f

    const/4 v7, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v7}, Lkotlin/concurrent/ThreadsKt;->thread$default(ZZLjava/lang/ClassLoader;Ljava/lang/String;ILkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Thread;

    return-void
.end method

.method public onScanCompleted(Ljava/lang/String;Landroid/net/Uri;)V
    .locals 2

    .line 57
    iget-object p2, p0, Lnet/easyconn/carman/music/utils/ScanUtils$init$1;->this$0:Lnet/easyconn/carman/music/utils/ScanUtils;

    invoke-virtual {p2}, Lnet/easyconn/carman/music/utils/ScanUtils;->getTAG()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "------------onScanCompleted-------------------"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    iget-object p0, p0, Lnet/easyconn/carman/music/utils/ScanUtils$init$1;->this$0:Lnet/easyconn/carman/music/utils/ScanUtils;

    invoke-static {p0}, Lnet/easyconn/carman/music/utils/ScanUtils;->access$getMMediaScanner$p(Lnet/easyconn/carman/music/utils/ScanUtils;)Landroid/media/MediaScannerConnection;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/media/MediaScannerConnection;->disconnect()V

    return-void
.end method
