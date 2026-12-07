.class public final Lcom/qjmotor/internation/ui/common/ScanQRActivity;
.super Lcom/qjmotor/internation/base/BaseActivity;
.source "ScanQRActivity.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qjmotor/internation/ui/common/ScanQRActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qjmotor/internation/base/BaseActivity<",
        "Lcom/qjmotor/internation/databinding/ActivityScanQrActivityBinding;",
        "Lcom/qjmotor/internation/base/BaseModel<",
        "Lcom/qjmotor/internation/base/IBaseView;",
        ">;>;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nScanQRActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ScanQRActivity.kt\ncom/qjmotor/internation/ui/common/ScanQRActivity\n+ 2 ImmersionBar.kt\ncom/gyf/immersionbar/ktx/ImmersionBarKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,167:1\n20#2,2:168\n1#3:170\n1915#4,2:171\n*S KotlinDebug\n*F\n+ 1 ScanQRActivity.kt\ncom/qjmotor/internation/ui/common/ScanQRActivity\n*L\n35#1:168,2\n35#1:170\n46#1:171,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 #2\u0014\u0012\u0004\u0012\u00020\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00030\u0001:\u0001#B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u000f\u001a\u00020\u0010H\u0014J\u0012\u0010\u0011\u001a\u00020\u00102\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0013H\u0014J\u0008\u0010\u0014\u001a\u00020\u0010H\u0016J\u0008\u0010\u0015\u001a\u00020\u0010H\u0016J\u0010\u0010\u0016\u001a\u00020\u00102\u0006\u0010\u0017\u001a\u00020\u0018H\u0002J\u0008\u0010\u0019\u001a\u00020\u001aH\u0002J\u0008\u0010\u001b\u001a\u00020\u0010H\u0014J\u0008\u0010\u001c\u001a\u00020\u0010H\u0014J\u0008\u0010\u001d\u001a\u00020\u0010H\u0014J\u0008\u0010\u001e\u001a\u00020\u0010H\u0014J\u0008\u0010\u001f\u001a\u00020\u0010H\u0014J\u001a\u0010 \u001a\u00020\u00102\u0010\u0008\u0002\u0010!\u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010\"H\u0002R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006$"
    }
    d2 = {
        "Lcom/qjmotor/internation/ui/common/ScanQRActivity;",
        "Lcom/qjmotor/internation/base/BaseActivity;",
        "Lcom/qjmotor/internation/databinding/ActivityScanQrActivityBinding;",
        "Lcom/qjmotor/internation/base/BaseModel;",
        "Lcom/qjmotor/internation/base/IBaseView;",
        "<init>",
        "()V",
        "SCAN_FRAME_SIZE",
        "",
        "mRemoteView",
        "Lcom/huawei/hms/hmsscankit/RemoteView;",
        "lastTimeMill",
        "",
        "isFinishWithQr",
        "",
        "initImmersionBar",
        "",
        "onCreate",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "initView",
        "initClick",
        "resolvingQrCode",
        "qrCode",
        "",
        "getScanRect",
        "Landroid/graphics/Rect;",
        "onStart",
        "onResume",
        "onPause",
        "onStop",
        "onDestroy",
        "throttle",
        "doThing",
        "Lkotlin/Function0;",
        "Companion",
        "app_release"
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
.field public static final Companion:Lcom/qjmotor/internation/ui/common/ScanQRActivity$Companion;

.field public static final DEFAULT_DURATION_TIME:J = 0x3e8L

.field public static final IsFinishWithQr:Ljava/lang/String; = "isFinishWithQr"


# instance fields
.field private final SCAN_FRAME_SIZE:I

.field private isFinishWithQr:Z

.field private lastTimeMill:J

.field private mRemoteView:Lcom/huawei/hms/hmsscankit/RemoteView;


# direct methods
.method public static synthetic $r8$lambda$76eWkzfznnEkrOhq_SNfl5LH5L0(Lcom/qjmotor/internation/ui/common/ScanQRActivity;[Lcom/huawei/hms/ml/scan/HmsScan;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/ui/common/ScanQRActivity;->onCreate$lambda$2(Lcom/qjmotor/internation/ui/common/ScanQRActivity;[Lcom/huawei/hms/ml/scan/HmsScan;)V

    return-void
.end method

.method public static synthetic $r8$lambda$UM6JrOIVCTPGLV6cjH6ZW5C4FKI(Lcom/qjmotor/internation/ui/common/ScanQRActivity;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/ui/common/ScanQRActivity;->initClick$lambda$0(Lcom/qjmotor/internation/ui/common/ScanQRActivity;Landroid/widget/ImageView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$XtUkdfHZ3b6n70jF2AvJp_YNjrc(Lcom/qjmotor/internation/ui/common/ScanQRActivity;Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/ui/common/ScanQRActivity;->onCreate$lambda$1(Lcom/qjmotor/internation/ui/common/ScanQRActivity;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$dNKoLd3-MU5L8oI3C4_f0bJwkD0([Lcom/huawei/hms/ml/scan/HmsScan;Lcom/qjmotor/internation/ui/common/ScanQRActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/ui/common/ScanQRActivity;->onCreate$lambda$2$0([Lcom/huawei/hms/ml/scan/HmsScan;Lcom/qjmotor/internation/ui/common/ScanQRActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$j-vc3YT8ZHo_IEszDeArI-80bUw(Lcom/qjmotor/internation/ui/common/ScanQRActivity;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/ui/common/ScanQRActivity;->initClick$lambda$1(Lcom/qjmotor/internation/ui/common/ScanQRActivity;Landroid/widget/ImageView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ojk3aHxzcnXBExpIh95oxDVHTF0(Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qjmotor/internation/ui/common/ScanQRActivity;->onCreate$lambda$3(Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/qjmotor/internation/ui/common/ScanQRActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/qjmotor/internation/ui/common/ScanQRActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/qjmotor/internation/ui/common/ScanQRActivity;->Companion:Lcom/qjmotor/internation/ui/common/ScanQRActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 24
    invoke-direct {p0}, Lcom/qjmotor/internation/base/BaseActivity;-><init>()V

    const/16 v0, 0x12c

    .line 30
    iput v0, p0, Lcom/qjmotor/internation/ui/common/ScanQRActivity;->SCAN_FRAME_SIZE:I

    return-void
.end method

.method private final getScanRect()Landroid/graphics/Rect;
    .locals 4

    .line 121
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/common/ScanQRActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 122
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/common/ScanQRActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 123
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/common/ScanQRActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 125
    iget p0, p0, Lcom/qjmotor/internation/ui/common/ScanQRActivity;->SCAN_FRAME_SIZE:I

    int-to-float p0, p0

    mul-float/2addr p0, v0

    float-to-int p0, p0

    .line 127
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 128
    div-int/lit8 v1, v1, 0x2

    div-int/lit8 p0, p0, 0x2

    sub-int v3, v1, p0

    iput v3, v0, Landroid/graphics/Rect;->left:I

    add-int/2addr v1, p0

    .line 129
    iput v1, v0, Landroid/graphics/Rect;->right:I

    .line 130
    div-int/lit8 v2, v2, 0x2

    sub-int v1, v2, p0

    iput v1, v0, Landroid/graphics/Rect;->top:I

    add-int/2addr v2, p0

    .line 131
    iput v2, v0, Landroid/graphics/Rect;->bottom:I

    return-object v0
.end method

.method private static final initClick$lambda$0(Lcom/qjmotor/internation/ui/common/ScanQRActivity;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/common/ScanQRActivity;->finish()V

    .line 86
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$1(Lcom/qjmotor/internation/ui/common/ScanQRActivity;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    iget-object p1, p0, Lcom/qjmotor/internation/ui/common/ScanQRActivity;->mRemoteView:Lcom/huawei/hms/hmsscankit/RemoteView;

    const/4 v0, 0x0

    const-string v1, "mRemoteView"

    if-nez p1, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hms/hmsscankit/RemoteView;->getLightStatus()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 89
    iget-object p1, p0, Lcom/qjmotor/internation/ui/common/ScanQRActivity;->mRemoteView:Lcom/huawei/hms/hmsscankit/RemoteView;

    if-nez p1, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v0, p1

    :goto_0
    invoke-virtual {v0}, Lcom/huawei/hms/hmsscankit/RemoteView;->switchLight()Z

    .line 90
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/common/ScanQRActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/databinding/ActivityScanQrActivityBinding;

    iget-object p0, p0, Lcom/qjmotor/internation/databinding/ActivityScanQrActivityBinding;->flushBtn:Landroid/widget/ImageView;

    const p1, 0x7f08017d

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_2

    .line 92
    :cond_2
    iget-object p1, p0, Lcom/qjmotor/internation/ui/common/ScanQRActivity;->mRemoteView:Lcom/huawei/hms/hmsscankit/RemoteView;

    if-nez p1, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object v0, p1

    :goto_1
    invoke-virtual {v0}, Lcom/huawei/hms/hmsscankit/RemoteView;->switchLight()Z

    .line 93
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/common/ScanQRActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/databinding/ActivityScanQrActivityBinding;

    iget-object p0, p0, Lcom/qjmotor/internation/databinding/ActivityScanQrActivityBinding;->flushBtn:Landroid/widget/ImageView;

    const p1, 0x7f08017e

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 95
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final onCreate$lambda$1(Lcom/qjmotor/internation/ui/common/ScanQRActivity;Z)V
    .locals 0

    .line 58
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/common/ScanQRActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/databinding/ActivityScanQrActivityBinding;

    iget-object p0, p0, Lcom/qjmotor/internation/databinding/ActivityScanQrActivityBinding;->flushBtn:Landroid/widget/ImageView;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method private static final onCreate$lambda$2(Lcom/qjmotor/internation/ui/common/ScanQRActivity;[Lcom/huawei/hms/ml/scan/HmsScan;)V
    .locals 2

    if-eqz p1, :cond_1

    .line 61
    array-length v0, p1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez v0, :cond_1

    aget-object v0, p1, v1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/huawei/hms/ml/scan/HmsScan;->getOriginalValue()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 62
    new-instance v0, Lcom/qjmotor/internation/ui/common/ScanQRActivity$$ExternalSyntheticLambda3;

    invoke-direct {v0, p1, p0}, Lcom/qjmotor/internation/ui/common/ScanQRActivity$$ExternalSyntheticLambda3;-><init>([Lcom/huawei/hms/ml/scan/HmsScan;Lcom/qjmotor/internation/ui/common/ScanQRActivity;)V

    invoke-direct {p0, v0}, Lcom/qjmotor/internation/ui/common/ScanQRActivity;->throttle(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void
.end method

.method private static final onCreate$lambda$2$0([Lcom/huawei/hms/ml/scan/HmsScan;Lcom/qjmotor/internation/ui/common/ScanQRActivity;)Lkotlin/Unit;
    .locals 4

    const/4 v0, 0x0

    .line 63
    aget-object v1, p0, v0

    invoke-virtual {v1}, Lcom/huawei/hms/ml/scan/HmsScan;->getOriginalValue()Ljava/lang/String;

    move-result-object v1

    .line 64
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u8bc6\u522b\u4e8c\u7ef4\u7801:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 65
    aget-object p0, p0, v0

    invoke-virtual {p0}, Lcom/huawei/hms/ml/scan/HmsScan;->getOriginalValue()Ljava/lang/String;

    move-result-object p0

    const-string v0, "getOriginalValue(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p0}, Lcom/qjmotor/internation/ui/common/ScanQRActivity;->resolvingQrCode(Ljava/lang/String;)V

    .line 66
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final onCreate$lambda$3(Z)Lkotlin/Unit;
    .locals 0

    .line 76
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final resolvingQrCode(Ljava/lang/String;)V
    .locals 6

    const-string v0, "qjmotor://oversea-motorcycle/comWebview?url="

    .line 100
    :try_start_0
    iget-boolean v1, p0, Lcom/qjmotor/internation/ui/common/ScanQRActivity;->isFinishWithQr:Z

    if-eqz v1, :cond_0

    .line 101
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 102
    const-string v1, "result"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 p1, -0x1

    .line 104
    invoke-virtual {p0, p1, v0}, Lcom/qjmotor/internation/ui/common/ScanQRActivity;->setResult(ILandroid/content/Intent;)V

    goto :goto_0

    .line 106
    :cond_0
    const-string v1, "http"

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {p1, v1, v4, v3, v2}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v5, "android.intent.action.VIEW"

    if-eqz v1, :cond_1

    .line 107
    :try_start_1
    new-instance v1, Landroid/content/Intent;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-direct {v1, v5, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p0, v1}, Lcom/qjmotor/internation/ui/common/ScanQRActivity;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    .line 108
    :cond_1
    const-string v0, "qjmotor"

    invoke-static {p1, v0, v4, v3, v2}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 109
    new-instance v0, Landroid/content/Intent;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-direct {v0, v5, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p0, v0}, Lcom/qjmotor/internation/ui/common/ScanQRActivity;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    .line 111
    :cond_2
    sget-object v0, Lcom/qjmotor/internation/ui/common/ComWebActivity;->Companion:Lcom/qjmotor/internation/ui/common/ComWebActivity$Companion;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    sget-object v2, Lcom/qjmotor/internation/app/H5Config;->INSTANCE:Lcom/qjmotor/internation/app/H5Config;

    invoke-virtual {v2}, Lcom/qjmotor/internation/app/H5Config;->getQR_Com()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/qjmotor/internation/ui/common/ComWebActivity$Companion;->start(Landroid/content/Context;Ljava/lang/String;)V

    .line 114
    :goto_0
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/common/ScanQRActivity;->finish()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    .line 116
    :catch_0
    const-string p0, "scheme\u914d\u7f6e\u9519\u8bef\uff0cNo Activity found to handle Intent"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    return-void
.end method

.method private final throttle(Lkotlin/jvm/functions/Function0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 161
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 162
    iget-wide v2, p0, Lcom/qjmotor/internation/ui/common/ScanQRActivity;->lastTimeMill:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x3e8

    cmp-long v0, v0, v2

    if-lez v0, :cond_1

    if-eqz p1, :cond_0

    .line 163
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 164
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/qjmotor/internation/ui/common/ScanQRActivity;->lastTimeMill:J

    :cond_1
    return-void
.end method

.method static synthetic throttle$default(Lcom/qjmotor/internation/ui/common/ScanQRActivity;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 160
    :cond_0
    invoke-direct {p0, p1}, Lcom/qjmotor/internation/ui/common/ScanQRActivity;->throttle(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public initClick()V
    .locals 7

    .line 84
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/common/ScanQRActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityScanQrActivityBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityScanQrActivityBinding;->imageBack:Landroid/widget/ImageView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qjmotor/internation/ui/common/ScanQRActivity$$ExternalSyntheticLambda4;

    invoke-direct {v4, p0}, Lcom/qjmotor/internation/ui/common/ScanQRActivity$$ExternalSyntheticLambda4;-><init>(Lcom/qjmotor/internation/ui/common/ScanQRActivity;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/motor/utillibrary/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 87
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/common/ScanQRActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityScanQrActivityBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityScanQrActivityBinding;->flushBtn:Landroid/widget/ImageView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qjmotor/internation/ui/common/ScanQRActivity$$ExternalSyntheticLambda5;

    invoke-direct {v4, p0}, Lcom/qjmotor/internation/ui/common/ScanQRActivity$$ExternalSyntheticLambda5;-><init>(Lcom/qjmotor/internation/ui/common/ScanQRActivity;)V

    invoke-static/range {v1 .. v6}, Lcom/motor/utillibrary/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method protected initImmersionBar()V
    .locals 2

    .line 35
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    const/4 v1, 0x0

    .line 169
    invoke-static {v0, v1}, Lcom/gyf/immersionbar/ImmersionBar;->with(Landroid/app/Activity;Z)Lcom/gyf/immersionbar/ImmersionBar;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 36
    invoke-virtual {v0}, Lcom/gyf/immersionbar/ImmersionBar;->transparentStatusBar()Lcom/gyf/immersionbar/ImmersionBar;

    .line 37
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/common/ScanQRActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/databinding/ActivityScanQrActivityBinding;

    iget-object p0, p0, Lcom/qjmotor/internation/databinding/ActivityScanQrActivityBinding;->statusBar:Landroid/view/View;

    invoke-virtual {v0, p0}, Lcom/gyf/immersionbar/ImmersionBar;->statusBarView(Landroid/view/View;)Lcom/gyf/immersionbar/ImmersionBar;

    .line 38
    invoke-virtual {v0}, Lcom/gyf/immersionbar/ImmersionBar;->init()V

    .line 169
    invoke-virtual {v0}, Lcom/gyf/immersionbar/ImmersionBar;->init()V

    return-void
.end method

.method public initView()V
    .locals 0

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 5

    .line 43
    invoke-super {p0, p1}, Lcom/qjmotor/internation/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 44
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/common/ScanQRActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    const/4 v1, 0x0

    .line 45
    const-string v2, "isFinishWithQr"

    if-eqz v0, :cond_1

    .line 46
    invoke-virtual {v0}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v3

    const-string v4, "getQueryParameterNames(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Iterable;

    .line 171
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 48
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v4

    iput-boolean v4, p0, Lcom/qjmotor/internation/ui/common/ScanQRActivity;->isFinishWithQr:Z

    goto :goto_0

    .line 52
    :cond_1
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/common/ScanQRActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/qjmotor/internation/ui/common/ScanQRActivity;->isFinishWithQr:Z

    .line 55
    :cond_2
    new-instance v0, Lcom/huawei/hms/hmsscankit/RemoteView$Builder;

    invoke-direct {v0}, Lcom/huawei/hms/hmsscankit/RemoteView$Builder;-><init>()V

    move-object v2, p0

    check-cast v2, Landroid/app/Activity;

    invoke-virtual {v0, v2}, Lcom/huawei/hms/hmsscankit/RemoteView$Builder;->setContext(Landroid/app/Activity;)Lcom/huawei/hms/hmsscankit/RemoteView$Builder;

    move-result-object v0

    invoke-direct {p0}, Lcom/qjmotor/internation/ui/common/ScanQRActivity;->getScanRect()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/huawei/hms/hmsscankit/RemoteView$Builder;->setBoundingBox(Landroid/graphics/Rect;)Lcom/huawei/hms/hmsscankit/RemoteView$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/huawei/hms/hmsscankit/RemoteView$Builder;->setContinuouslyScan(Z)Lcom/huawei/hms/hmsscankit/RemoteView$Builder;

    move-result-object v0

    const/16 v2, 0x1fff

    .line 56
    new-array v1, v1, [I

    invoke-virtual {v0, v2, v1}, Lcom/huawei/hms/hmsscankit/RemoteView$Builder;->setFormat(I[I)Lcom/huawei/hms/hmsscankit/RemoteView$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hms/hmsscankit/RemoteView$Builder;->build()Lcom/huawei/hms/hmsscankit/RemoteView;

    move-result-object v0

    const-string v1, "build(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    iput-object v0, p0, Lcom/qjmotor/internation/ui/common/ScanQRActivity;->mRemoteView:Lcom/huawei/hms/hmsscankit/RemoteView;

    const/4 v1, 0x0

    .line 57
    const-string v2, "mRemoteView"

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_3
    new-instance v3, Lcom/qjmotor/internation/ui/common/ScanQRActivity$$ExternalSyntheticLambda0;

    invoke-direct {v3, p0}, Lcom/qjmotor/internation/ui/common/ScanQRActivity$$ExternalSyntheticLambda0;-><init>(Lcom/qjmotor/internation/ui/common/ScanQRActivity;)V

    invoke-virtual {v0, v3}, Lcom/huawei/hms/hmsscankit/RemoteView;->setOnLightVisibleCallback(Lcom/huawei/hms/hmsscankit/OnLightVisibleCallBack;)V

    .line 60
    iget-object v0, p0, Lcom/qjmotor/internation/ui/common/ScanQRActivity;->mRemoteView:Lcom/huawei/hms/hmsscankit/RemoteView;

    if-nez v0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_4
    new-instance v3, Lcom/qjmotor/internation/ui/common/ScanQRActivity$$ExternalSyntheticLambda1;

    invoke-direct {v3, p0}, Lcom/qjmotor/internation/ui/common/ScanQRActivity$$ExternalSyntheticLambda1;-><init>(Lcom/qjmotor/internation/ui/common/ScanQRActivity;)V

    invoke-virtual {v0, v3}, Lcom/huawei/hms/hmsscankit/RemoteView;->setOnResultCallback(Lcom/huawei/hms/hmsscankit/OnResultCallback;)V

    .line 69
    iget-object v0, p0, Lcom/qjmotor/internation/ui/common/ScanQRActivity;->mRemoteView:Lcom/huawei/hms/hmsscankit/RemoteView;

    if-nez v0, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_5
    invoke-virtual {v0, p1}, Lcom/huawei/hms/hmsscankit/RemoteView;->onCreate(Landroid/os/Bundle;)V

    .line 71
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 72
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/common/ScanQRActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityScanQrActivityBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityScanQrActivityBinding;->frameLayout:Landroid/widget/FrameLayout;

    iget-object v3, p0, Lcom/qjmotor/internation/ui/common/ScanQRActivity;->mRemoteView:Lcom/huawei/hms/hmsscankit/RemoteView;

    if-nez v3, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    move-object v1, v3

    :goto_1
    check-cast v1, Landroid/view/View;

    check-cast p1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v1, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 73
    sget-object p1, Lcom/qjmotor/internation/utils/XXPermissionUtils;->Companion:Lcom/qjmotor/internation/utils/XXPermissionUtils$Companion;

    check-cast p0, Landroid/content/Context;

    new-instance v0, Lcom/qjmotor/internation/ui/common/ScanQRActivity$$ExternalSyntheticLambda2;

    invoke-direct {v0}, Lcom/qjmotor/internation/ui/common/ScanQRActivity$$ExternalSyntheticLambda2;-><init>()V

    invoke-virtual {p1, p0, v0}, Lcom/qjmotor/internation/utils/XXPermissionUtils$Companion;->getCameraPermission(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method protected onDestroy()V
    .locals 0

    .line 156
    invoke-super {p0}, Lcom/qjmotor/internation/base/BaseActivity;->onDestroy()V

    .line 157
    iget-object p0, p0, Lcom/qjmotor/internation/ui/common/ScanQRActivity;->mRemoteView:Lcom/huawei/hms/hmsscankit/RemoteView;

    if-nez p0, :cond_0

    const-string p0, "mRemoteView"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hms/hmsscankit/RemoteView;->onDestroy()V

    return-void
.end method

.method protected onPause()V
    .locals 0

    .line 146
    invoke-super {p0}, Lcom/qjmotor/internation/base/BaseActivity;->onPause()V

    .line 147
    iget-object p0, p0, Lcom/qjmotor/internation/ui/common/ScanQRActivity;->mRemoteView:Lcom/huawei/hms/hmsscankit/RemoteView;

    if-nez p0, :cond_0

    const-string p0, "mRemoteView"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hms/hmsscankit/RemoteView;->onPause()V

    return-void
.end method

.method protected onResume()V
    .locals 0

    .line 141
    invoke-super {p0}, Lcom/qjmotor/internation/base/BaseActivity;->onResume()V

    .line 142
    iget-object p0, p0, Lcom/qjmotor/internation/ui/common/ScanQRActivity;->mRemoteView:Lcom/huawei/hms/hmsscankit/RemoteView;

    if-nez p0, :cond_0

    const-string p0, "mRemoteView"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hms/hmsscankit/RemoteView;->onResume()V

    return-void
.end method

.method protected onStart()V
    .locals 0

    .line 136
    invoke-super {p0}, Lcom/qjmotor/internation/base/BaseActivity;->onStart()V

    .line 137
    iget-object p0, p0, Lcom/qjmotor/internation/ui/common/ScanQRActivity;->mRemoteView:Lcom/huawei/hms/hmsscankit/RemoteView;

    if-nez p0, :cond_0

    const-string p0, "mRemoteView"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hms/hmsscankit/RemoteView;->onStart()V

    return-void
.end method

.method protected onStop()V
    .locals 0

    .line 151
    invoke-super {p0}, Lcom/qjmotor/internation/base/BaseActivity;->onStop()V

    .line 152
    iget-object p0, p0, Lcom/qjmotor/internation/ui/common/ScanQRActivity;->mRemoteView:Lcom/huawei/hms/hmsscankit/RemoteView;

    if-nez p0, :cond_0

    const-string p0, "mRemoteView"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hms/hmsscankit/RemoteView;->onStop()V

    return-void
.end method
