.class Lnet/easyconn/carman/mirror/vm/BaseDownloadManager$BaseDownloadManagerHolder;
.super Ljava/lang/Object;
.source "BaseDownloadManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/mirror/vm/BaseDownloadManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "BaseDownloadManagerHolder"
.end annotation


# static fields
.field private static final INSTANCE:Lnet/easyconn/carman/mirror/vm/BaseDownloadManager;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 31
    new-instance v0, Lnet/easyconn/carman/mirror/vm/BaseDownloadManager;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnet/easyconn/carman/mirror/vm/BaseDownloadManager;-><init>(Lnet/easyconn/carman/mirror/vm/BaseDownloadManager$1;)V

    sput-object v0, Lnet/easyconn/carman/mirror/vm/BaseDownloadManager$BaseDownloadManagerHolder;->INSTANCE:Lnet/easyconn/carman/mirror/vm/BaseDownloadManager;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$100()Lnet/easyconn/carman/mirror/vm/BaseDownloadManager;
    .locals 1

    .line 30
    sget-object v0, Lnet/easyconn/carman/mirror/vm/BaseDownloadManager$BaseDownloadManagerHolder;->INSTANCE:Lnet/easyconn/carman/mirror/vm/BaseDownloadManager;

    return-object v0
.end method
