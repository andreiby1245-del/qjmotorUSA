.class Lnet/easyconn/carman/mirror/MirrorMapLayer$3;
.super Ljava/lang/Object;
.source "MirrorMapLayer.java"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/mirror/MirrorMapLayer;->onCreate(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/mirror/MirrorMapLayer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/mirror/MirrorMapLayer;)V
    .locals 0

    .line 255
    iput-object p1, p0, Lnet/easyconn/carman/mirror/MirrorMapLayer$3;->this$0:Lnet/easyconn/carman/mirror/MirrorMapLayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 258
    sput-boolean p2, Lnet/easyconn/carman/utils/MapboxDataHelper;->mDebugProtocolNew:Z

    return-void
.end method
