.class public final Lcom/qjmotor/internation/ui/common/DealerWebActivity;
.super Lcom/qjmotor/internation/base/BaseActivity;
.source "DealerWebActivity.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qjmotor/internation/ui/common/DealerWebActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qjmotor/internation/base/BaseActivity<",
        "Lcom/qjmotor/internation/databinding/ActivityComWebBinding;",
        "Lcom/qjmotor/internation/base/BaseModel<",
        "Lcom/qjmotor/internation/base/IBaseView;",
        ">;>;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDealerWebActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DealerWebActivity.kt\ncom/qjmotor/internation/ui/common/DealerWebActivity\n+ 2 ImmersionBar.kt\ncom/gyf/immersionbar/ktx/ImmersionBarKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 5 Uri.kt\nandroidx/core/net/UriKt\n+ 6 Color.kt\nandroidx/core/graphics/ColorKt\n*L\n1#1,1240:1\n20#2,2:1241\n20#2,2:1248\n20#2,2:1252\n1#3:1243\n1#3:1250\n1#3:1254\n1915#4,2:1244\n29#5:1246\n29#5:1247\n404#6:1251\n*S KotlinDebug\n*F\n+ 1 DealerWebActivity.kt\ncom/qjmotor/internation/ui/common/DealerWebActivity\n*L\n158#1:1241,2\n738#1:1248,2\n1173#1:1252,2\n158#1:1243\n738#1:1250\n1173#1:1254\n193#1:1244,2\n611#1:1246\n641#1:1247\n820#1:1251\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009c\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u00081\n\u0002\u0010!\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 \u0086\u00012\u0014\u0012\u0004\u0012\u00020\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00030\u0001:\u0002\u0086\u0001B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\'\u001a\u00020(H\u0014J\u0008\u0010)\u001a\u00020(H\u0016J\u0008\u0010*\u001a\u00020(H\u0002J\u0008\u0010+\u001a\u00020,H\u0016J\u0008\u0010-\u001a\u00020(H\u0016J\u0008\u0010.\u001a\u00020(H\u0002J\u0010\u0010/\u001a\u00020\u000e2\u0006\u00100\u001a\u00020\u000eH\u0002J\u0008\u00101\u001a\u00020(H\u0002J\u001b\u00102\u001a\u00020(2\u000e\u00103\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010!\u00a2\u0006\u0002\u00104J\u0008\u00105\u001a\u00020(H\u0007J\u0008\u00106\u001a\u00020(H\u0007J\u0008\u00107\u001a\u00020(H\u0007J\u0008\u00108\u001a\u00020(H\u0007J\u0008\u00109\u001a\u00020(H\u0002J\u0008\u0010:\u001a\u00020(H\u0007J\u0008\u0010;\u001a\u00020(H\u0007J\u0018\u0010<\u001a\u00020(2\u0006\u0010=\u001a\u00020\u000e2\u0006\u0010>\u001a\u00020,H\u0007J\u001a\u0010?\u001a\u00020(2\u0006\u0010@\u001a\u00020\u000e2\u0008\u0008\u0002\u0010A\u001a\u00020\u0010H\u0007J\u001a\u0010B\u001a\u00020(2\u0006\u0010@\u001a\u00020\u000e2\u0008\u0008\u0002\u0010C\u001a\u00020\u000eH\u0007J\u0008\u0010D\u001a\u00020(H\u0007J\u001a\u0010E\u001a\u00020(2\u0006\u0010F\u001a\u00020\u000e2\u0008\u0008\u0002\u0010G\u001a\u00020\u000eH\u0007J\u0012\u0010\u000f\u001a\u00020(2\u0008\u0008\u0002\u0010H\u001a\u00020\u0010H\u0007J\u0010\u0010I\u001a\u00020(2\u0006\u0010C\u001a\u00020\u000eH\u0007J\u001a\u0010J\u001a\u00020(2\u0006\u0010K\u001a\u00020\u000e2\u0008\u0008\u0002\u0010L\u001a\u00020\u0010H\u0007J\u0012\u0010M\u001a\u00020(2\u0008\u0008\u0002\u0010C\u001a\u00020\u000eH\u0007J\u0012\u0010N\u001a\u00020(2\u0008\u0008\u0002\u0010C\u001a\u00020\u000eH\u0007J\u0010\u0010O\u001a\u00020(2\u0006\u0010P\u001a\u00020\u000eH\u0007J\u001c\u0010Q\u001a\u00020(2\u0008\u0008\u0002\u0010R\u001a\u00020\u000e2\u0008\u0008\u0002\u0010C\u001a\u00020\u000eH\u0007J\u001c\u0010S\u001a\u00020(2\u0008\u0008\u0002\u0010T\u001a\u00020\u000e2\u0008\u0008\u0002\u0010=\u001a\u00020\u000eH\u0007J\u0010\u0010U\u001a\u00020(2\u0006\u0010K\u001a\u00020\u000eH\u0007J\u0008\u0010V\u001a\u00020(H\u0007J\u0010\u0010W\u001a\u00020(2\u0006\u0010X\u001a\u00020\u001eH\u0002J\u0008\u0010Y\u001a\u00020(H\u0002J\u0010\u0010Z\u001a\u00020(2\u0006\u0010[\u001a\u00020\u000eH\u0007J\u001e\u0010\\\u001a\u00020(2\u000c\u0010]\u001a\u0008\u0012\u0004\u0012\u00020\u000e0^2\u0006\u0010_\u001a\u00020,H\u0007J\u0010\u0010`\u001a\u00020(2\u0006\u0010a\u001a\u00020\u000eH\u0007J\u0012\u0010b\u001a\u00020(2\u0008\u0010a\u001a\u0004\u0018\u00010\u000eH\u0007J\u0012\u0010c\u001a\u00020(2\u0008\u0008\u0002\u0010C\u001a\u00020\u000eH\u0007J\u0016\u0010d\u001a\u00020(2\u0006\u0010T\u001a\u00020\u000e2\u0006\u0010=\u001a\u00020\u000eJ\u0010\u0010e\u001a\u00020(2\u0006\u0010f\u001a\u00020\u000eH\u0002J\u0010\u0010e\u001a\u00020(2\u0006\u0010g\u001a\u00020hH\u0002J\u0010\u0010i\u001a\u00020(2\u0006\u0010j\u001a\u00020hH\u0002J\u0008\u0010k\u001a\u00020(H\u0002J\u0008\u0010m\u001a\u00020(H\u0002J\u0012\u0010n\u001a\u00020(2\u0008\u0008\u0002\u0010C\u001a\u00020\u000eH\u0007J\u0006\u0010o\u001a\u00020(J\u0010\u0010p\u001a\u00020(2\u0008\u0010q\u001a\u0004\u0018\u00010rJ \u0010s\u001a\u0004\u0018\u00010t2\u0006\u0010u\u001a\u00020v2\u0006\u0010w\u001a\u00020vH\u0082@\u00a2\u0006\u0002\u0010xJ\u0008\u0010y\u001a\u00020(H\u0002J\u0010\u0010z\u001a\u00020(2\u0006\u0010{\u001a\u00020\u000eH\u0007J\u0010\u0010|\u001a\u00020(2\u0006\u0010}\u001a\u00020\u0010H\u0007J\u0010\u0010~\u001a\u00020(2\u0006\u0010\u007f\u001a\u00020\u000eH\u0007J\t\u0010\u0080\u0001\u001a\u00020(H\u0002J\t\u0010\u0081\u0001\u001a\u00020(H\u0014J\t\u0010\u0082\u0001\u001a\u00020(H\u0014J\u0013\u0010\u0083\u0001\u001a\u00020(2\u0008\u0010\u0084\u0001\u001a\u00030\u0085\u0001H\u0014R\u0014\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u000eX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u000eX\u0082.\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0014\u001a\u0004\u0018\u00010\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001d\u001a\u0004\u0018\u00010\u001eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u001f\u001a\u0010\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\"0!\u0018\u00010 X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010#\u001a\u0004\u0018\u00010$X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010%\u001a\u00020&X\u0082.\u00a2\u0006\u0002\n\u0000R\u0014\u0010l\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0087\u0001"
    }
    d2 = {
        "Lcom/qjmotor/internation/ui/common/DealerWebActivity;",
        "Lcom/qjmotor/internation/base/BaseActivity;",
        "Lcom/qjmotor/internation/databinding/ActivityComWebBinding;",
        "Lcom/qjmotor/internation/base/BaseModel;",
        "Lcom/qjmotor/internation/base/IBaseView;",
        "<init>",
        "()V",
        "recordVideoLauncher",
        "Landroidx/activity/result/ActivityResultLauncher;",
        "Landroid/content/Intent;",
        "choosePicLauncher",
        "Landroidx/activity/result/PickVisualMediaRequest;",
        "cameraLauncher",
        "mTitle",
        "",
        "hideTitle",
        "",
        "mUrl",
        "mVersionName",
        "mToken",
        "mAccountInfo",
        "Lcom/qjmotor/internation/bean/AccountInfo;",
        "isNeedBase64",
        "isLoadError",
        "mTitleRightFunctionName",
        "mResultFunctionName",
        "mLocationFunctionName",
        "mBackFunctionName",
        "mBackFunctionParam",
        "mTitleRightBean",
        "Lcom/qjmotor/internation/bean/TitleRightBean;",
        "mUploadMessageArray",
        "Landroid/webkit/ValueCallback;",
        "",
        "Landroid/net/Uri;",
        "permissionRequest",
        "Landroid/webkit/PermissionRequest;",
        "mFusedLocationClient",
        "Lcom/google/android/gms/location/FusedLocationProviderClient;",
        "initImmersionBar",
        "",
        "initView",
        "resolveIntent",
        "getStatusBarColor",
        "",
        "initClick",
        "initWeb",
        "setDefaultParam",
        "url",
        "onJsLocal",
        "showChooseImageWayDialog",
        "acceptTypes",
        "([Ljava/lang/String;)V",
        "chooseCamera",
        "callCamera",
        "choosePhotos",
        "usePhotos",
        "openCamera",
        "finishSelf",
        "hideDealerWeb",
        "finishSelfWithParam",
        "param",
        "resultCode",
        "navigate",
        "scheme",
        "isFinish",
        "navigateForResult",
        "callback",
        "toLogin",
        "postEvent",
        "eventType",
        "eventParam",
        "isHide",
        "getSafeArea",
        "setStatusColor",
        "color",
        "isDark",
        "getToken",
        "getAccountId",
        "toast",
        "content",
        "setTitleRight",
        "result",
        "setTitleBackListener",
        "functionName",
        "setTitleBackground",
        "goBack",
        "setTitleRightView",
        "bean",
        "initTitleRight",
        "telPhone",
        "mobile",
        "lookPicture",
        "imageList",
        "",
        "index",
        "showShareDialog",
        "shareParams",
        "goShare",
        "getWifiName",
        "evaluateJavascript",
        "postImage",
        "path",
        "file",
        "Ljava/io/File;",
        "postImageBase64String",
        "imageFile",
        "closeUploadMessageArray",
        "resultLauncher",
        "showOpenGpsSettingsDialog",
        "getLocation",
        "getLastLocation",
        "sendLocation",
        "location",
        "Landroid/location/Location;",
        "reverseGeocode",
        "Lcom/qjmotor/internation/bean/H5LocationBean;",
        "lat",
        "",
        "lng",
        "(DDLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getCurrentLocation",
        "savePhotoAlbum",
        "imageUrl",
        "prohibitScreenshots",
        "isProhibit",
        "changeTitleTheme",
        "styleMode",
        "recordVideo",
        "onResume",
        "onDestroy",
        "onSaveInstanceState",
        "outState",
        "Landroid/os/Bundle;",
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
.field public static final Companion:Lcom/qjmotor/internation/ui/common/DealerWebActivity$Companion;

.field public static final HideTitle:Ljava/lang/String; = "hideTitle"

.field public static final Result:Ljava/lang/String; = "result"

.field public static final ResultCancel:I = 0x1

.field public static final ResultOK:I = 0x0

.field public static final ResultOther:I = 0x2

.field public static final RightClose:Ljava/lang/String; = "dealerRightClose"

.field public static final Title:Ljava/lang/String; = "title"

.field public static final URL:Ljava/lang/String; = "url"


# instance fields
.field private final cameraLauncher:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field

.field private final choosePicLauncher:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroidx/activity/result/PickVisualMediaRequest;",
            ">;"
        }
    .end annotation
.end field

.field private hideTitle:Z

.field private isLoadError:Z

.field private isNeedBase64:Z

.field private mAccountInfo:Lcom/qjmotor/internation/bean/AccountInfo;

.field private mBackFunctionName:Ljava/lang/String;

.field private mBackFunctionParam:Ljava/lang/String;

.field private mFusedLocationClient:Lcom/google/android/gms/location/FusedLocationProviderClient;

.field private mLocationFunctionName:Ljava/lang/String;

.field private mResultFunctionName:Ljava/lang/String;

.field private mTitle:Ljava/lang/String;

.field private mTitleRightBean:Lcom/qjmotor/internation/bean/TitleRightBean;

.field private mTitleRightFunctionName:Ljava/lang/String;

.field private mToken:Ljava/lang/String;

.field private mUploadMessageArray:Landroid/webkit/ValueCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/webkit/ValueCallback<",
            "[",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation
.end field

.field private mUrl:Ljava/lang/String;

.field private mVersionName:Ljava/lang/String;

.field private permissionRequest:Landroid/webkit/PermissionRequest;

.field private final recordVideoLauncher:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field

.field private final resultLauncher:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$3ZbMgnGZEQwDqCWlsrRD7hjBMo8(Lcom/qjmotor/internation/ui/common/DealerWebActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->sendLocation$lambda$0(Lcom/qjmotor/internation/ui/common/DealerWebActivity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$7_5qkEh_QKb2bJ89k5WRfLV2-gU(Lcom/qjmotor/internation/ui/common/DealerWebActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->usePhotos$lambda$0(Lcom/qjmotor/internation/ui/common/DealerWebActivity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$8X4Nq-IrZ_IK_JPTBvmuSm_tMCA(Lcom/qjmotor/internation/ui/common/DealerWebActivity;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->chooseCamera$lambda$0$0(Lcom/qjmotor/internation/ui/common/DealerWebActivity;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$CxxAta4zWWZJFHTWLiy2nxdSvuQ(Lcom/qjmotor/internation/ui/common/DealerWebActivity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->setTitleRight$lambda$0(Lcom/qjmotor/internation/ui/common/DealerWebActivity;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$DGfCFybdq0LWsH-wXCKHhdcjvqE(Lcom/qjmotor/internation/ui/common/DealerWebActivity;Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->hideTitle$lambda$0(Lcom/qjmotor/internation/ui/common/DealerWebActivity;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$EuJDw5ujpUs4_ARNf7lOLX11CsE(Ljava/lang/String;Lcom/qjmotor/internation/ui/common/DealerWebActivity;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->setTitleBackground$lambda$0(Ljava/lang/String;Lcom/qjmotor/internation/ui/common/DealerWebActivity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$FNd_q8CoAyDrcO5RCBGS1mN4Kmo(Lcom/qjmotor/internation/ui/common/DealerWebActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->choosePhotos$lambda$0(Lcom/qjmotor/internation/ui/common/DealerWebActivity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$FYBJmHdg8KGhtTE9YABlDxWDaQs(Lcom/qjmotor/internation/ui/common/DealerWebActivity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->getWifiName$lambda$0(Lcom/qjmotor/internation/ui/common/DealerWebActivity;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$FqSp2_hzJdS03ecRu2MEY_agpVA(Lcom/qjmotor/internation/ui/common/DealerWebActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->getLocation$lambda$0(Lcom/qjmotor/internation/ui/common/DealerWebActivity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Gd3i8b55rMvxmPpG8cnAm-4X1OM(Lcom/qjmotor/internation/ui/common/DealerWebActivity;Landroidx/activity/result/ActivityResult;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->resultLauncher$lambda$0(Lcom/qjmotor/internation/ui/common/DealerWebActivity;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Jy9jzL3cTAyJqTduhQ1Y161R98U()V
    .locals 0

    invoke-static {}, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->goShare$lambda$0()V

    return-void
.end method

.method public static synthetic $r8$lambda$PIve4rFZqFpXIh3R_acf7_-vfMo(Lcom/qjmotor/internation/ui/common/DealerWebActivity;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->changeTitleTheme$lambda$0(Lcom/qjmotor/internation/ui/common/DealerWebActivity;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$S785NQYpG7ATi_ma24LXBPBm-cQ(Lcom/qjmotor/internation/ui/common/DealerWebActivity;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->getToken$lambda$0(Lcom/qjmotor/internation/ui/common/DealerWebActivity;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$T2u9CPY_WR8Q2i1YGGR4S9GPwRM(Lcom/qjmotor/internation/ui/common/DealerWebActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->goBack$lambda$0(Lcom/qjmotor/internation/ui/common/DealerWebActivity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Uz_oBOSMMq6jRaidy8vRqz6dMyU(ZLcom/qjmotor/internation/ui/common/DealerWebActivity;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->prohibitScreenshots$lambda$0(ZLcom/qjmotor/internation/ui/common/DealerWebActivity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ZqcUELYhGVvJHuqGMaauDzc2JMU(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->getCurrentLocation$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$aSPvNvqgWtvnlUue-vZjgyZ6bwI(Lcom/qjmotor/internation/ui/common/DealerWebActivity;Ljava/io/File;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->choosePicLauncher$lambda$0$0(Lcom/qjmotor/internation/ui/common/DealerWebActivity;Ljava/io/File;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$b62vOKAb5NJd47Sm1wodlHq4lIU()V
    .locals 0

    invoke-static {}, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->getCurrentLocation$lambda$3()V

    return-void
.end method

.method public static synthetic $r8$lambda$dWqMrU8myoQyKQjerp7i_RJF084(Lcom/qjmotor/internation/ui/common/DealerWebActivity;Landroid/location/Location;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->getLastLocation$lambda$0(Lcom/qjmotor/internation/ui/common/DealerWebActivity;Landroid/location/Location;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$dp7TLuWS6GS0GF7pNTGLtV6pwMk(Lcom/qjmotor/internation/ui/common/DealerWebActivity;Landroid/location/Location;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->getCurrentLocation$lambda$0(Lcom/qjmotor/internation/ui/common/DealerWebActivity;Landroid/location/Location;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$fX0JTeWhKmSoeZFtCEoeofEI50s(Lcom/qjmotor/internation/ui/common/DealerWebActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->navigateForResult$lambda$0(Lcom/qjmotor/internation/ui/common/DealerWebActivity;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$i1xv06PfjPDNZCbAc_OvTw_K-0M(Lcom/qjmotor/internation/ui/common/DealerWebActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->chooseCamera$lambda$0(Lcom/qjmotor/internation/ui/common/DealerWebActivity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$iViUlM6fYv7o972nSmO_FgdJkBQ(Lcom/qjmotor/internation/ui/common/DealerWebActivity;Landroidx/activity/result/ActivityResult;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->recordVideoLauncher$lambda$0(Lcom/qjmotor/internation/ui/common/DealerWebActivity;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method public static synthetic $r8$lambda$j13yt-JX3rOLrkcgoZ5EoHzI4sM([Ljava/lang/String;Lcom/qjmotor/internation/ui/common/DealerWebActivity;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->showChooseImageWayDialog$lambda$0([Ljava/lang/String;Lcom/qjmotor/internation/ui/common/DealerWebActivity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$jcBXKlwq5w2wFyHAt7eMnoQJCus(Lcom/qjmotor/internation/ui/common/DealerWebActivity;Landroidx/activity/result/ActivityResult;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->cameraLauncher$lambda$0(Lcom/qjmotor/internation/ui/common/DealerWebActivity;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method public static synthetic $r8$lambda$jgwwUAMYdnDhzWWbPny26DhHXW4(Lcom/qjmotor/internation/ui/common/DealerWebActivity;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->showOpenGpsSettingsDialog$lambda$0(Lcom/qjmotor/internation/ui/common/DealerWebActivity;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$kJqJc-I9OorXy_2YeL-K3NPFRok(Lcom/qjmotor/internation/ui/common/DealerWebActivity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->setTitleBackListener$lambda$0(Lcom/qjmotor/internation/ui/common/DealerWebActivity;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$khKfoUBuF_40Lhq4YQo7HsZPtLM(Lcom/qjmotor/internation/ui/common/DealerWebActivity;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->getLocation$lambda$0$0(Lcom/qjmotor/internation/ui/common/DealerWebActivity;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$lHwV71BHnEtOfT0JysRUIZWU2-8(Lcom/qjmotor/internation/ui/common/DealerWebActivity;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->setStatusColor$lambda$0(Lcom/qjmotor/internation/ui/common/DealerWebActivity;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$lcAPhiMWEt-FF5QDjcYABS-Tjes(Lcom/qjmotor/internation/ui/common/DealerWebActivity;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->getSafeArea$lambda$0(Lcom/qjmotor/internation/ui/common/DealerWebActivity;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$n1SR4JZxK1XavSTwdWG_Nh2Izj4(Lcom/qjmotor/internation/ui/common/DealerWebActivity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->getAccountId$lambda$0(Lcom/qjmotor/internation/ui/common/DealerWebActivity;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$nOn9lK8p66k1c6noFdp-Ib7-_Jw(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->getLastLocation$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$orrOURhvo081ITxBH8ul74xhxXA(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->evaluateJavascript$lambda$0(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$p-jvZvqWLrKZnD2pt2rFGW8zmxw(Lcom/qjmotor/internation/ui/common/DealerWebActivity;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->callCamera$lambda$0$0(Lcom/qjmotor/internation/ui/common/DealerWebActivity;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$upJkf3RxkPqgUBAk6H4RZY0qvtY(Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->navigate$lambda$0(Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$wlp6Lt3xX34ppl6UbMaEcMZPxdM(Lcom/qjmotor/internation/ui/common/DealerWebActivity;Ljava/lang/Exception;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->getCurrentLocation$lambda$2(Lcom/qjmotor/internation/ui/common/DealerWebActivity;Ljava/lang/Exception;)V

    return-void
.end method

.method public static synthetic $r8$lambda$xyte5cimChF9rRIuo_Fj6zxCoHo(Lcom/qjmotor/internation/ui/common/DealerWebActivity;Landroid/net/Uri;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->choosePicLauncher$lambda$0(Lcom/qjmotor/internation/ui/common/DealerWebActivity;Landroid/net/Uri;)V

    return-void
.end method

.method public static synthetic $r8$lambda$y5XfCXONzf7skY0wB1eukOnzPWU(Lcom/qjmotor/internation/ui/common/DealerWebActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->callCamera$lambda$0(Lcom/qjmotor/internation/ui/common/DealerWebActivity;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/qjmotor/internation/ui/common/DealerWebActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/qjmotor/internation/ui/common/DealerWebActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->Companion:Lcom/qjmotor/internation/ui/common/DealerWebActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 89
    invoke-direct {p0}, Lcom/qjmotor/internation/base/BaseActivity;-><init>()V

    .line 112
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    check-cast v0, Landroidx/activity/result/contract/ActivityResultContract;

    .line 111
    new-instance v1, Lcom/qjmotor/internation/ui/common/DealerWebActivity$$ExternalSyntheticLambda25;

    invoke-direct {v1, p0}, Lcom/qjmotor/internation/ui/common/DealerWebActivity$$ExternalSyntheticLambda25;-><init>(Lcom/qjmotor/internation/ui/common/DealerWebActivity;)V

    invoke-virtual {p0, v0, v1}, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    iput-object v0, p0, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->recordVideoLauncher:Landroidx/activity/result/ActivityResultLauncher;

    .line 121
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$PickVisualMedia;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$PickVisualMedia;-><init>()V

    check-cast v0, Landroidx/activity/result/contract/ActivityResultContract;

    new-instance v1, Lcom/qjmotor/internation/ui/common/DealerWebActivity$$ExternalSyntheticLambda26;

    invoke-direct {v1, p0}, Lcom/qjmotor/internation/ui/common/DealerWebActivity$$ExternalSyntheticLambda26;-><init>(Lcom/qjmotor/internation/ui/common/DealerWebActivity;)V

    invoke-virtual {p0, v0, v1}, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    iput-object v0, p0, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->choosePicLauncher:Landroidx/activity/result/ActivityResultLauncher;

    .line 131
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    check-cast v0, Landroidx/activity/result/contract/ActivityResultContract;

    new-instance v1, Lcom/qjmotor/internation/ui/common/DealerWebActivity$$ExternalSyntheticLambda27;

    invoke-direct {v1, p0}, Lcom/qjmotor/internation/ui/common/DealerWebActivity$$ExternalSyntheticLambda27;-><init>(Lcom/qjmotor/internation/ui/common/DealerWebActivity;)V

    invoke-virtual {p0, v0, v1}, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    iput-object v0, p0, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->cameraLauncher:Landroidx/activity/result/ActivityResultLauncher;

    .line 139
    const-string v0, ""

    iput-object v0, p0, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->mTitle:Ljava/lang/String;

    .line 141
    iput-object v0, p0, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->mUrl:Ljava/lang/String;

    .line 147
    iput-object v0, p0, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->mTitleRightFunctionName:Ljava/lang/String;

    .line 148
    iput-object v0, p0, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->mResultFunctionName:Ljava/lang/String;

    .line 149
    iput-object v0, p0, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->mLocationFunctionName:Ljava/lang/String;

    .line 150
    iput-object v0, p0, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->mBackFunctionName:Ljava/lang/String;

    .line 151
    iput-object v0, p0, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->mBackFunctionParam:Ljava/lang/String;

    .line 971
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    check-cast v0, Landroidx/activity/result/contract/ActivityResultContract;

    .line 970
    new-instance v1, Lcom/qjmotor/internation/ui/common/DealerWebActivity$$ExternalSyntheticLambda28;

    invoke-direct {v1, p0}, Lcom/qjmotor/internation/ui/common/DealerWebActivity$$ExternalSyntheticLambda28;-><init>(Lcom/qjmotor/internation/ui/common/DealerWebActivity;)V

    invoke-virtual {p0, v0, v1}, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    iput-object v0, p0, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->resultLauncher:Landroidx/activity/result/ActivityResultLauncher;

    return-void
.end method

.method public static final synthetic access$getMBackFunctionName$p(Lcom/qjmotor/internation/ui/common/DealerWebActivity;)Ljava/lang/String;
    .locals 0

    .line 89
    iget-object p0, p0, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->mBackFunctionName:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getMBackFunctionParam$p(Lcom/qjmotor/internation/ui/common/DealerWebActivity;)Ljava/lang/String;
    .locals 0

    .line 89
    iget-object p0, p0, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->mBackFunctionParam:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getMLocationFunctionName$p(Lcom/qjmotor/internation/ui/common/DealerWebActivity;)Ljava/lang/String;
    .locals 0

    .line 89
    iget-object p0, p0, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->mLocationFunctionName:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getMTitleRightBean$p(Lcom/qjmotor/internation/ui/common/DealerWebActivity;)Lcom/qjmotor/internation/bean/TitleRightBean;
    .locals 0

    .line 89
    iget-object p0, p0, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->mTitleRightBean:Lcom/qjmotor/internation/bean/TitleRightBean;

    return-object p0
.end method

.method public static final synthetic access$getMTitleRightFunctionName$p(Lcom/qjmotor/internation/ui/common/DealerWebActivity;)Ljava/lang/String;
    .locals 0

    .line 89
    iget-object p0, p0, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->mTitleRightFunctionName:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getMToken$p(Lcom/qjmotor/internation/ui/common/DealerWebActivity;)Ljava/lang/String;
    .locals 0

    .line 89
    iget-object p0, p0, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->mToken:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getMUploadMessageArray$p(Lcom/qjmotor/internation/ui/common/DealerWebActivity;)Landroid/webkit/ValueCallback;
    .locals 0

    .line 89
    iget-object p0, p0, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->mUploadMessageArray:Landroid/webkit/ValueCallback;

    return-object p0
.end method

.method public static final synthetic access$getPermissionRequest$p(Lcom/qjmotor/internation/ui/common/DealerWebActivity;)Landroid/webkit/PermissionRequest;
    .locals 0

    .line 89
    iget-object p0, p0, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->permissionRequest:Landroid/webkit/PermissionRequest;

    return-object p0
.end method

.method public static final synthetic access$isLoadError$p(Lcom/qjmotor/internation/ui/common/DealerWebActivity;)Z
    .locals 0

    .line 89
    iget-boolean p0, p0, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->isLoadError:Z

    return p0
.end method

.method public static final synthetic access$onJsLocal(Lcom/qjmotor/internation/ui/common/DealerWebActivity;)V
    .locals 0

    .line 89
    invoke-direct {p0}, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->onJsLocal()V

    return-void
.end method

.method public static final synthetic access$reverseGeocode(Lcom/qjmotor/internation/ui/common/DealerWebActivity;DDLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 89
    invoke-direct/range {p0 .. p5}, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->reverseGeocode(DDLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setLoadError$p(Lcom/qjmotor/internation/ui/common/DealerWebActivity;Z)V
    .locals 0

    .line 89
    iput-boolean p1, p0, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->isLoadError:Z

    return-void
.end method

.method public static final synthetic access$setMLocationFunctionName$p(Lcom/qjmotor/internation/ui/common/DealerWebActivity;Ljava/lang/String;)V
    .locals 0

    .line 89
    iput-object p1, p0, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->mLocationFunctionName:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$setMUploadMessageArray$p(Lcom/qjmotor/internation/ui/common/DealerWebActivity;Landroid/webkit/ValueCallback;)V
    .locals 0

    .line 89
    iput-object p1, p0, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->mUploadMessageArray:Landroid/webkit/ValueCallback;

    return-void
.end method

.method public static final synthetic access$setPermissionRequest$p(Lcom/qjmotor/internation/ui/common/DealerWebActivity;Landroid/webkit/PermissionRequest;)V
    .locals 0

    .line 89
    iput-object p1, p0, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->permissionRequest:Landroid/webkit/PermissionRequest;

    return-void
.end method

.method private static final callCamera$lambda$0(Lcom/qjmotor/internation/ui/common/DealerWebActivity;)V
    .locals 3

    const/4 v0, 0x1

    .line 530
    iput-boolean v0, p0, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->isNeedBase64:Z

    .line 531
    sget-object v0, Lcom/qjmotor/internation/utils/XXPermissionUtils;->Companion:Lcom/qjmotor/internation/utils/XXPermissionUtils$Companion;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/qjmotor/internation/utils/XXPermissionUtils$Companion;->isCameraGranted(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 532
    invoke-direct {p0}, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->openCamera()V

    return-void

    .line 534
    :cond_0
    sget-object v0, Lcom/qjmotor/internation/utils/XXPermissionUtils;->Companion:Lcom/qjmotor/internation/utils/XXPermissionUtils$Companion;

    new-instance v2, Lcom/qjmotor/internation/ui/common/DealerWebActivity$$ExternalSyntheticLambda22;

    invoke-direct {v2, p0}, Lcom/qjmotor/internation/ui/common/DealerWebActivity$$ExternalSyntheticLambda22;-><init>(Lcom/qjmotor/internation/ui/common/DealerWebActivity;)V

    invoke-virtual {v0, v1, v2}, Lcom/qjmotor/internation/utils/XXPermissionUtils$Companion;->getCameraPermission(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final callCamera$lambda$0$0(Lcom/qjmotor/internation/ui/common/DealerWebActivity;Z)Lkotlin/Unit;
    .locals 0

    if-eqz p1, :cond_0

    .line 536
    invoke-direct {p0}, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->openCamera()V

    .line 538
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final cameraLauncher$lambda$0(Lcom/qjmotor/internation/ui/common/DealerWebActivity;Landroidx/activity/result/ActivityResult;)V
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_2

    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_2

    .line 133
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    :cond_1
    invoke-static {v1}, Lcom/motor/utillibrary/util/UriUtils;->uri2File(Landroid/net/Uri;)Ljava/io/File;

    move-result-object p1

    const-string v0, "uri2File(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->postImage(Ljava/io/File;)V

    return-void

    .line 135
    :cond_2
    invoke-direct {p0}, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->closeUploadMessageArray()V

    return-void
.end method

.method private static final changeTitleTheme$lambda$0(Lcom/qjmotor/internation/ui/common/DealerWebActivity;Ljava/lang/String;)V
    .locals 4

    .line 1173
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    const/4 v1, 0x0

    .line 1253
    invoke-static {v0, v1}, Lcom/gyf/immersionbar/ImmersionBar;->with(Landroid/app/Activity;Z)Lcom/gyf/immersionbar/ImmersionBar;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1174
    invoke-virtual {v0}, Lcom/gyf/immersionbar/ImmersionBar;->transparentStatusBar()Lcom/gyf/immersionbar/ImmersionBar;

    .line 1175
    const-string v1, "dark"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    xor-int/2addr v2, v3

    invoke-virtual {v0, v2}, Lcom/gyf/immersionbar/ImmersionBar;->statusBarDarkFont(Z)Lcom/gyf/immersionbar/ImmersionBar;

    .line 1176
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v2

    check-cast v2, Lcom/qjmotor/internation/databinding/ActivityComWebBinding;

    iget-object v2, v2, Lcom/qjmotor/internation/databinding/ActivityComWebBinding;->statusBar:Landroid/view/View;

    invoke-virtual {v0, v2}, Lcom/gyf/immersionbar/ImmersionBar;->statusBarView(Landroid/view/View;)Lcom/gyf/immersionbar/ImmersionBar;

    const v2, 0x7f0600bd

    .line 1177
    invoke-virtual {v0, v2}, Lcom/gyf/immersionbar/ImmersionBar;->navigationBarColor(I)Lcom/gyf/immersionbar/ImmersionBar;

    .line 1178
    invoke-virtual {v0, v3}, Lcom/gyf/immersionbar/ImmersionBar;->keyboardEnable(Z)Lcom/gyf/immersionbar/ImmersionBar;

    .line 1179
    invoke-virtual {v0}, Lcom/gyf/immersionbar/ImmersionBar;->init()V

    .line 1253
    invoke-virtual {v0}, Lcom/gyf/immersionbar/ImmersionBar;->init()V

    .line 1181
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityComWebBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityComWebBinding;->title:Lcom/qjmotor/internation/widget/TitleView;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0, v3}, Lcom/qjmotor/internation/widget/TitleView;->setTitleTheme(Z)V

    .line 1182
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1183
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qjmotor/internation/databinding/ActivityComWebBinding;

    iget-object p1, p1, Lcom/qjmotor/internation/databinding/ActivityComWebBinding;->statusBar:Landroid/view/View;

    .line 1185
    check-cast p0, Landroid/content/Context;

    .line 1184
    invoke-static {p0, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p0

    .line 1183
    invoke-virtual {p1, p0}, Landroid/view/View;->setBackgroundColor(I)V

    return-void

    .line 1190
    :cond_0
    const-string v0, "light"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 1191
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qjmotor/internation/databinding/ActivityComWebBinding;

    iget-object p1, p1, Lcom/qjmotor/internation/databinding/ActivityComWebBinding;->statusBar:Landroid/view/View;

    check-cast p0, Landroid/content/Context;

    const v0, 0x7f060a24

    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_1
    return-void
.end method

.method private static final chooseCamera$lambda$0(Lcom/qjmotor/internation/ui/common/DealerWebActivity;)V
    .locals 3

    .line 511
    sget-object v0, Lcom/qjmotor/internation/utils/XXPermissionUtils;->Companion:Lcom/qjmotor/internation/utils/XXPermissionUtils$Companion;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/qjmotor/internation/utils/XXPermissionUtils$Companion;->isCameraGranted(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 512
    invoke-direct {p0}, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->openCamera()V

    return-void

    .line 514
    :cond_0
    sget-object v0, Lcom/qjmotor/internation/utils/XXPermissionUtils;->Companion:Lcom/qjmotor/internation/utils/XXPermissionUtils$Companion;

    new-instance v2, Lcom/qjmotor/internation/ui/common/DealerWebActivity$$ExternalSyntheticLambda24;

    invoke-direct {v2, p0}, Lcom/qjmotor/internation/ui/common/DealerWebActivity$$ExternalSyntheticLambda24;-><init>(Lcom/qjmotor/internation/ui/common/DealerWebActivity;)V

    invoke-virtual {v0, v1, v2}, Lcom/qjmotor/internation/utils/XXPermissionUtils$Companion;->getCameraPermission(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final chooseCamera$lambda$0$0(Lcom/qjmotor/internation/ui/common/DealerWebActivity;Z)Lkotlin/Unit;
    .locals 0

    if-eqz p1, :cond_0

    .line 516
    invoke-direct {p0}, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->openCamera()V

    .line 518
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final choosePhotos$lambda$0(Lcom/qjmotor/internation/ui/common/DealerWebActivity;)V
    .locals 7

    .line 549
    iget-object p0, p0, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->choosePicLauncher:Landroidx/activity/result/ActivityResultLauncher;

    sget-object v0, Landroidx/activity/result/contract/ActivityResultContracts$PickVisualMedia$ImageOnly;->INSTANCE:Landroidx/activity/result/contract/ActivityResultContracts$PickVisualMedia$ImageOnly;

    move-object v1, v0

    check-cast v1, Landroidx/activity/result/contract/ActivityResultContracts$PickVisualMedia$VisualMediaType;

    const/16 v5, 0xe

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Landroidx/activity/result/PickVisualMediaRequestKt;->PickVisualMediaRequest$default(Landroidx/activity/result/contract/ActivityResultContracts$PickVisualMedia$VisualMediaType;IZLandroidx/activity/result/contract/ActivityResultContracts$PickVisualMedia$DefaultTab;ILjava/lang/Object;)Landroidx/activity/result/PickVisualMediaRequest;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    return-void
.end method

.method private static final choosePicLauncher$lambda$0(Lcom/qjmotor/internation/ui/common/DealerWebActivity;Landroid/net/Uri;)V
    .locals 3

    if-eqz p1, :cond_0

    .line 123
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u83b7\u53d6\u56fe\u7247\u5730\u5740\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 124
    sget-object v0, Lcom/qjmotor/internation/utils/PictureSelectUtils;->INSTANCE:Lcom/qjmotor/internation/utils/PictureSelectUtils;

    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    invoke-static {p1}, Lcom/motor/utillibrary/util/UriUtils;->uri2File(Landroid/net/Uri;)Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    const-string v2, "getAbsolutePath(...)"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/qjmotor/internation/ui/common/DealerWebActivity$$ExternalSyntheticLambda11;

    invoke-direct {v2, p0}, Lcom/qjmotor/internation/ui/common/DealerWebActivity$$ExternalSyntheticLambda11;-><init>(Lcom/qjmotor/internation/ui/common/DealerWebActivity;)V

    invoke-virtual {v0, v1, p1, v2}, Lcom/qjmotor/internation/utils/PictureSelectUtils;->compress(Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    .line 128
    :cond_0
    invoke-direct {p0}, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->closeUploadMessageArray()V

    return-void
.end method

.method private static final choosePicLauncher$lambda$0$0(Lcom/qjmotor/internation/ui/common/DealerWebActivity;Ljava/io/File;)Lkotlin/Unit;
    .locals 1

    const-string v0, "file"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    invoke-direct {p0, p1}, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->postImage(Ljava/io/File;)V

    .line 126
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final closeUploadMessageArray()V
    .locals 2

    .line 964
    iget-object v0, p0, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->mUploadMessageArray:Landroid/webkit/ValueCallback;

    if-eqz v0, :cond_0

    .line 965
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    .line 966
    iput-object v1, p0, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->mUploadMessageArray:Landroid/webkit/ValueCallback;

    :cond_0
    return-void
.end method

.method private static final evaluateJavascript$lambda$0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 923
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\uff1a\'"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\'"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic getAccountId$default(Lcom/qjmotor/internation/ui/common/DealerWebActivity;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 757
    const-string p1, ""

    :cond_0
    invoke-virtual {p0, p1}, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->getAccountId(Ljava/lang/String;)V

    return-void
.end method

.method private static final getAccountId$lambda$0(Lcom/qjmotor/internation/ui/common/DealerWebActivity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 761
    invoke-virtual {p0, p1, p2}, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->evaluateJavascript(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final getCurrentLocation()V
    .locals 3

    .line 1106
    :try_start_0
    iget-object v0, p0, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->mFusedLocationClient:Lcom/google/android/gms/location/FusedLocationProviderClient;

    if-nez v0, :cond_0

    const-string v0, "mFusedLocationClient"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 1107
    :cond_0
    new-instance v1, Lcom/qjmotor/internation/ui/common/DealerWebActivity$getCurrentLocation$locationTask$1;

    invoke-direct {v1}, Lcom/qjmotor/internation/ui/common/DealerWebActivity$getCurrentLocation$locationTask$1;-><init>()V

    check-cast v1, Lcom/google/android/gms/tasks/CancellationToken;

    const/16 v2, 0x64

    .line 1106
    invoke-interface {v0, v2, v1}, Lcom/google/android/gms/location/FusedLocationProviderClient;->getCurrentLocation(ILcom/google/android/gms/tasks/CancellationToken;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    const-string v1, "getCurrentLocation(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1118
    new-instance v1, Lcom/qjmotor/internation/ui/common/DealerWebActivity$$ExternalSyntheticLambda32;

    invoke-direct {v1, p0}, Lcom/qjmotor/internation/ui/common/DealerWebActivity$$ExternalSyntheticLambda32;-><init>(Lcom/qjmotor/internation/ui/common/DealerWebActivity;)V

    new-instance v2, Lcom/qjmotor/internation/ui/common/DealerWebActivity$$ExternalSyntheticLambda33;

    invoke-direct {v2, v1}, Lcom/qjmotor/internation/ui/common/DealerWebActivity$$ExternalSyntheticLambda33;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    .line 1122
    new-instance v1, Lcom/qjmotor/internation/ui/common/DealerWebActivity$$ExternalSyntheticLambda34;

    invoke-direct {v1, p0}, Lcom/qjmotor/internation/ui/common/DealerWebActivity$$ExternalSyntheticLambda34;-><init>(Lcom/qjmotor/internation/ui/common/DealerWebActivity;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    .line 1129
    new-instance v1, Lcom/qjmotor/internation/ui/common/DealerWebActivity$$ExternalSyntheticLambda35;

    invoke-direct {v1}, Lcom/qjmotor/internation/ui/common/DealerWebActivity$$ExternalSyntheticLambda35;-><init>()V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/Task;->addOnCanceledListener(Lcom/google/android/gms/tasks/OnCanceledListener;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    .line 1118
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 1131
    const-string v1, "Lost location permission"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->e([Ljava/lang/Object;)V

    .line 1132
    iget-object v0, p0, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->mLocationFunctionName:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_1

    .line 1133
    iget-object v0, p0, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->mLocationFunctionName:Ljava/lang/String;

    const-string v1, "false"

    invoke-virtual {p0, v0, v1}, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->evaluateJavascript(Ljava/lang/String;Ljava/lang/String;)V

    .line 1134
    const-string v0, ""

    iput-object v0, p0, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->mLocationFunctionName:Ljava/lang/String;

    :cond_1
    return-void
.end method

.method private static final getCurrentLocation$lambda$0(Lcom/qjmotor/internation/ui/common/DealerWebActivity;Landroid/location/Location;)Lkotlin/Unit;
    .locals 0

    if-eqz p1, :cond_0

    .line 1120
    invoke-virtual {p0, p1}, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->sendLocation(Landroid/location/Location;)V

    .line 1122
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getCurrentLocation$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1118
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final getCurrentLocation$lambda$2(Lcom/qjmotor/internation/ui/common/DealerWebActivity;Ljava/lang/Exception;)V
    .locals 1

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1124
    const-string v0, "Error getting location"

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/motor/utillibrary/util/LogUtils;->e([Ljava/lang/Object;)V

    .line 1125
    iget-object p1, p0, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->mLocationFunctionName:Ljava/lang/String;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_0

    .line 1126
    iget-object p1, p0, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->mLocationFunctionName:Ljava/lang/String;

    const-string v0, "false"

    invoke-virtual {p0, p1, v0}, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->evaluateJavascript(Ljava/lang/String;Ljava/lang/String;)V

    .line 1127
    const-string p1, ""

    iput-object p1, p0, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->mLocationFunctionName:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method private static final getCurrentLocation$lambda$3()V
    .locals 1

    .line 1129
    const-string v0, "current location cancel"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->e([Ljava/lang/Object;)V

    return-void
.end method

.method private static final getLastLocation$lambda$0(Lcom/qjmotor/internation/ui/common/DealerWebActivity;Landroid/location/Location;)Lkotlin/Unit;
    .locals 0

    if-eqz p1, :cond_0

    .line 1042
    invoke-virtual {p0, p1}, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->sendLocation(Landroid/location/Location;)V

    goto :goto_0

    .line 1044
    :cond_0
    const-string p1, "\u83b7\u53d6\u6700\u8fd1\u4e00\u6b21\u5df2\u77e5\u4f4d\u7f6e\uff1anull"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 1045
    invoke-direct {p0}, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->getCurrentLocation()V

    .line 1047
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getLastLocation$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1040
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic getLocation$default(Lcom/qjmotor/internation/ui/common/DealerWebActivity;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 1005
    const-string p1, "callback"

    :cond_0
    invoke-virtual {p0, p1}, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->getLocation(Ljava/lang/String;)V

    return-void
.end method

.method private static final getLocation$lambda$0(Lcom/qjmotor/internation/ui/common/DealerWebActivity;)V
    .locals 3

    .line 1008
    sget-object v0, Lcom/qjmotor/internation/utils/XXPermissionUtils;->Companion:Lcom/qjmotor/internation/utils/XXPermissionUtils$Companion;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/qjmotor/internation/utils/XXPermissionUtils$Companion;->isLocationGranted(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 1009
    sget-object v0, Lcom/qjmotor/internation/utils/XXPermissionUtils;->Companion:Lcom/qjmotor/internation/utils/XXPermissionUtils$Companion;

    new-instance v2, Lcom/qjmotor/internation/ui/common/DealerWebActivity$$ExternalSyntheticLambda16;

    invoke-direct {v2, p0}, Lcom/qjmotor/internation/ui/common/DealerWebActivity$$ExternalSyntheticLambda16;-><init>(Lcom/qjmotor/internation/ui/common/DealerWebActivity;)V

    invoke-virtual {v0, v1, v2}, Lcom/qjmotor/internation/utils/XXPermissionUtils$Companion;->getLocationPermission(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    return-void

    .line 1023
    :cond_0
    invoke-static {}, Lcom/motor/utillibrary/util/LocationUtils;->isGpsEnabled()Z

    move-result v0

    if-nez v0, :cond_1

    .line 1024
    invoke-direct {p0}, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->showOpenGpsSettingsDialog()V

    return-void

    .line 1026
    :cond_1
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->getLastLocation()V

    return-void
.end method

.method private static final getLocation$lambda$0$0(Lcom/qjmotor/internation/ui/common/DealerWebActivity;Z)Lkotlin/Unit;
    .locals 1

    if-eqz p1, :cond_1

    .line 1011
    invoke-static {}, Lcom/motor/utillibrary/util/LocationUtils;->isGpsEnabled()Z

    move-result p1

    if-nez p1, :cond_0

    .line 1012
    invoke-direct {p0}, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->showOpenGpsSettingsDialog()V

    goto :goto_0

    .line 1014
    :cond_0
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->getLastLocation()V

    goto :goto_0

    .line 1017
    :cond_1
    iget-object p1, p0, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->mLocationFunctionName:Ljava/lang/String;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_2

    .line 1018
    iget-object p1, p0, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->mLocationFunctionName:Ljava/lang/String;

    const-string v0, "false"

    invoke-virtual {p0, p1, v0}, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->evaluateJavascript(Ljava/lang/String;Ljava/lang/String;)V

    .line 1019
    const-string p1, ""

    iput-object p1, p0, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->mLocationFunctionName:Ljava/lang/String;

    .line 1022
    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getSafeArea$lambda$0(Lcom/qjmotor/internation/ui/common/DealerWebActivity;Ljava/lang/String;)V
    .locals 5

    .line 720
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Lcom/gyf/immersionbar/ImmersionBar;->getActionBarHeight(Landroid/app/Activity;)I

    move-result v1

    int-to-float v1, v1

    invoke-static {v1}, Lcom/motor/utillibrary/util/SizeUtils;->px2dp(F)I

    move-result v1

    .line 721
    invoke-static {v0}, Lcom/gyf/immersionbar/ImmersionBar;->getStatusBarHeight(Landroid/app/Activity;)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/SizeUtils;->px2dp(F)I

    move-result v0

    .line 724
    new-instance v2, Lcom/qjmotor/internation/bean/ActivityHeight;

    add-int v3, v1, v0

    const/4 v4, 0x0

    invoke-direct {v2, v1, v4, v0, v3}, Lcom/qjmotor/internation/bean/ActivityHeight;-><init>(IIII)V

    .line 725
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "H5\u8c03\u7528getTitleHeight,\u65b9\u6cd5\u540d\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",height:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 726
    invoke-static {v2}, Lcom/motor/utillibrary/util/GsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "toJson(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, v0}, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->evaluateJavascript(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic getToken$default(Lcom/qjmotor/internation/ui/common/DealerWebActivity;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 747
    const-string p1, ""

    :cond_0
    invoke-virtual {p0, p1}, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->getToken(Ljava/lang/String;)V

    return-void
.end method

.method private static final getToken$lambda$0(Lcom/qjmotor/internation/ui/common/DealerWebActivity;Ljava/lang/String;)V
    .locals 1

    .line 750
    iget-object v0, p0, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->mToken:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "mToken"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {p0, p1, v0}, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->evaluateJavascript(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic getWifiName$default(Lcom/qjmotor/internation/ui/common/DealerWebActivity;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 902
    const-string p1, ""

    :cond_0
    invoke-virtual {p0, p1}, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->getWifiName(Ljava/lang/String;)V

    return-void
.end method

.method private static final getWifiName$lambda$0(Lcom/qjmotor/internation/ui/common/DealerWebActivity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 910
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->evaluateJavascript(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static final goBack$lambda$0(Lcom/qjmotor/internation/ui/common/DealerWebActivity;)V
    .locals 1

    .line 841
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityComWebBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityComWebBinding;->webView:Landroid/webkit/WebView;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityComWebBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityComWebBinding;->webView:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 842
    iput-boolean v0, p0, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->isLoadError:Z

    .line 843
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/databinding/ActivityComWebBinding;

    iget-object p0, p0, Lcom/qjmotor/internation/databinding/ActivityComWebBinding;->webView:Landroid/webkit/WebView;

    invoke-virtual {p0}, Landroid/webkit/WebView;->goBack()V

    return-void

    .line 845
    :cond_0
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->finish()V

    return-void
.end method

.method private static final goShare$lambda$0()V
    .locals 0

    return-void
.end method

.method public static synthetic hideTitle$default(Lcom/qjmotor/internation/ui/common/DealerWebActivity;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 705
    :cond_0
    invoke-virtual {p0, p1}, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->hideTitle(Z)V

    return-void
.end method

.method private static final hideTitle$lambda$0(Lcom/qjmotor/internation/ui/common/DealerWebActivity;Z)V
    .locals 1

    .line 708
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityComWebBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityComWebBinding;->title:Lcom/qjmotor/internation/widget/TitleView;

    invoke-virtual {v0, p1}, Lcom/qjmotor/internation/widget/TitleView;->setAllTitleGone(Z)V

    .line 709
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/databinding/ActivityComWebBinding;

    iget-object p0, p0, Lcom/qjmotor/internation/databinding/ActivityComWebBinding;->statusBar:Landroid/view/View;

    if-eqz p1, :cond_0

    const/16 p1, 0x8

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private final initTitleRight()V
    .locals 2

    .line 862
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityComWebBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityComWebBinding;->title:Lcom/qjmotor/internation/widget/TitleView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/qjmotor/internation/widget/TitleView;->setRightTxtGone(Z)V

    .line 863
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityComWebBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityComWebBinding;->title:Lcom/qjmotor/internation/widget/TitleView;

    invoke-virtual {v0, v1}, Lcom/qjmotor/internation/widget/TitleView;->setRightImgGone(Z)V

    .line 864
    const-string v0, ""

    iput-object v0, p0, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->mTitleRightFunctionName:Ljava/lang/String;

    const/4 v0, 0x0

    .line 865
    iput-object v0, p0, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->mTitleRightBean:Lcom/qjmotor/internation/bean/TitleRightBean;

    return-void
.end method

.method private final initWeb()V
    .locals 3

    .line 287
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityComWebBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityComWebBinding;->webView:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    const/4 v1, 0x1

    .line 288
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setGeolocationEnabled(Z)V

    .line 289
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setJavaScriptCanOpenWindowsAutomatically(Z)V

    const/4 v2, 0x0

    .line 290
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    .line 291
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    .line 292
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    .line 293
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    .line 294
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 295
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setMixedContentMode(I)V

    .line 296
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 297
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    .line 298
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setBlockNetworkImage(Z)V

    .line 299
    sget-object v2, Landroid/webkit/WebSettings$PluginState;->ON:Landroid/webkit/WebSettings$PluginState;

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setPluginState(Landroid/webkit/WebSettings$PluginState;)V

    .line 300
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setDatabaseEnabled(Z)V

    const/4 v1, -0x1

    .line 301
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    .line 305
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityComWebBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityComWebBinding;->webView:Landroid/webkit/WebView;

    const-string v1, "android"

    invoke-virtual {v0, p0, v1}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 306
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityComWebBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityComWebBinding;->webView:Landroid/webkit/WebView;

    new-instance v1, Lcom/qjmotor/internation/ui/common/DealerWebActivity$initWeb$2;

    invoke-direct {v1, p0}, Lcom/qjmotor/internation/ui/common/DealerWebActivity$initWeb$2;-><init>(Lcom/qjmotor/internation/ui/common/DealerWebActivity;)V

    check-cast v1, Landroid/webkit/WebViewClient;

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 346
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityComWebBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityComWebBinding;->webView:Landroid/webkit/WebView;

    new-instance v1, Lcom/qjmotor/internation/ui/common/DealerWebActivity$initWeb$3;

    invoke-direct {v1, p0}, Lcom/qjmotor/internation/ui/common/DealerWebActivity$initWeb$3;-><init>(Lcom/qjmotor/internation/ui/common/DealerWebActivity;)V

    check-cast v1, Landroid/webkit/WebChromeClient;

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    return-void
.end method

.method public static synthetic navigate$default(Lcom/qjmotor/internation/ui/common/DealerWebActivity;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 605
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->navigate(Ljava/lang/String;Z)V

    return-void
.end method

.method private static final navigate$lambda$0(Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    const-string v0, "result"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 620
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic navigateForResult$default(Lcom/qjmotor/internation/ui/common/DealerWebActivity;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 634
    const-string p2, ""

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->navigateForResult(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static final navigateForResult$lambda$0(Lcom/qjmotor/internation/ui/common/DealerWebActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 2

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 649
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    .line 650
    iget-object p1, p0, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->mResultFunctionName:Ljava/lang/String;

    const-string v0, ""

    invoke-virtual {p0, p1, v0}, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->evaluateJavascript(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 651
    :cond_0
    invoke-static {p1}, Lcom/motor/utillibrary/util/ImageUtils;->isImageFilePath(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 653
    iget-object v0, p0, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->mResultFunctionName:Ljava/lang/String;

    .line 654
    invoke-static {p1}, Lcom/motor/utillibrary/util/FileUtils;->getFileByPath(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    invoke-static {p1}, Lcom/motor/utillibrary/util/ImageUtils;->imageToString(Ljava/io/File;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "imageToString(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 652
    invoke-virtual {p0, v0, p1}, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->evaluateJavascript(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 657
    :cond_1
    iget-object v0, p0, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->mResultFunctionName:Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->evaluateJavascript(Ljava/lang/String;Ljava/lang/String;)V

    .line 659
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final onJsLocal()V
    .locals 8

    .line 448
    sget-object v0, Lcom/qjmotor/internation/utils/MMKVDataUtils;->INSTANCE:Lcom/qjmotor/internation/utils/MMKVDataUtils;

    invoke-virtual {v0}, Lcom/qjmotor/internation/utils/MMKVDataUtils;->getLoginEmail()Ljava/lang/String;

    move-result-object v0

    .line 449
    sget-object v1, Lcom/qjmotor/internation/utils/MMKVDataUtils;->INSTANCE:Lcom/qjmotor/internation/utils/MMKVDataUtils;

    invoke-virtual {v1}, Lcom/qjmotor/internation/utils/MMKVDataUtils;->getCountry()Lcom/qjmotor/internation/bean/CountryDetail;

    move-result-object v1

    .line 450
    sget-object v2, Lcom/qjmotor/internation/utils/MMKVDataUtils;->INSTANCE:Lcom/qjmotor/internation/utils/MMKVDataUtils;

    invoke-virtual {v2}, Lcom/qjmotor/internation/utils/MMKVDataUtils;->getH5AdapterLanguage()Ljava/lang/String;

    move-result-object v2

    .line 452
    invoke-static {}, Lcom/motor/utillibrary/util/AppUtils;->getAppVersionName()Ljava/lang/String;

    move-result-object v3

    .line 455
    invoke-static {}, Lcom/motor/utillibrary/util/AppUtils;->getAppVersionName()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "window.localStorage.setItem(\"qj_version\",\""

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\");window.localStorage.setItem(\"qj_platform\",\"android\");window.localStorage.setItem(\"qj_lng\",\""

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\");window.__platform = \'android,"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\';"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 456
    new-instance v3, Ljava/lang/StringBuffer;

    invoke-direct {v3, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 458
    iget-object v2, p0, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->mToken:Ljava/lang/String;

    const-string v4, "mToken"

    const/4 v5, 0x0

    if-nez v2, :cond_0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v5

    :cond_0
    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const-string v6, "\");"

    if-lez v2, :cond_4

    .line 459
    iget-object v2, p0, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->mToken:Ljava/lang/String;

    if-nez v2, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v5

    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v7, "window.localStorage.setItem(\"qj_token\",\""

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 460
    iget-object v2, p0, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->mAccountInfo:Lcom/qjmotor/internation/bean/AccountInfo;

    if-eqz v2, :cond_3

    if-eqz v2, :cond_2

    .line 461
    invoke-virtual {v2}, Lcom/qjmotor/internation/bean/AccountInfo;->getUserId()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_2
    move-object v2, v5

    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v7, "window.localStorage.setItem(\"qj_aid\",\""

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_1

    .line 463
    :cond_3
    const-string v2, "window.localStorage.setItem(\"qj_aid\",\"-1\");"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 466
    :cond_4
    :goto_1
    move-object v2, v0

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_5

    .line 467
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "window.localStorage.setItem(\"qj_identifier\",\""

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_5
    if-eqz v1, :cond_6

    .line 470
    invoke-virtual {v1}, Lcom/qjmotor/internation/bean/CountryDetail;->getCountry()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "window.localStorage.setItem(\"qj_country\",\""

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 472
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onJsLocal\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 473
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/databinding/ActivityComWebBinding;

    iget-object p0, p0, Lcom/qjmotor/internation/databinding/ActivityComWebBinding;->webView:Landroid/webkit/WebView;

    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v5}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void
.end method

.method private final openCamera()V
    .locals 2

    .line 565
    iget-object p0, p0, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->cameraLauncher:Landroidx/activity/result/ActivityResultLauncher;

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.media.action.IMAGE_CAPTURE"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic postEvent$default(Lcom/qjmotor/internation/ui/common/DealerWebActivity;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 680
    const-string p2, ""

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->postEvent(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final postImage(Ljava/io/File;)V
    .locals 1

    .line 935
    iget-object v0, p0, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->mUploadMessageArray:Landroid/webkit/ValueCallback;

    if-nez v0, :cond_0

    .line 936
    invoke-direct {p0, p1}, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->postImageBase64String(Ljava/io/File;)V

    return-void

    .line 938
    :cond_0
    invoke-static {p1}, Lcom/motor/utillibrary/util/UriUtils;->file2Uri(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    const-string v0, "file2Uri(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {p1}, [Landroid/net/Uri;

    move-result-object p1

    .line 939
    iget-object v0, p0, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->mUploadMessageArray:Landroid/webkit/ValueCallback;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    const/4 p1, 0x0

    .line 940
    iput-object p1, p0, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->mUploadMessageArray:Landroid/webkit/ValueCallback;

    return-void
.end method

.method private final postImage(Ljava/lang/String;)V
    .locals 1

    .line 931
    invoke-static {p1}, Lcom/motor/utillibrary/util/FileUtils;->getFileByPath(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    const-string v0, "getFileByPath(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->postImage(Ljava/io/File;)V

    return-void
.end method

.method private final postImageBase64String(Ljava/io/File;)V
    .locals 6

    .line 948
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 949
    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "\u56fe\u7247\u5927\u5c0f\uff1a"

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 950
    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v2

    const-wide/32 v4, 0xa00000

    cmp-long v0, v2, v4

    if-ltz v0, :cond_0

    .line 951
    const-string p0, "\u56fe\u7247\u5927\u5c0f\u8d85\u8fc710M\u65e0\u6cd5\u4e0a\u4f20"

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {p0, p1}, Lcom/motor/utillibrary/util/ToastUtils;->showShort(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 955
    :cond_0
    iget-boolean v0, p0, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->isNeedBase64:Z

    if-eqz v0, :cond_1

    .line 956
    invoke-static {p1}, Lcom/motor/utillibrary/util/ImageUtils;->imageToString(Ljava/io/File;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "imageToString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "receivePic"

    invoke-virtual {p0, v0, p1}, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->evaluateJavascript(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 958
    :cond_1
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    const-string v0, "getAbsolutePath(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "choosePic"

    invoke-virtual {p0, v0, p1}, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->evaluateJavascript(Ljava/lang/String;Ljava/lang/String;)V

    .line 960
    :goto_0
    iput-boolean v1, p0, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->isNeedBase64:Z

    return-void
.end method

.method private static final prohibitScreenshots$lambda$0(ZLcom/qjmotor/internation/ui/common/DealerWebActivity;)V
    .locals 1

    const/16 v0, 0x2000

    if-eqz p0, :cond_0

    .line 1160
    invoke-virtual {p1}, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/Window;->addFlags(I)V

    return-void

    .line 1162
    :cond_0
    invoke-virtual {p1}, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/Window;->clearFlags(I)V

    return-void
.end method

.method private final recordVideo()V
    .locals 3

    .line 1200
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.media.action.VIDEO_CAPTURE"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 1201
    const-string v1, "android.intent.extra.videoQuality"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 1203
    iget-object p0, p0, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->recordVideoLauncher:Landroidx/activity/result/ActivityResultLauncher;

    invoke-virtual {p0, v0}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    return-void
.end method

.method private static final recordVideoLauncher$lambda$0(Lcom/qjmotor/internation/ui/common/DealerWebActivity;Landroidx/activity/result/ActivityResult;)V
    .locals 3

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_2

    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_2

    .line 115
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v2

    :cond_1
    invoke-static {v2}, Lcom/motor/utillibrary/util/UriUtils;->uri2File(Landroid/net/Uri;)Ljava/io/File;

    move-result-object p1

    const-string v0, "uri2File(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->postImage(Ljava/io/File;)V

    return-void

    .line 117
    :cond_2
    iget-object p1, p0, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->mUploadMessageArray:Landroid/webkit/ValueCallback;

    if-eqz p1, :cond_3

    invoke-interface {p1, v2}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    .line 118
    :cond_3
    iput-object v2, p0, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->mUploadMessageArray:Landroid/webkit/ValueCallback;

    return-void
.end method

.method private final resolveIntent()V
    .locals 14

    .line 190
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    .line 191
    const-string v1, "hideTitle"

    const-string v2, "url"

    const-string v3, "title"

    const/4 v4, 0x0

    if-eqz v0, :cond_b

    .line 192
    new-instance v5, Ljava/lang/StringBuffer;

    invoke-direct {v5}, Ljava/lang/StringBuffer;-><init>()V

    .line 193
    invoke-virtual {v0}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v6

    const-string v7, "getQueryParameterNames(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ljava/lang/Iterable;

    .line 1244
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_5

    .line 194
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v8

    const v9, 0x1c56f

    if-eq v8, v9, :cond_4

    const v9, 0x6942258

    if-eq v8, v9, :cond_2

    const v9, 0x32424e36

    if-eq v8, v9, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1

    goto :goto_1

    .line 197
    :cond_1
    invoke-virtual {v0, v1, v4}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v7

    iput-boolean v7, p0, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->hideTitle:Z

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    .line 194
    :cond_2
    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3

    goto :goto_1

    .line 196
    :cond_3
    invoke-virtual {v0, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, p0, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->mTitle:Ljava/lang/String;

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    .line 194
    :cond_4
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    .line 195
    invoke-virtual {v0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, p0, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->mUrl:Ljava/lang/String;

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    .line 199
    :cond_5
    :goto_1
    iget-object v8, p0, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->mUrl:Ljava/lang/String;

    check-cast v8, Ljava/lang/CharSequence;

    const-string v9, "?"

    move-object v10, v9

    check-cast v10, Ljava/lang/CharSequence;

    const/4 v11, 0x2

    const/4 v12, 0x0

    invoke-static {v8, v10, v4, v11, v12}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v8

    const-string v10, "="

    if-nez v8, :cond_7

    move-object v8, v5

    check-cast v8, Ljava/lang/CharSequence;

    move-object v13, v9

    check-cast v13, Ljava/lang/CharSequence;

    invoke-static {v8, v13, v4, v11, v12}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    goto :goto_2

    .line 214
    :cond_6
    invoke-virtual {v0, v7}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto/16 :goto_0

    .line 201
    :cond_7
    :goto_2
    move-object v8, v5

    check-cast v8, Ljava/lang/CharSequence;

    check-cast v9, Ljava/lang/CharSequence;

    invoke-static {v8, v9, v4, v11, v12}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    .line 202
    invoke-virtual {v0, v7}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto/16 :goto_0

    .line 205
    :cond_8
    const-string v9, "&"

    move-object v13, v9

    check-cast v13, Ljava/lang/CharSequence;

    invoke-static {v8, v13, v4, v11, v12}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_9

    .line 206
    invoke-virtual {v0, v7}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto/16 :goto_0

    .line 210
    :cond_9
    invoke-virtual {v0, v7}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto/16 :goto_0

    .line 219
    :cond_a
    iget-object v0, p0, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->mUrl:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->mUrl:Ljava/lang/String;

    return-void

    .line 221
    :cond_b
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->mUrl:Ljava/lang/String;

    .line 222
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    .line 223
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->mTitle:Ljava/lang/String;

    .line 225
    :cond_c
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->hideTitle:Z

    return-void
.end method

.method private static final resultLauncher$lambda$0(Lcom/qjmotor/internation/ui/common/DealerWebActivity;Landroidx/activity/result/ActivityResult;)V
    .locals 3

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 973
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u83b7\u53d6\u8fd4\u56de\u7ed3\u679c\uff1acode="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 974
    iget-object v0, p0, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->mResultFunctionName:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 977
    :cond_0
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    move-result v0

    if-gtz v0, :cond_5

    .line 978
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_1

    const-string v0, "result"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 979
    :goto_0
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    .line 981
    :cond_2
    invoke-static {p1}, Lcom/motor/utillibrary/util/ImageUtils;->isImageFilePath(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 982
    iget-object v0, p0, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->mResultFunctionName:Ljava/lang/String;

    invoke-static {p1}, Lcom/motor/utillibrary/util/FileUtils;->getFileByPath(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    invoke-static {p1}, Lcom/motor/utillibrary/util/ImageUtils;->imageToString(Ljava/io/File;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "imageToString(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0, p1}, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->evaluateJavascript(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 984
    :cond_3
    iget-object v0, p0, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->mResultFunctionName:Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->evaluateJavascript(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 980
    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->mResultFunctionName:Ljava/lang/String;

    const-string v0, ""

    invoke-virtual {p0, p1, v0}, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->evaluateJavascript(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method private final reverseGeocode(DDLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(DD",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/qjmotor/internation/bean/H5LocationBean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1084
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/qjmotor/internation/ui/common/DealerWebActivity$reverseGeocode$2;

    const/4 v7, 0x0

    move-object v2, p0

    move-wide v3, p1

    move-wide v5, p3

    invoke-direct/range {v1 .. v7}, Lcom/qjmotor/internation/ui/common/DealerWebActivity$reverseGeocode$2;-><init>(Lcom/qjmotor/internation/ui/common/DealerWebActivity;DDLkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1, p5}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final sendLocation$lambda$0(Lcom/qjmotor/internation/ui/common/DealerWebActivity;)V
    .locals 2

    .line 1065
    iget-object v0, p0, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->mLocationFunctionName:Ljava/lang/String;

    const-string v1, "false"

    invoke-virtual {p0, v0, v1}, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->evaluateJavascript(Ljava/lang/String;Ljava/lang/String;)V

    .line 1066
    const-string v0, ""

    iput-object v0, p0, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->mLocationFunctionName:Ljava/lang/String;

    return-void
.end method

.method private final setDefaultParam(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 426
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 427
    check-cast p1, Ljava/lang/CharSequence;

    const-string v1, "?"

    move-object v2, v1

    check-cast v2, Ljava/lang/CharSequence;

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {p1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 428
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 430
    :cond_0
    move-object p1, v0

    check-cast p1, Ljava/lang/CharSequence;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {p1, v1, v3, v4, v5}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "&"

    move-object v2, v1

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {p1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 431
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 433
    :cond_1
    iget-object p1, p0, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->mToken:Ljava/lang/String;

    const-string v1, "mToken"

    if-nez p1, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v5

    :cond_2
    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_6

    .line 434
    iget-object p1, p0, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->mToken:Ljava/lang/String;

    if-nez p1, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v5

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "token="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 435
    iget-object p0, p0, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->mAccountInfo:Lcom/qjmotor/internation/bean/AccountInfo;

    if-nez p0, :cond_4

    .line 436
    const-string p0, "&aid=-1"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_1

    :cond_4
    if-eqz p0, :cond_5

    .line 438
    invoke-virtual {p0}, Lcom/qjmotor/internation/bean/AccountInfo;->getUserId()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_5
    move-object p0, v5

    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "&aid="

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 441
    :cond_6
    :goto_1
    sget-object p0, Lcom/qjmotor/internation/utils/MMKVDataUtils;->INSTANCE:Lcom/qjmotor/internation/utils/MMKVDataUtils;

    invoke-virtual {p0}, Lcom/qjmotor/internation/utils/MMKVDataUtils;->getH5AdapterLanguage()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "&lng="

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 442
    sget-object p0, Lcom/qjmotor/internation/utils/MMKVDataUtils;->INSTANCE:Lcom/qjmotor/internation/utils/MMKVDataUtils;

    invoke-virtual {p0}, Lcom/qjmotor/internation/utils/MMKVDataUtils;->getCountry()Lcom/qjmotor/internation/bean/CountryDetail;

    move-result-object p0

    if-eqz p0, :cond_7

    .line 443
    invoke-virtual {p0}, Lcom/qjmotor/internation/bean/CountryDetail;->getCountry()Ljava/lang/String;

    move-result-object v5

    :cond_7
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "&country="

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 444
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "toString(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static synthetic setStatusColor$default(Lcom/qjmotor/internation/ui/common/DealerWebActivity;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    .line 736
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->setStatusColor(Ljava/lang/String;Z)V

    return-void
.end method

.method private static final setStatusColor$lambda$0(Lcom/qjmotor/internation/ui/common/DealerWebActivity;Ljava/lang/String;)V
    .locals 1

    .line 738
    check-cast p0, Landroid/app/Activity;

    const/4 v0, 0x0

    .line 1249
    invoke-static {p0, v0}, Lcom/gyf/immersionbar/ImmersionBar;->with(Landroid/app/Activity;Z)Lcom/gyf/immersionbar/ImmersionBar;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 739
    invoke-virtual {p0, p1}, Lcom/gyf/immersionbar/ImmersionBar;->statusBarColor(Ljava/lang/String;)Lcom/gyf/immersionbar/ImmersionBar;

    const/4 p1, 0x1

    .line 740
    invoke-virtual {p0, p1}, Lcom/gyf/immersionbar/ImmersionBar;->statusBarDarkFont(Z)Lcom/gyf/immersionbar/ImmersionBar;

    .line 741
    invoke-virtual {p0}, Lcom/gyf/immersionbar/ImmersionBar;->init()V

    .line 1249
    invoke-virtual {p0}, Lcom/gyf/immersionbar/ImmersionBar;->init()V

    return-void
.end method

.method public static synthetic setTitleBackListener$default(Lcom/qjmotor/internation/ui/common/DealerWebActivity;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p4, p3, 0x1

    .line 804
    const-string v0, ""

    if-eqz p4, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move-object p2, v0

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->setTitleBackListener(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static final setTitleBackListener$lambda$0(Lcom/qjmotor/internation/ui/common/DealerWebActivity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 807
    iput-object p1, p0, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->mBackFunctionName:Ljava/lang/String;

    .line 808
    iput-object p2, p0, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->mBackFunctionParam:Ljava/lang/String;

    return-void
.end method

.method private static final setTitleBackground$lambda$0(Ljava/lang/String;Lcom/qjmotor/internation/ui/common/DealerWebActivity;)V
    .locals 2

    .line 819
    :try_start_0
    move-object v0, p0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    const-string v0, "undefined"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 820
    invoke-virtual {p1}, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qjmotor/internation/databinding/ActivityComWebBinding;

    iget-object p1, p1, Lcom/qjmotor/internation/databinding/ActivityComWebBinding;->title:Lcom/qjmotor/internation/widget/TitleView;

    .line 1251
    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    .line 820
    invoke-virtual {p1, v0}, Lcom/qjmotor/internation/widget/TitleView;->setBackgroundColor(I)V

    return-void

    .line 822
    :cond_0
    invoke-virtual {p1}, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityComWebBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityComWebBinding;->title:Lcom/qjmotor/internation/widget/TitleView;

    .line 824
    check-cast p1, Landroid/content/Context;

    const v1, 0x7f060787

    .line 823
    invoke-static {p1, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    .line 822
    invoke-virtual {v0, p1}, Lcom/qjmotor/internation/widget/TitleView;->setBackgroundColor(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 830
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u4fee\u6539\u989c\u8272\u62a5\u9519\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ","

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/motor/utillibrary/util/LogUtils;->e([Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic setTitleRight$default(Lcom/qjmotor/internation/ui/common/DealerWebActivity;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p4, p3, 0x1

    .line 784
    const-string v0, ""

    if-eqz p4, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move-object p2, v0

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->setTitleRight(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static final setTitleRight$lambda$0(Lcom/qjmotor/internation/ui/common/DealerWebActivity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 787
    invoke-direct {p0}, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->initTitleRight()V

    .line 788
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 790
    :try_start_0
    const-class v0, Lcom/qjmotor/internation/bean/TitleRightBean;

    invoke-static {p1, v0}, Lcom/motor/utillibrary/util/GsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "fromJson(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/qjmotor/internation/bean/TitleRightBean;

    invoke-direct {p0, p1}, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->setTitleRightView(Lcom/qjmotor/internation/bean/TitleRightBean;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 792
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    const/4 p1, 0x0

    .line 793
    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "\u8bbe\u7f6e\u6807\u9898\u680f\u5931\u8d25"

    invoke-static {v0, p1}, Lcom/motor/utillibrary/util/ToastUtils;->showShort(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 796
    :cond_0
    :goto_0
    iput-object p2, p0, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->mTitleRightFunctionName:Ljava/lang/String;

    return-void
.end method

.method private final setTitleRightView(Lcom/qjmotor/internation/bean/TitleRightBean;)V
    .locals 1

    .line 852
    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/TitleRightBean;->getText()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 853
    :cond_0
    iput-object p1, p0, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->mTitleRightBean:Lcom/qjmotor/internation/bean/TitleRightBean;

    .line 854
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/databinding/ActivityComWebBinding;

    iget-object p0, p0, Lcom/qjmotor/internation/databinding/ActivityComWebBinding;->title:Lcom/qjmotor/internation/widget/TitleView;

    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/TitleRightBean;->getText()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/qjmotor/internation/widget/TitleView;->setRightTxt(Ljava/lang/String;)V

    return-void

    .line 855
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/TitleRightBean;->getIcon()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    .line 856
    :cond_2
    iput-object p1, p0, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->mTitleRightBean:Lcom/qjmotor/internation/bean/TitleRightBean;

    .line 857
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/databinding/ActivityComWebBinding;

    iget-object p0, p0, Lcom/qjmotor/internation/databinding/ActivityComWebBinding;->title:Lcom/qjmotor/internation/widget/TitleView;

    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/TitleRightBean;->getIcon()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/qjmotor/internation/widget/TitleView;->setRightImgUrl(Ljava/lang/String;)V

    :cond_3
    :goto_1
    return-void
.end method

.method private static final showChooseImageWayDialog$lambda$0([Ljava/lang/String;Lcom/qjmotor/internation/ui/common/DealerWebActivity;)V
    .locals 6

    if-eqz p0, :cond_3

    .line 479
    array-length v0, p0

    if-nez v0, :cond_0

    goto :goto_0

    .line 482
    :cond_0
    array-length v0, p0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    const/4 v0, 0x0

    .line 484
    aget-object p0, p0, v0

    .line 485
    check-cast p0, Ljava/lang/CharSequence;

    const-string v1, "image"

    check-cast v1, Ljava/lang/CharSequence;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p0, v1, v0, v2, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    .line 487
    :cond_1
    const-string v1, "video"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {p0, v1, v0, v2, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    .line 495
    invoke-direct {p1}, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->recordVideo()V

    :cond_2
    return-void

    .line 497
    :cond_3
    :goto_0
    iget-object p0, p1, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->choosePicLauncher:Landroidx/activity/result/ActivityResultLauncher;

    sget-object p1, Landroidx/activity/result/contract/ActivityResultContracts$PickVisualMedia$ImageOnly;->INSTANCE:Landroidx/activity/result/contract/ActivityResultContracts$PickVisualMedia$ImageOnly;

    move-object v0, p1

    check-cast v0, Landroidx/activity/result/contract/ActivityResultContracts$PickVisualMedia$VisualMediaType;

    const/16 v4, 0xe

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Landroidx/activity/result/PickVisualMediaRequestKt;->PickVisualMediaRequest$default(Landroidx/activity/result/contract/ActivityResultContracts$PickVisualMedia$VisualMediaType;IZLandroidx/activity/result/contract/ActivityResultContracts$PickVisualMedia$DefaultTab;ILjava/lang/Object;)Landroidx/activity/result/PickVisualMediaRequest;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    return-void
.end method

.method private final showOpenGpsSettingsDialog()V
    .locals 4

    .line 990
    sget-object v0, Lcom/qjmotor/internation/utils/DialogUtils;->INSTANCE:Lcom/qjmotor/internation/utils/DialogUtils;

    .line 991
    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    const v2, 0x7f1406bd

    invoke-virtual {p0, v2}, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 990
    new-instance v3, Lcom/qjmotor/internation/ui/common/DealerWebActivity$$ExternalSyntheticLambda2;

    invoke-direct {v3, p0}, Lcom/qjmotor/internation/ui/common/DealerWebActivity$$ExternalSyntheticLambda2;-><init>(Lcom/qjmotor/internation/ui/common/DealerWebActivity;)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/qjmotor/internation/utils/DialogUtils;->noticeUserDialog(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final showOpenGpsSettingsDialog$lambda$0(Lcom/qjmotor/internation/ui/common/DealerWebActivity;Z)Lkotlin/Unit;
    .locals 1

    if-eqz p1, :cond_0

    .line 994
    invoke-static {}, Lcom/motor/utillibrary/util/LocationUtils;->openGpsSettings()V

    goto :goto_0

    .line 996
    :cond_0
    iget-object p1, p0, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->mLocationFunctionName:Ljava/lang/String;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_1

    .line 997
    iget-object p1, p0, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->mLocationFunctionName:Ljava/lang/String;

    const-string v0, "false"

    invoke-virtual {p0, p1, v0}, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->evaluateJavascript(Ljava/lang/String;Ljava/lang/String;)V

    .line 998
    const-string p1, ""

    iput-object p1, p0, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->mLocationFunctionName:Ljava/lang/String;

    .line 1001
    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final usePhotos$lambda$0(Lcom/qjmotor/internation/ui/common/DealerWebActivity;)V
    .locals 7

    const/4 v0, 0x1

    .line 559
    iput-boolean v0, p0, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->isNeedBase64:Z

    .line 560
    iget-object p0, p0, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->choosePicLauncher:Landroidx/activity/result/ActivityResultLauncher;

    sget-object v0, Landroidx/activity/result/contract/ActivityResultContracts$PickVisualMedia$ImageOnly;->INSTANCE:Landroidx/activity/result/contract/ActivityResultContracts$PickVisualMedia$ImageOnly;

    move-object v1, v0

    check-cast v1, Landroidx/activity/result/contract/ActivityResultContracts$PickVisualMedia$VisualMediaType;

    const/16 v5, 0xe

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Landroidx/activity/result/PickVisualMediaRequestKt;->PickVisualMediaRequest$default(Landroidx/activity/result/contract/ActivityResultContracts$PickVisualMedia$VisualMediaType;IZLandroidx/activity/result/contract/ActivityResultContracts$PickVisualMedia$DefaultTab;ILjava/lang/Object;)Landroidx/activity/result/PickVisualMediaRequest;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final callCamera()V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 529
    new-instance v0, Lcom/qjmotor/internation/ui/common/DealerWebActivity$$ExternalSyntheticLambda15;

    invoke-direct {v0, p0}, Lcom/qjmotor/internation/ui/common/DealerWebActivity$$ExternalSyntheticLambda15;-><init>(Lcom/qjmotor/internation/ui/common/DealerWebActivity;)V

    invoke-virtual {p0, v0}, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final changeTitleTheme(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string v0, "styleMode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1172
    new-instance v0, Lcom/qjmotor/internation/ui/common/DealerWebActivity$$ExternalSyntheticLambda14;

    invoke-direct {v0, p0, p1}, Lcom/qjmotor/internation/ui/common/DealerWebActivity$$ExternalSyntheticLambda14;-><init>(Lcom/qjmotor/internation/ui/common/DealerWebActivity;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final chooseCamera()V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 510
    new-instance v0, Lcom/qjmotor/internation/ui/common/DealerWebActivity$$ExternalSyntheticLambda13;

    invoke-direct {v0, p0}, Lcom/qjmotor/internation/ui/common/DealerWebActivity$$ExternalSyntheticLambda13;-><init>(Lcom/qjmotor/internation/ui/common/DealerWebActivity;)V

    invoke-virtual {p0, v0}, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final choosePhotos()V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 548
    new-instance v0, Lcom/qjmotor/internation/ui/common/DealerWebActivity$$ExternalSyntheticLambda20;

    invoke-direct {v0, p0}, Lcom/qjmotor/internation/ui/common/DealerWebActivity$$ExternalSyntheticLambda20;-><init>(Lcom/qjmotor/internation/ui/common/DealerWebActivity;)V

    invoke-virtual {p0, v0}, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final evaluateJavascript(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, "functionName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "param"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 920
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u8c03\u7528H5\u65b9\u6cd5"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "   \u503c"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 921
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/databinding/ActivityComWebBinding;

    iget-object p0, p0, Lcom/qjmotor/internation/databinding/ActivityComWebBinding;->webView:Landroid/webkit/WebView;

    .line 922
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "javascript:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "(\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "\')"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 921
    new-instance v0, Lcom/qjmotor/internation/ui/common/DealerWebActivity$$ExternalSyntheticLambda31;

    invoke-direct {v0, p1}, Lcom/qjmotor/internation/ui/common/DealerWebActivity$$ExternalSyntheticLambda31;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void
.end method

.method public final finishSelf()V
    .locals 0
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 573
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->finish()V

    return-void
.end method

.method public final finishSelfWithParam(Ljava/lang/String;I)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string v0, "param"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 592
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "H5\u8fd4\u56de\u7ed3\u679c\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "   resultCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 593
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 594
    const-string v1, "result"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 595
    invoke-virtual {p0, p2, v0}, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->setResult(ILandroid/content/Intent;)V

    .line 596
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->finish()V

    return-void
.end method

.method public final getAccountId(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 758
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 759
    iget-object v0, p0, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->mAccountInfo:Lcom/qjmotor/internation/bean/AccountInfo;

    if-nez v0, :cond_0

    const-string v0, ""

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qjmotor/internation/bean/AccountInfo;->getUserId()Ljava/lang/String;

    move-result-object v0

    .line 760
    :goto_0
    new-instance v1, Lcom/qjmotor/internation/ui/common/DealerWebActivity$$ExternalSyntheticLambda36;

    invoke-direct {v1, p0, p1, v0}, Lcom/qjmotor/internation/ui/common/DealerWebActivity$$ExternalSyntheticLambda36;-><init>(Lcom/qjmotor/internation/ui/common/DealerWebActivity;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public final getLastLocation()V
    .locals 3

    .line 1032
    sget-object v0, Lcom/qjmotor/internation/utils/XXPermissionUtils;->Companion:Lcom/qjmotor/internation/utils/XXPermissionUtils$Companion;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/qjmotor/internation/utils/XXPermissionUtils$Companion;->isLocationGranted(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 1036
    :cond_0
    invoke-static {}, Lcom/google/android/gms/common/GoogleApiAvailability;->getInstance()Lcom/google/android/gms/common/GoogleApiAvailability;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/GoogleApiAvailability;->isGooglePlayServicesAvailable(Landroid/content/Context;)I

    move-result v0

    if-nez v0, :cond_2

    .line 1038
    const-string v0, "\u8c37\u6b4c\u670d\u52a1\u53ef\u7528"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 1039
    iget-object v0, p0, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->mFusedLocationClient:Lcom/google/android/gms/location/FusedLocationProviderClient;

    if-nez v0, :cond_1

    const-string v0, "mFusedLocationClient"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    invoke-interface {v0}, Lcom/google/android/gms/location/FusedLocationProviderClient;->getLastLocation()Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    .line 1040
    new-instance v1, Lcom/qjmotor/internation/ui/common/DealerWebActivity$$ExternalSyntheticLambda9;

    invoke-direct {v1, p0}, Lcom/qjmotor/internation/ui/common/DealerWebActivity$$ExternalSyntheticLambda9;-><init>(Lcom/qjmotor/internation/ui/common/DealerWebActivity;)V

    new-instance p0, Lcom/qjmotor/internation/ui/common/DealerWebActivity$$ExternalSyntheticLambda10;

    invoke-direct {p0, v1}, Lcom/qjmotor/internation/ui/common/DealerWebActivity$$ExternalSyntheticLambda10;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    return-void

    .line 1049
    :cond_2
    iget-object v1, p0, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->mLocationFunctionName:Ljava/lang/String;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_3

    .line 1050
    iget-object v1, p0, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->mLocationFunctionName:Ljava/lang/String;

    const-string v2, "false"

    invoke-virtual {p0, v1, v2}, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->evaluateJavascript(Ljava/lang/String;Ljava/lang/String;)V

    .line 1051
    const-string v1, ""

    iput-object v1, p0, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->mLocationFunctionName:Ljava/lang/String;

    .line 1053
    :cond_3
    const-string v1, "\u8c37\u6b4c\u670d\u52a1\u4e0d\u53ef\u7528"

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/motor/utillibrary/util/LogUtils;->e([Ljava/lang/Object;)V

    .line 1054
    invoke-static {}, Lcom/google/android/gms/common/GoogleApiAvailability;->getInstance()Lcom/google/android/gms/common/GoogleApiAvailability;

    move-result-object v1

    check-cast p0, Landroid/app/Activity;

    const/4 v2, 0x1

    invoke-virtual {v1, p0, v0, v2}, Lcom/google/android/gms/common/GoogleApiAvailability;->getErrorDialog(Landroid/app/Activity;II)Landroid/app/Dialog;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    :cond_4
    :goto_0
    return-void
.end method

.method public final getLocation(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1006
    iput-object p1, p0, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->mLocationFunctionName:Ljava/lang/String;

    .line 1007
    new-instance p1, Lcom/qjmotor/internation/ui/common/DealerWebActivity$$ExternalSyntheticLambda18;

    invoke-direct {p1, p0}, Lcom/qjmotor/internation/ui/common/DealerWebActivity$$ExternalSyntheticLambda18;-><init>(Lcom/qjmotor/internation/ui/common/DealerWebActivity;)V

    invoke-virtual {p0, p1}, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final getSafeArea(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 719
    new-instance v0, Lcom/qjmotor/internation/ui/common/DealerWebActivity$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p1}, Lcom/qjmotor/internation/ui/common/DealerWebActivity$$ExternalSyntheticLambda1;-><init>(Lcom/qjmotor/internation/ui/common/DealerWebActivity;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public getStatusBarColor()I
    .locals 0

    const p0, 0x7f0600bd

    return p0
.end method

.method public final getToken(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 748
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 749
    new-instance v0, Lcom/qjmotor/internation/ui/common/DealerWebActivity$$ExternalSyntheticLambda17;

    invoke-direct {v0, p0, p1}, Lcom/qjmotor/internation/ui/common/DealerWebActivity$$ExternalSyntheticLambda17;-><init>(Lcom/qjmotor/internation/ui/common/DealerWebActivity;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final getWifiName(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 903
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/qjmotor/internation/utils/XXPermissionUtils;->Companion:Lcom/qjmotor/internation/utils/XXPermissionUtils$Companion;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/qjmotor/internation/utils/XXPermissionUtils$Companion;->isLocationGranted(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/motor/utillibrary/util/LocationUtils;->isGpsEnabled()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 906
    :cond_1
    const-string v0, "wifi"

    invoke-virtual {p0, v0}, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.net.wifi.WifiManager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/net/wifi/WifiManager;

    .line 907
    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/wifi/WifiInfo;->getSSID()Ljava/lang/String;

    move-result-object v0

    .line 908
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "wifi\u540d\u79f0: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 909
    new-instance v1, Lcom/qjmotor/internation/ui/common/DealerWebActivity$$ExternalSyntheticLambda23;

    invoke-direct {v1, p0, p1, v0}, Lcom/qjmotor/internation/ui/common/DealerWebActivity$$ExternalSyntheticLambda23;-><init>(Lcom/qjmotor/internation/ui/common/DealerWebActivity;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final goBack()V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 840
    new-instance v0, Lcom/qjmotor/internation/ui/common/DealerWebActivity$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lcom/qjmotor/internation/ui/common/DealerWebActivity$$ExternalSyntheticLambda3;-><init>(Lcom/qjmotor/internation/ui/common/DealerWebActivity;)V

    invoke-virtual {p0, v0}, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final goShare(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 892
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u6536\u5230H5\u5206\u4eab\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 893
    check-cast p1, Ljava/lang/CharSequence;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 896
    :cond_0
    new-instance p1, Lcom/qjmotor/internation/ui/common/DealerWebActivity$$ExternalSyntheticLambda30;

    invoke-direct {p1}, Lcom/qjmotor/internation/ui/common/DealerWebActivity$$ExternalSyntheticLambda30;-><init>()V

    invoke-virtual {p0, p1}, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final hideDealerWeb()V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const/4 v0, 0x1

    .line 582
    invoke-virtual {p0, v0}, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->moveTaskToBack(Z)Z

    return-void
.end method

.method public final hideTitle(Z)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 706
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "H5\u8c03\u7528hideTitle="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 707
    new-instance v0, Lcom/qjmotor/internation/ui/common/DealerWebActivity$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0, p1}, Lcom/qjmotor/internation/ui/common/DealerWebActivity$$ExternalSyntheticLambda4;-><init>(Lcom/qjmotor/internation/ui/common/DealerWebActivity;Z)V

    invoke-virtual {p0, v0}, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public initClick()V
    .locals 3

    .line 234
    invoke-super {p0}, Lcom/qjmotor/internation/base/BaseActivity;->initClick()V

    .line 235
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityComWebBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityComWebBinding;->title:Lcom/qjmotor/internation/widget/TitleView;

    new-instance v1, Lcom/qjmotor/internation/ui/common/DealerWebActivity$initClick$1;

    invoke-direct {v1, p0}, Lcom/qjmotor/internation/ui/common/DealerWebActivity$initClick$1;-><init>(Lcom/qjmotor/internation/ui/common/DealerWebActivity;)V

    check-cast v1, Lcom/qjmotor/internation/widget/TitleView$OnTitleViewLeftClickListener;

    invoke-virtual {v0, v1}, Lcom/qjmotor/internation/widget/TitleView;->setLeftListener(Lcom/qjmotor/internation/widget/TitleView$OnTitleViewLeftClickListener;)V

    .line 251
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityComWebBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityComWebBinding;->title:Lcom/qjmotor/internation/widget/TitleView;

    new-instance v1, Lcom/qjmotor/internation/ui/common/DealerWebActivity$initClick$2;

    invoke-direct {v1, p0}, Lcom/qjmotor/internation/ui/common/DealerWebActivity$initClick$2;-><init>(Lcom/qjmotor/internation/ui/common/DealerWebActivity;)V

    check-cast v1, Lcom/qjmotor/internation/widget/TitleView$OnTitleViewRightTextClickListener;

    invoke-virtual {v0, v1}, Lcom/qjmotor/internation/widget/TitleView;->setRightTextListener(Lcom/qjmotor/internation/widget/TitleView$OnTitleViewRightTextClickListener;)V

    .line 258
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityComWebBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityComWebBinding;->title:Lcom/qjmotor/internation/widget/TitleView;

    new-instance v1, Lcom/qjmotor/internation/ui/common/DealerWebActivity$initClick$3;

    invoke-direct {v1, p0}, Lcom/qjmotor/internation/ui/common/DealerWebActivity$initClick$3;-><init>(Lcom/qjmotor/internation/ui/common/DealerWebActivity;)V

    check-cast v1, Lcom/qjmotor/internation/widget/TitleView$OnTitleViewRightClickListener;

    invoke-virtual {v0, v1}, Lcom/qjmotor/internation/widget/TitleView;->setRightListener(Lcom/qjmotor/internation/widget/TitleView$OnTitleViewRightClickListener;)V

    .line 265
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityComWebBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityComWebBinding;->title:Lcom/qjmotor/internation/widget/TitleView;

    new-instance v1, Lcom/qjmotor/internation/ui/common/DealerWebActivity$initClick$4;

    invoke-direct {v1, p0}, Lcom/qjmotor/internation/ui/common/DealerWebActivity$initClick$4;-><init>(Lcom/qjmotor/internation/ui/common/DealerWebActivity;)V

    check-cast v1, Lcom/qjmotor/internation/widget/TitleView$OnTitleViewRightCloseClickListener;

    invoke-virtual {v0, v1}, Lcom/qjmotor/internation/widget/TitleView;->setRightCloseListener(Lcom/qjmotor/internation/widget/TitleView$OnTitleViewRightCloseClickListener;)V

    .line 270
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    new-instance v2, Lcom/qjmotor/internation/ui/common/DealerWebActivity$initClick$5;

    invoke-direct {v2, p0}, Lcom/qjmotor/internation/ui/common/DealerWebActivity$initClick$5;-><init>(Lcom/qjmotor/internation/ui/common/DealerWebActivity;)V

    check-cast v2, Landroidx/activity/OnBackPressedCallback;

    invoke-virtual {v0, v1, v2}, Landroidx/activity/OnBackPressedDispatcher;->addCallback(Landroidx/lifecycle/LifecycleOwner;Landroidx/activity/OnBackPressedCallback;)V

    return-void
.end method

.method protected initImmersionBar()V
    .locals 2

    .line 158
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    const/4 v1, 0x0

    .line 1242
    invoke-static {v0, v1}, Lcom/gyf/immersionbar/ImmersionBar;->with(Landroid/app/Activity;Z)Lcom/gyf/immersionbar/ImmersionBar;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 159
    invoke-virtual {v0}, Lcom/gyf/immersionbar/ImmersionBar;->transparentStatusBar()Lcom/gyf/immersionbar/ImmersionBar;

    .line 160
    invoke-virtual {v0, v1}, Lcom/gyf/immersionbar/ImmersionBar;->statusBarDarkFont(Z)Lcom/gyf/immersionbar/ImmersionBar;

    .line 161
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/databinding/ActivityComWebBinding;

    iget-object p0, p0, Lcom/qjmotor/internation/databinding/ActivityComWebBinding;->statusBar:Landroid/view/View;

    invoke-virtual {v0, p0}, Lcom/gyf/immersionbar/ImmersionBar;->statusBarView(Landroid/view/View;)Lcom/gyf/immersionbar/ImmersionBar;

    const p0, 0x7f0600bd

    .line 162
    invoke-virtual {v0, p0}, Lcom/gyf/immersionbar/ImmersionBar;->navigationBarColor(I)Lcom/gyf/immersionbar/ImmersionBar;

    const/4 p0, 0x1

    .line 163
    invoke-virtual {v0, p0}, Lcom/gyf/immersionbar/ImmersionBar;->keyboardEnable(Z)Lcom/gyf/immersionbar/ImmersionBar;

    .line 164
    invoke-virtual {v0}, Lcom/gyf/immersionbar/ImmersionBar;->init()V

    .line 1242
    invoke-virtual {v0}, Lcom/gyf/immersionbar/ImmersionBar;->init()V

    return-void
.end method

.method public initView()V
    .locals 3

    .line 169
    sget-object v0, Lcom/qjmotor/internation/utils/MMKVDataUtils;->INSTANCE:Lcom/qjmotor/internation/utils/MMKVDataUtils;

    invoke-virtual {v0}, Lcom/qjmotor/internation/utils/MMKVDataUtils;->getUserToken()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->mToken:Ljava/lang/String;

    .line 170
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->getApplication()Landroid/app/Application;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.qjmotor.internation.app.MotorApplication"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/qjmotor/internation/app/MotorApplication;

    invoke-virtual {v0}, Lcom/qjmotor/internation/app/MotorApplication;->getUserInfo()Lcom/qjmotor/internation/bean/AccountInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->mAccountInfo:Lcom/qjmotor/internation/bean/AccountInfo;

    .line 171
    invoke-static {}, Lcom/motor/utillibrary/util/AppUtils;->getAppVersionName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getAppVersionName(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->mVersionName:Ljava/lang/String;

    .line 172
    new-instance v0, Landroid/app/ActivityManager$TaskDescription;

    const-string v1, "Workbench"

    invoke-direct {v0, v1}, Landroid/app/ActivityManager$TaskDescription;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->setTaskDescription(Landroid/app/ActivityManager$TaskDescription;)V

    .line 173
    invoke-direct {p0}, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->resolveIntent()V

    .line 174
    iget-boolean v0, p0, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->hideTitle:Z

    if-eqz v0, :cond_0

    .line 175
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityComWebBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityComWebBinding;->title:Lcom/qjmotor/internation/widget/TitleView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/qjmotor/internation/widget/TitleView;->setVisibility(I)V

    goto :goto_0

    .line 176
    :cond_0
    iget-object v0, p0, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->mTitle:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_1

    .line 177
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityComWebBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityComWebBinding;->title:Lcom/qjmotor/internation/widget/TitleView;

    iget-object v1, p0, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->mTitle:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/qjmotor/internation/widget/TitleView;->setTitle(Ljava/lang/String;)V

    .line 178
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityComWebBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityComWebBinding;->title:Lcom/qjmotor/internation/widget/TitleView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/qjmotor/internation/widget/TitleView;->setRightCloseVisibility(Z)V

    .line 180
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->mUrl:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_2

    .line 181
    invoke-direct {p0}, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->initWeb()V

    .line 182
    iget-object v0, p0, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->mUrl:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->setDefaultParam(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->mUrl:Ljava/lang/String;

    .line 183
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityComWebBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityComWebBinding;->webView:Landroid/webkit/WebView;

    iget-object v1, p0, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->mUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 184
    iget-object v0, p0, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->mUrl:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "URL="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 186
    :cond_2
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Lcom/google/android/gms/location/LocationServices;->getFusedLocationProviderClient(Landroid/app/Activity;)Lcom/google/android/gms/location/FusedLocationProviderClient;

    move-result-object v0

    const-string v1, "getFusedLocationProviderClient(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->mFusedLocationClient:Lcom/google/android/gms/location/FusedLocationProviderClient;

    return-void
.end method

.method public final lookPicture(Ljava/util/List;I)V
    .locals 10
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    const-string v0, "imageList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 879
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    if-ltz p2, :cond_0

    .line 880
    sget-object v1, Lcom/qjmotor/internation/ui/common/BigImagePageActivity;->Companion:Lcom/qjmotor/internation/ui/common/BigImagePageActivity$Companion;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    const/16 v8, 0x30

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v3, p1

    move v4, p2

    invoke-static/range {v1 .. v9}, Lcom/qjmotor/internation/ui/common/BigImagePageActivity$Companion;->start$default(Lcom/qjmotor/internation/ui/common/BigImagePageActivity$Companion;Landroid/content/Context;Ljava/util/List;IIZLjava/lang/String;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final navigate(Ljava/lang/String;Z)V
    .locals 6
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string v0, "scheme"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 606
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "navigate->scheme="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",isFinish="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 607
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    return-void

    .line 610
    :cond_0
    const-string v1, "qj_isPopup=true"

    check-cast v1, Ljava/lang/CharSequence;

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v0, v1, v4, v2, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 1246
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    .line 612
    new-instance p2, Ljava/lang/StringBuffer;

    const-string v0, "url"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p2, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 613
    invoke-virtual {p1}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 614
    const-string v3, "qj_isPopup"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 615
    invoke-virtual {p1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "?"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_0

    .line 618
    :cond_2
    sget-object p1, Lcom/qjmotor/internation/utils/DialogUtils;->INSTANCE:Lcom/qjmotor/internation/utils/DialogUtils;

    check-cast p0, Landroid/app/Activity;

    invoke-virtual {p2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "toString(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/qjmotor/internation/ui/common/DealerWebActivity$$ExternalSyntheticLambda6;

    invoke-direct {v0}, Lcom/qjmotor/internation/ui/common/DealerWebActivity$$ExternalSyntheticLambda6;-><init>()V

    invoke-virtual {p1, p0, p2, v0}, Lcom/qjmotor/internation/utils/DialogUtils;->showBottomWebDialog(Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    .line 622
    :cond_3
    sget-object v0, Lcom/qjmotor/internation/utils/WebUtils;->Companion:Lcom/qjmotor/internation/utils/WebUtils$Companion;

    invoke-virtual {v0, p1}, Lcom/qjmotor/internation/utils/WebUtils$Companion;->getDealerSkipIntent(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->startActivity(Landroid/content/Intent;)V

    if-eqz p2, :cond_4

    .line 624
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->finish()V

    :cond_4
    return-void
.end method

.method public final navigateForResult(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string v0, "scheme"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 635
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "navigate->scheme="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",callback="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 636
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    return-void

    .line 639
    :cond_0
    iput-object p2, p0, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->mResultFunctionName:Ljava/lang/String;

    .line 640
    const-string p2, "qj_isPopup=true"

    check-cast p2, Ljava/lang/CharSequence;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, p2, v3, v1, v2}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    .line 1247
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    .line 642
    new-instance p2, Ljava/lang/StringBuffer;

    const-string v0, "url"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p2, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 643
    invoke-virtual {p1}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 644
    const-string v3, "qj_isPopup"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 645
    invoke-virtual {p1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "?"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_0

    .line 648
    :cond_2
    sget-object p1, Lcom/qjmotor/internation/utils/DialogUtils;->INSTANCE:Lcom/qjmotor/internation/utils/DialogUtils;

    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {p2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v1, "toString(...)"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/qjmotor/internation/ui/common/DealerWebActivity$$ExternalSyntheticLambda19;

    invoke-direct {v1, p0}, Lcom/qjmotor/internation/ui/common/DealerWebActivity$$ExternalSyntheticLambda19;-><init>(Lcom/qjmotor/internation/ui/common/DealerWebActivity;)V

    invoke-virtual {p1, v0, p2, v1}, Lcom/qjmotor/internation/utils/DialogUtils;->showBottomWebDialog(Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    .line 661
    :cond_3
    iget-object p0, p0, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->resultLauncher:Landroidx/activity/result/ActivityResultLauncher;

    sget-object p2, Lcom/qjmotor/internation/utils/WebUtils;->Companion:Lcom/qjmotor/internation/utils/WebUtils$Companion;

    invoke-virtual {p2, p1}, Lcom/qjmotor/internation/utils/WebUtils$Companion;->getDealerSkipIntent(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    return-void
.end method

.method protected onDestroy()V
    .locals 2

    .line 1221
    :try_start_0
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityComWebBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityComWebBinding;->webView:Landroid/webkit/WebView;

    if-eqz v0, :cond_0

    .line 1222
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityComWebBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityComWebBinding;->webView:Landroid/webkit/WebView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->clearCache(Z)V

    .line 1223
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityComWebBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityComWebBinding;->webView:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const/4 v0, 0x0

    .line 1228
    invoke-virtual {p0, v0}, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->prohibitScreenshots(Z)V

    .line 1229
    invoke-super {p0}, Lcom/qjmotor/internation/base/BaseActivity;->onDestroy()V

    return-void
.end method

.method protected onResume()V
    .locals 2

    .line 1208
    invoke-super {p0}, Lcom/qjmotor/internation/base/BaseActivity;->onResume()V

    .line 1209
    iget-object v0, p0, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->mLocationFunctionName:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    .line 1210
    invoke-static {}, Lcom/motor/utillibrary/util/LocationUtils;->isGpsEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    .line 1213
    iget-object v0, p0, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->mLocationFunctionName:Ljava/lang/String;

    const-string v1, "false"

    invoke-virtual {p0, v0, v1}, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->evaluateJavascript(Ljava/lang/String;Ljava/lang/String;)V

    .line 1214
    const-string v0, ""

    iput-object v0, p0, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->mLocationFunctionName:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method protected onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "outState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1234
    const-string v0, "url"

    iget-object v1, p0, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->mUrl:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1235
    const-string v0, "title"

    iget-object v1, p0, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->mTitle:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1236
    const-string v0, "hideTitle"

    iget-boolean v1, p0, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->hideTitle:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 1237
    invoke-super {p0, p1}, Lcom/qjmotor/internation/base/BaseActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public final postEvent(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string p0, "eventType"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "eventParam"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 682
    move-object p0, p1

    check-cast p0, Ljava/lang/CharSequence;

    invoke-static {p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_1

    .line 683
    new-instance p0, Lcom/qjmotor/internation/bean/H5Event;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/qjmotor/internation/bean/H5Event;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 685
    :try_start_0
    move-object p1, p2

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 688
    new-instance p1, Lcom/qjmotor/internation/ui/common/DealerWebActivity$postEvent$1;

    invoke-direct {p1}, Lcom/qjmotor/internation/ui/common/DealerWebActivity$postEvent$1;-><init>()V

    invoke-virtual {p1}, Lcom/qjmotor/internation/ui/common/DealerWebActivity$postEvent$1;->getType()Ljava/lang/reflect/Type;

    move-result-object p1

    .line 686
    invoke-static {p2, p1}, Lcom/motor/utillibrary/util/GsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    invoke-virtual {p0, p1}, Lcom/qjmotor/internation/bean/H5Event;->setParam(Ljava/util/Map;)V

    .line 691
    :cond_0
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    invoke-virtual {p1, p0}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 693
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    const/4 p0, 0x0

    .line 694
    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "\u53d1\u9001\u6d88\u606f\u5931\u8d25"

    invoke-static {p1, p0}, Lcom/motor/utillibrary/util/ToastUtils;->showShort(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final prohibitScreenshots(Z)V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1158
    new-instance v0, Lcom/qjmotor/internation/ui/common/DealerWebActivity$$ExternalSyntheticLambda29;

    invoke-direct {v0, p1, p0}, Lcom/qjmotor/internation/ui/common/DealerWebActivity$$ExternalSyntheticLambda29;-><init>(ZLcom/qjmotor/internation/ui/common/DealerWebActivity;)V

    invoke-virtual {p0, v0}, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final savePhotoAlbum(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string v0, "imageUrl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1144
    sget-object v0, Lcom/qjmotor/internation/utils/GlideUtils;->INSTANCE:Lcom/qjmotor/internation/utils/GlideUtils;

    check-cast p0, Landroid/content/Context;

    new-instance v1, Lcom/qjmotor/internation/ui/common/DealerWebActivity$savePhotoAlbum$1;

    invoke-direct {v1}, Lcom/qjmotor/internation/ui/common/DealerWebActivity$savePhotoAlbum$1;-><init>()V

    check-cast v1, Lcom/qjmotor/internation/utils/GlideUtils$OnLoadBitmapListener;

    invoke-virtual {v0, p1, p0, v1}, Lcom/qjmotor/internation/utils/GlideUtils;->loadBitmap(Ljava/lang/String;Landroid/content/Context;Lcom/qjmotor/internation/utils/GlideUtils$OnLoadBitmapListener;)V

    return-void
.end method

.method public final sendLocation(Landroid/location/Location;)V
    .locals 7

    .line 1060
    iget-object v0, p0, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->mLocationFunctionName:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    .line 1064
    new-instance p1, Lcom/qjmotor/internation/ui/common/DealerWebActivity$$ExternalSyntheticLambda12;

    invoke-direct {p1, p0}, Lcom/qjmotor/internation/ui/common/DealerWebActivity$$ExternalSyntheticLambda12;-><init>(Lcom/qjmotor/internation/ui/common/DealerWebActivity;)V

    invoke-virtual {p0, p1}, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    .line 1069
    :cond_1
    move-object v0, p0

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    new-instance v0, Lcom/qjmotor/internation/ui/common/DealerWebActivity$sendLocation$2;

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2}, Lcom/qjmotor/internation/ui/common/DealerWebActivity$sendLocation$2;-><init>(Lcom/qjmotor/internation/ui/common/DealerWebActivity;Landroid/location/Location;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final setStatusColor(Ljava/lang/String;Z)V
    .locals 0
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string p2, "color"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 737
    new-instance p2, Lcom/qjmotor/internation/ui/common/DealerWebActivity$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0, p1}, Lcom/qjmotor/internation/ui/common/DealerWebActivity$$ExternalSyntheticLambda0;-><init>(Lcom/qjmotor/internation/ui/common/DealerWebActivity;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final setTitleBackListener(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string v0, "functionName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "param"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 805
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setTitleBackListener:\u65b9\u6cd5\u540d="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\uff0c\u53c2\u6570="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 806
    new-instance v0, Lcom/qjmotor/internation/ui/common/DealerWebActivity$$ExternalSyntheticLambda7;

    invoke-direct {v0, p0, p1, p2}, Lcom/qjmotor/internation/ui/common/DealerWebActivity$$ExternalSyntheticLambda7;-><init>(Lcom/qjmotor/internation/ui/common/DealerWebActivity;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final setTitleBackground(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string v0, "color"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 817
    new-instance v0, Lcom/qjmotor/internation/ui/common/DealerWebActivity$$ExternalSyntheticLambda37;

    invoke-direct {v0, p1, p0}, Lcom/qjmotor/internation/ui/common/DealerWebActivity$$ExternalSyntheticLambda37;-><init>(Ljava/lang/String;Lcom/qjmotor/internation/ui/common/DealerWebActivity;)V

    invoke-virtual {p0, v0}, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final setTitleRight(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 785
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setTitleRight:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 786
    new-instance v0, Lcom/qjmotor/internation/ui/common/DealerWebActivity$$ExternalSyntheticLambda8;

    invoke-direct {v0, p0, p1, p2}, Lcom/qjmotor/internation/ui/common/DealerWebActivity$$ExternalSyntheticLambda8;-><init>(Lcom/qjmotor/internation/ui/common/DealerWebActivity;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final showChooseImageWayDialog([Ljava/lang/String;)V
    .locals 1

    .line 477
    new-instance v0, Lcom/qjmotor/internation/ui/common/DealerWebActivity$$ExternalSyntheticLambda21;

    invoke-direct {v0, p1, p0}, Lcom/qjmotor/internation/ui/common/DealerWebActivity$$ExternalSyntheticLambda21;-><init>([Ljava/lang/String;Lcom/qjmotor/internation/ui/common/DealerWebActivity;)V

    invoke-virtual {p0, v0}, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final showShareDialog(Ljava/lang/String;)V
    .locals 0
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string p0, "shareParams"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 886
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    return-void
.end method

.method public final telPhone(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string v0, "mobile"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 870
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 871
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.DIAL"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 872
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "tel:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 873
    invoke-virtual {p0, v0}, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->startActivity(Landroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public final toLogin()V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 671
    sget-object v0, Lcom/qjmotor/internation/utils/UserDateHelper;->INSTANCE:Lcom/qjmotor/internation/utils/UserDateHelper;

    check-cast p0, Landroid/app/Activity;

    invoke-virtual {v0, p0}, Lcom/qjmotor/internation/utils/UserDateHelper;->exitLogin(Landroid/app/Activity;)V

    return-void
.end method

.method public final toast(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string p0, "content"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 768
    move-object p0, p1

    check-cast p0, Ljava/lang/CharSequence;

    invoke-static {p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    .line 769
    new-instance p0, Ljava/util/Timer;

    invoke-direct {p0}, Ljava/util/Timer;-><init>()V

    new-instance v0, Lcom/qjmotor/internation/ui/common/DealerWebActivity$toast$1;

    invoke-direct {v0, p1}, Lcom/qjmotor/internation/ui/common/DealerWebActivity$toast$1;-><init>(Ljava/lang/String;)V

    check-cast v0, Ljava/util/TimerTask;

    const-wide/16 v1, 0x64

    invoke-virtual {p0, v0, v1, v2}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    :cond_0
    return-void
.end method

.method public final usePhotos()V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 558
    new-instance v0, Lcom/qjmotor/internation/ui/common/DealerWebActivity$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0}, Lcom/qjmotor/internation/ui/common/DealerWebActivity$$ExternalSyntheticLambda5;-><init>(Lcom/qjmotor/internation/ui/common/DealerWebActivity;)V

    invoke-virtual {p0, v0}, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
