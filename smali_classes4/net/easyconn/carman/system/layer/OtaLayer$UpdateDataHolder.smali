.class Lnet/easyconn/carman/system/layer/OtaLayer$UpdateDataHolder;
.super Ljava/lang/Object;
.source "OtaLayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/system/layer/OtaLayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "UpdateDataHolder"
.end annotation


# instance fields
.field downloadView:Lnet/easyconn/carman/system/ota/LayerOtaDownloadView;

.field ivIcon:Landroid/widget/ImageView;

.field tvName:Landroid/widget/TextView;

.field tvSize:Landroid/widget/TextView;

.field tvTime:Landroid/widget/TextView;

.field tvUpdateContent:Landroid/widget/TextView;

.field tvUpdateName:Landroid/widget/TextView;

.field tvVersionContent:Landroid/widget/TextView;

.field tvVersionName:Landroid/widget/TextView;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 328
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/carman/system/layer/OtaLayer$1;)V
    .locals 0

    .line 328
    invoke-direct {p0}, Lnet/easyconn/carman/system/layer/OtaLayer$UpdateDataHolder;-><init>()V

    return-void
.end method
