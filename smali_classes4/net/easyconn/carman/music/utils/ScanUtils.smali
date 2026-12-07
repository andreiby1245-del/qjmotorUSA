.class public final Lnet/easyconn/carman/music/utils/ScanUtils;
.super Ljava/lang/Object;
.source "ScanUtils.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/music/utils/ScanUtils$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000 \u00122\u00020\u0001:\u0001\u0012B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u0010J\u000e\u0010\u0011\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u0010R\u0019\u0010\u0004\u001a\n \u0006*\u0004\u0018\u00010\u00050\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0010\u0010\t\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0013"
    }
    d2 = {
        "Lnet/easyconn/carman/music/utils/ScanUtils;",
        "",
        "<init>",
        "()V",
        "TAG",
        "",
        "kotlin.jvm.PlatformType",
        "getTAG",
        "()Ljava/lang/String;",
        "mFinishReceiver",
        "Landroid/content/BroadcastReceiver;",
        "mMediaScanner",
        "Landroid/media/MediaScannerConnection;",
        "init",
        "",
        "context",
        "Landroid/content/Context;",
        "destroy",
        "Companion",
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


# static fields
.field public static final Companion:Lnet/easyconn/carman/music/utils/ScanUtils$Companion;

.field private static utils:Lnet/easyconn/carman/music/utils/ScanUtils;


# instance fields
.field private final TAG:Ljava/lang/String;

.field private mFinishReceiver:Landroid/content/BroadcastReceiver;

.field private mMediaScanner:Landroid/media/MediaScannerConnection;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnet/easyconn/carman/music/utils/ScanUtils$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnet/easyconn/carman/music/utils/ScanUtils$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lnet/easyconn/carman/music/utils/ScanUtils;->Companion:Lnet/easyconn/carman/music/utils/ScanUtils$Companion;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    const-string v0, "ScanUtils"

    iput-object v0, p0, Lnet/easyconn/carman/music/utils/ScanUtils;->TAG:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/music/utils/ScanUtils;-><init>()V

    return-void
.end method

.method public static final synthetic access$getMMediaScanner$p(Lnet/easyconn/carman/music/utils/ScanUtils;)Landroid/media/MediaScannerConnection;
    .locals 0

    .line 17
    iget-object p0, p0, Lnet/easyconn/carman/music/utils/ScanUtils;->mMediaScanner:Landroid/media/MediaScannerConnection;

    return-object p0
.end method

.method public static final synthetic access$getUtils$cp()Lnet/easyconn/carman/music/utils/ScanUtils;
    .locals 1

    .line 17
    sget-object v0, Lnet/easyconn/carman/music/utils/ScanUtils;->utils:Lnet/easyconn/carman/music/utils/ScanUtils;

    return-object v0
.end method

.method public static final synthetic access$setUtils$cp(Lnet/easyconn/carman/music/utils/ScanUtils;)V
    .locals 0

    .line 17
    sput-object p0, Lnet/easyconn/carman/music/utils/ScanUtils;->utils:Lnet/easyconn/carman/music/utils/ScanUtils;

    return-void
.end method


# virtual methods
.method public final destroy(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    iget-object p0, p0, Lnet/easyconn/carman/music/utils/ScanUtils;->mFinishReceiver:Landroid/content/BroadcastReceiver;

    if-eqz p0, :cond_0

    .line 67
    invoke-virtual {p1, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_0
    return-void
.end method

.method public final getTAG()Ljava/lang/String;
    .locals 0

    .line 19
    iget-object p0, p0, Lnet/easyconn/carman/music/utils/ScanUtils;->TAG:Ljava/lang/String;

    return-object p0
.end method

.method public final init(Landroid/content/Context;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    new-instance v0, Landroid/media/MediaScannerConnection;

    new-instance v1, Lnet/easyconn/carman/music/utils/ScanUtils$init$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/music/utils/ScanUtils$init$1;-><init>(Lnet/easyconn/carman/music/utils/ScanUtils;)V

    check-cast v1, Landroid/media/MediaScannerConnection$MediaScannerConnectionClient;

    invoke-direct {v0, p1, v1}, Landroid/media/MediaScannerConnection;-><init>(Landroid/content/Context;Landroid/media/MediaScannerConnection$MediaScannerConnectionClient;)V

    iput-object v0, p0, Lnet/easyconn/carman/music/utils/ScanUtils;->mMediaScanner:Landroid/media/MediaScannerConnection;

    .line 61
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/media/MediaScannerConnection;->connect()V

    return-void
.end method
