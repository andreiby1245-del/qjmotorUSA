.class public final Lnet/easyconn/carman/ec/R$styleable;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/ec/R;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "styleable"
.end annotation


# static fields
.field public static final AVLoadingIndicatorView:[I

.field public static final AVLoadingIndicatorView_indicatorColor:I = 0x0

.field public static final AVLoadingIndicatorView_indicatorName:I = 0x1

.field public static final AVLoadingIndicatorView_maxHeight:I = 0x2

.field public static final AVLoadingIndicatorView_maxWidth:I = 0x3

.field public static final AVLoadingIndicatorView_minHeight:I = 0x4

.field public static final AVLoadingIndicatorView_minWidth:I = 0x5

.field public static final BatteryView:[I

.field public static final BatteryView_batteryColor:I = 0x0

.field public static final BatteryView_bodyFrameWidth:I = 0x1

.field public static final BatteryView_bodyHeight:I = 0x2

.field public static final BatteryView_bodyWidth:I = 0x3

.field public static final BatteryView_headHeight:I = 0x4

.field public static final BatteryView_headWidth:I = 0x5

.field public static final BatteryView_insideSpace:I = 0x6

.field public static final BatteryView_orientation:I = 0x7

.field public static final BatteryView_scale:I = 0x8

.field public static final ButtonBarContainerTheme:[I

.field public static final ButtonBarContainerTheme_metaButtonBarButtonStyle:I = 0x0

.field public static final ButtonBarContainerTheme_metaButtonBarStyle:I = 0x1

.field public static final CustomProgressBar:[I

.field public static final CustomProgressBar_drawColor:I = 0x0

.field public static final CustomProgressBar_max:I = 0x1

.field public static final CustomProgressBar_pieChart:I = 0x2

.field public static final CustomProgressBar_progress:I = 0x3

.field public static final CustomProgressBar_progressColor:I = 0x4

.field public static final CustomProgressBar_progressWidth:I = 0x5

.field public static final CustomProgressBar_start:I = 0x6

.field public static final RoomIconView:[I

.field public static final RoomIconView_rectSize:I = 0x0

.field public static final SplitScreenStatusBar:[I

.field public static final SplitScreenStatusBar_usedType:I = 0x0

.field public static final permission_item_view:[I

.field public static final permission_item_view_permission_content:I = 0x0

.field public static final permission_item_view_permission_icon:I = 0x1

.field public static final permission_item_view_permission_title:I = 0x2


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x6

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lnet/easyconn/carman/ec/R$styleable;->AVLoadingIndicatorView:[I

    const/16 v0, 0x9

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    sput-object v0, Lnet/easyconn/carman/ec/R$styleable;->BatteryView:[I

    const v0, 0x7f04047f

    const v1, 0x7f040480

    filled-new-array {v0, v1}, [I

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/ec/R$styleable;->ButtonBarContainerTheme:[I

    const/4 v0, 0x7

    new-array v0, v0, [I

    fill-array-data v0, :array_2

    sput-object v0, Lnet/easyconn/carman/ec/R$styleable;->CustomProgressBar:[I

    const v0, 0x7f0405b7

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/ec/R$styleable;->RoomIconView:[I

    const v0, 0x7f04083b

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/ec/R$styleable;->SplitScreenStatusBar:[I

    const v0, 0x7f04051a

    const v1, 0x7f04051b

    const v2, 0x7f040519

    filled-new-array {v2, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/ec/R$styleable;->permission_item_view:[I

    return-void

    nop

    :array_0
    .array-data 4
        0x7f040341
        0x7f040345
        0x7f040461
        0x7f040469
        0x7f04048a
        0x7f04048f
    .end array-data

    :array_1
    .array-data 4
        0x7f0400b9
        0x7f0400c9
        0x7f0400ca
        0x7f0400cb
        0x7f04030c
        0x7f04030d
        0x7f04034d
        0x7f0404f9
        0x7f040606
    .end array-data

    :array_2
    .array-data 4
        0x7f040241
        0x7f04045b
        0x7f04051e
        0x7f040572
        0x7f040575
        0x7f040577
        0x7f0406f8
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
