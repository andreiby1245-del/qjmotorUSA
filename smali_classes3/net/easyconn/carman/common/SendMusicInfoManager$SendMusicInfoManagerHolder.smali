.class Lnet/easyconn/carman/common/SendMusicInfoManager$SendMusicInfoManagerHolder;
.super Ljava/lang/Object;
.source "SendMusicInfoManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/common/SendMusicInfoManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "SendMusicInfoManagerHolder"
.end annotation


# static fields
.field private static final INSTANCE:Lnet/easyconn/carman/common/SendMusicInfoManager;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 32
    new-instance v0, Lnet/easyconn/carman/common/SendMusicInfoManager;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnet/easyconn/carman/common/SendMusicInfoManager;-><init>(Lnet/easyconn/carman/common/SendMusicInfoManager$1;)V

    sput-object v0, Lnet/easyconn/carman/common/SendMusicInfoManager$SendMusicInfoManagerHolder;->INSTANCE:Lnet/easyconn/carman/common/SendMusicInfoManager;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$000()Lnet/easyconn/carman/common/SendMusicInfoManager;
    .locals 1

    .line 31
    sget-object v0, Lnet/easyconn/carman/common/SendMusicInfoManager$SendMusicInfoManagerHolder;->INSTANCE:Lnet/easyconn/carman/common/SendMusicInfoManager;

    return-object v0
.end method
