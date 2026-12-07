.class public final Lcom/qjmotor/internation/ui/motor/CarMainFragment;
.super Lcom/qjmotor/internation/base/BaseFragment;
.source "CarMainFragment.kt"

# interfaces
.implements Lcom/qjmotor/internation/contract/motor/CarMainContract$ICarMainView;
.implements Lcom/qjmotor/internation/utils/BluetoothOperate$BlueConnectListener;
.implements Lcom/qjmotor/internation/utils/BluetoothDataUtils$BlueOperateListener;
.implements Lcom/google/android/gms/maps/OnMapReadyCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qjmotor/internation/ui/motor/CarMainFragment$Companion;,
        Lcom/qjmotor/internation/ui/motor/CarMainFragment$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qjmotor/internation/base/BaseFragment<",
        "Lcom/qjmotor/internation/databinding/FragmentCarMainBinding;",
        "Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel;",
        ">;",
        "Lcom/qjmotor/internation/contract/motor/CarMainContract$ICarMainView;",
        "Lcom/qjmotor/internation/utils/BluetoothOperate$BlueConnectListener;",
        "Lcom/qjmotor/internation/utils/BluetoothDataUtils$BlueOperateListener;",
        "Lcom/google/android/gms/maps/OnMapReadyCallback;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCarMainFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CarMainFragment.kt\ncom/qjmotor/internation/ui/motor/CarMainFragment\n+ 2 ImmersionBar.kt\ncom/gyf/immersionbar/ktx/ImmersionBarKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 5 TextViewExt.kt\ncom/motor/utillibrary/ext/TextViewExtKt\n*L\n1#1,1608:1\n24#2,2:1609\n1#3:1611\n1#3:1642\n1924#4,3:1612\n1924#4,3:1619\n1924#4,3:1643\n17#5,4:1615\n11#5,4:1622\n11#5,4:1626\n11#5,4:1630\n11#5,4:1634\n11#5,4:1638\n*S KotlinDebug\n*F\n+ 1 CarMainFragment.kt\ncom/qjmotor/internation/ui/motor/CarMainFragment\n*L\n141#1:1609,2\n141#1:1611\n326#1:1612,3\n883#1:1619,3\n1284#1:1643,3\n878#1:1615,4\n1017#1:1622,4\n1040#1:1626,4\n1050#1:1630,4\n1060#1:1634,4\n1066#1:1638,4\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ea\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0016\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0006\n\u0002\u0008\u0017\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0014\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0004\u0018\u0000 \u00bb\u00012\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u00052\u00020\u00062\u00020\u0007:\u0002\u00bb\u0001B\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0008\u00108\u001a\u000209H\u0016J\u0008\u0010:\u001a\u000209H\u0016J\u0008\u0010;\u001a\u000209H\u0016J\u0008\u0010<\u001a\u000209H\u0016J\u0008\u0010=\u001a\u000209H\u0002J\u0008\u0010>\u001a\u000209H\u0002J\u0010\u0010?\u001a\u0002092\u0006\u0010@\u001a\u00020\u0019H\u0002J\u001a\u0010A\u001a\u0002092\u0006\u0010B\u001a\u00020\u00162\u0008\u0008\u0002\u0010C\u001a\u00020\u0019H\u0002J\u0008\u0010D\u001a\u000209H\u0002J\u0008\u0010E\u001a\u000209H\u0002J\u0008\u0010F\u001a\u000209H\u0002J\u0008\u0010G\u001a\u000209H\u0002J\u0016\u0010H\u001a\u0002092\u000c\u0010I\u001a\u0008\u0012\u0004\u0012\u00020J0\u0013H\u0002J\u0010\u0010K\u001a\u0002092\u0006\u0010L\u001a\u00020JH\u0002J\u0008\u0010M\u001a\u000209H\u0002J\u0008\u0010N\u001a\u000209H\u0002J\u0010\u0010O\u001a\u0002092\u0006\u0010L\u001a\u00020JH\u0002J\u0008\u0010P\u001a\u000209H\u0002J\u0008\u0010Q\u001a\u000209H\u0002J\u0008\u0010R\u001a\u000209H\u0002J\u0008\u0010S\u001a\u000209H\u0002J\u0008\u0010T\u001a\u000209H\u0002J\u0008\u0010U\u001a\u000209H\u0002J\u0008\u0010V\u001a\u000209H\u0002J\u0008\u0010W\u001a\u000209H\u0002J\u0008\u0010X\u001a\u000209H\u0002J\u0008\u0010Y\u001a\u00020\u0019H\u0002J\u0008\u0010Z\u001a\u000209H\u0002J\u0008\u0010[\u001a\u000209H\u0002J\u0008\u0010\\\u001a\u000209H\u0002J\u0016\u0010]\u001a\u0002092\u000c\u0010^\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u0013H\u0016J\u0010\u0010_\u001a\u0002092\u0006\u0010`\u001a\u00020aH\u0016J\u0010\u0010b\u001a\u0002092\u0006\u0010c\u001a\u00020\u0019H\u0002J\u0008\u0010d\u001a\u000209H\u0002J\u0010\u0010e\u001a\u0002092\u0006\u0010f\u001a\u00020\u0019H\u0002J\u0012\u0010g\u001a\u0002092\u0008\u0010h\u001a\u0004\u0018\u00010iH\u0002J\u0017\u0010j\u001a\u0002092\u0008\u0010k\u001a\u0004\u0018\u00010\u0016H\u0002\u00a2\u0006\u0002\u0010lJ\u001d\u0010m\u001a\u0002092\u0008\u0010n\u001a\u0004\u0018\u00010o2\u0006\u0010p\u001a\u00020\u0019\u00a2\u0006\u0002\u0010qJ\u0008\u0010r\u001a\u000209H\u0016J\u0008\u0010s\u001a\u000209H\u0002J\u0008\u0010t\u001a\u000209H\u0002J\u0008\u0010u\u001a\u000209H\u0002J\u0010\u0010v\u001a\u0002092\u0006\u0010w\u001a\u00020\u0016H\u0016J<\u0010x\u001a\u0002092\u0008\u0010y\u001a\u0004\u0018\u00010J2\u000c\u0010z\u001a\u0008\u0012\u0004\u0012\u00020J0\u00132\u000c\u0010{\u001a\u0008\u0012\u0004\u0012\u00020J0\u00132\u000c\u0010|\u001a\u0008\u0012\u0004\u0012\u00020J0\u0013H\u0016J\u0010\u0010}\u001a\u0002092\u0006\u0010~\u001a\u00020\u0019H\u0016J\u001a\u0010\u007f\u001a\u0002092\u0007\u0010\u0080\u0001\u001a\u00020\u001c2\u0007\u0010\u0081\u0001\u001a\u00020\u0019H\u0016J\u0012\u0010\u0082\u0001\u001a\u0002092\u0007\u0010\u0083\u0001\u001a\u00020,H\u0016J\u0012\u0010\u0084\u0001\u001a\u0002092\u0007\u0010\u0085\u0001\u001a\u00020\u0016H\u0016J\u0018\u0010\u0086\u0001\u001a\u0002092\r\u0010^\u001a\t\u0012\u0005\u0012\u00030\u0087\u00010\u0013H\u0016J\u001e\u0010\u0088\u0001\u001a\u0002092\n\u0010\u0089\u0001\u001a\u0005\u0018\u00010\u008a\u00012\u0007\u0010\u008b\u0001\u001a\u00020\u001cH\u0016J\u0012\u0010\u008c\u0001\u001a\u0002092\u0007\u0010\u008d\u0001\u001a\u00020.H\u0016J\t\u0010\u008e\u0001\u001a\u000209H\u0002J\t\u0010\u008f\u0001\u001a\u000209H\u0002J\u0012\u0010\u0090\u0001\u001a\u0002092\u0007\u0010\u0091\u0001\u001a\u00020\u0019H\u0002J\u0011\u0010\u0092\u0001\u001a\u0002092\u0006\u0010w\u001a\u00020\u0016H\u0002J\t\u0010\u0093\u0001\u001a\u000209H\u0016J\u0013\u0010\u0094\u0001\u001a\u0002092\u0008\u0010\u0095\u0001\u001a\u00030\u0096\u0001H\u0016J\u0012\u0010\u0097\u0001\u001a\u0002092\u0007\u0010\u0098\u0001\u001a\u00020\u0019H\u0016J\t\u0010\u0099\u0001\u001a\u000209H\u0002J\t\u0010\u009a\u0001\u001a\u000209H\u0002J\t\u0010\u009b\u0001\u001a\u000209H\u0016J\u0012\u0010\u009c\u0001\u001a\u0002092\u0007\u0010\u009d\u0001\u001a\u00020\u0019H\u0016J\u0012\u0010\u009e\u0001\u001a\u0002092\u0007\u0010\u009d\u0001\u001a\u00020\u0019H\u0002J\u0011\u0010\u009f\u0001\u001a\u0002092\u0006\u0010~\u001a\u00020\u0019H\u0016J\u0012\u0010\u00a0\u0001\u001a\u0002092\u0007\u0010`\u001a\u00030\u00a1\u0001H\u0016J\u0012\u0010\u00a2\u0001\u001a\u0002092\u0007\u0010\u00a3\u0001\u001a\u00020\u0019H\u0002J\u0011\u0010\u00a4\u0001\u001a\u0002092\u0006\u0010~\u001a\u00020\u0019H\u0002J\u0011\u0010\u00a5\u0001\u001a\u0002092\u0006\u0010~\u001a\u00020\u0019H\u0002J\u0012\u0010\u00a6\u0001\u001a\u0002092\u0007\u0010\u0081\u0001\u001a\u00020\u0019H\u0002J\u0012\u0010\u00a7\u0001\u001a\u0002092\u0007\u0010\u00a8\u0001\u001a\u00020\u0019H\u0002J\u0012\u0010\u00a9\u0001\u001a\u0002092\u0007\u0010\u00a8\u0001\u001a\u00020\u0019H\u0002J\u0012\u0010\u00aa\u0001\u001a\u0002092\u0007\u0010\u0091\u0001\u001a\u00020\u0019H\u0002J\u001b\u0010\u00ab\u0001\u001a\u0002092\u0007\u0010\u00ac\u0001\u001a\u00020\u001c2\u0007\u0010\u0091\u0001\u001a\u00020\u0019H\u0002J\t\u0010\u00ad\u0001\u001a\u000209H\u0002J\t\u0010\u00ae\u0001\u001a\u000209H\u0002J\u001a\u0010\u00af\u0001\u001a\u0002092\t\u0010\u00a3\u0001\u001a\u0004\u0018\u00010\u0019H\u0002\u00a2\u0006\u0003\u0010\u00b0\u0001J\u0012\u0010\u00b1\u0001\u001a\u0002092\u0007\u0010\u00b2\u0001\u001a\u00020\u0019H\u0002J\t\u0010\u00b3\u0001\u001a\u000209H\u0002J\u0013\u0010\u00b4\u0001\u001a\u0002092\u0008\u0010\u00b5\u0001\u001a\u00030\u00b6\u0001H\u0007J\n\u0010\u00b7\u0001\u001a\u00030\u00b8\u0001H\u0016J\u0011\u0010\u00b9\u0001\u001a\u00020\u00192\u0006\u0010L\u001a\u00020JH\u0002J\t\u0010\u00ba\u0001\u001a\u000209H\u0016R\u001c\u0010\n\u001a\u0010\u0012\u000c\u0012\n \r*\u0004\u0018\u00010\u000c0\u000c0\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u000e\u001a\u0010\u0012\u000c\u0012\n \r*\u0004\u0018\u00010\u000c0\u000c0\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u000f\u001a\u0010\u0012\u000c\u0012\n \r*\u0004\u0018\u00010\u000c0\u000c0\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0010\u001a\u0004\u0018\u00010\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0017\u001a\u0004\u0018\u00010\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001b\u001a\u0004\u0018\u00010\u001cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001d\u001a\u0004\u0018\u00010\u001eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020 X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010!\u001a\u00020\"X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010#\u001a\u00020\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010$\u001a\u00020\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010%\u001a\u0004\u0018\u00010&X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\'\u001a\u00020\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010(\u001a\u00020\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010)\u001a\u0004\u0018\u00010*X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010+\u001a\u0004\u0018\u00010,X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010-\u001a\u0004\u0018\u00010.X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010/\u001a\u00020\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00100\u001a\u00020\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00101\u001a\u00020\u001cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u00102\u001a\u0004\u0018\u000103X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u00104\u001a\u0004\u0018\u000105X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00106\u001a\u00020\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00107\u001a\u00020\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u00bc\u0001"
    }
    d2 = {
        "Lcom/qjmotor/internation/ui/motor/CarMainFragment;",
        "Lcom/qjmotor/internation/base/BaseFragment;",
        "Lcom/qjmotor/internation/databinding/FragmentCarMainBinding;",
        "Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel;",
        "Lcom/qjmotor/internation/contract/motor/CarMainContract$ICarMainView;",
        "Lcom/qjmotor/internation/utils/BluetoothOperate$BlueConnectListener;",
        "Lcom/qjmotor/internation/utils/BluetoothDataUtils$BlueOperateListener;",
        "Lcom/google/android/gms/maps/OnMapReadyCallback;",
        "<init>",
        "()V",
        "requestLocationLauncher",
        "Landroidx/activity/result/ActivityResultLauncher;",
        "Landroid/content/Intent;",
        "kotlin.jvm.PlatformType",
        "addMotorLauncher",
        "openGpsLauncher",
        "mCurControlType",
        "Lcom/qjmotor/internation/bean/motor/BleControlType;",
        "mMotorList",
        "",
        "Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;",
        "mCurIndex",
        "",
        "mCurMotor",
        "isForbidLockNet",
        "",
        "queryLockCount",
        "orgAccNetStatus",
        "",
        "mBluetoothOperate",
        "Lcom/qjmotor/internation/utils/BluetoothOperate;",
        "mCommonControlAdapter",
        "Lcom/qjmotor/internation/adapter/motor/CommonControlAdapter;",
        "mNormalControlAdapter",
        "Lcom/qjmotor/internation/adapter/motor/NormalControlAdapter;",
        "isOpenGuardAgainst",
        "isBlueConnect",
        "countDownTimer",
        "Landroid/os/CountDownTimer;",
        "mLockTime",
        "mLockType",
        "mRefreshMotorTask",
        "Ljava/util/TimerTask;",
        "mMotorLocation",
        "Lcom/qjmotor/internation/bean/motor/MotorLocation;",
        "mMap",
        "Lcom/google/android/gms/maps/GoogleMap;",
        "isNeedEcManagerDestroy",
        "isNeedCheckEcManager",
        "mCurCarHUID",
        "mEcDataCallback",
        "Lnet/easyconn/carman/ec/EcDataCallback;",
        "mEcStatusCallback",
        "Lnet/easyconn/carman/ec/EcStatusCallback;",
        "mEcConnect",
        "mMileageUnit",
        "onResume",
        "",
        "initView",
        "initClick",
        "loadData",
        "goPower",
        "goElectricity",
        "isHaveMotor",
        "isHave",
        "chooseMotor",
        "position",
        "connectBle",
        "setNotIntellectMotorView",
        "setNotIntellectMotorData",
        "setIntellectMotorView",
        "setIntellectMotorData",
        "addNormalControl",
        "normal",
        "Lcom/qjmotor/internation/bean/motor/ControlType;",
        "quickControlClick",
        "controlType",
        "projectionScreen",
        "destroyEc",
        "commonControlClick",
        "openGuardAgainst",
        "searchMotor",
        "openSeat",
        "lockNet",
        "connectMotorBlue",
        "registerBlueListener",
        "scanBle",
        "setOnlyBleMotor",
        "removeBlueListener",
        "isCanConnectBle",
        "showRequestLocationDialog",
        "showRequestOpenBlueDialog",
        "showMotorDialog",
        "getMyMotorSuccess",
        "result",
        "getMotorStatusSuccess",
        "motorStatus",
        "Lcom/qjmotor/internation/bean/motor/MotorStatus;",
        "setTheftMode",
        "isTheft",
        "setEndurance",
        "setMotorOnlineStatus",
        "isOnline",
        "setMotorOilAndEleStatus",
        "realTimeInfo",
        "Lcom/qjmotor/internation/bean/motor/RealTimeInfoDTO;",
        "setOilElectricPercent",
        "percent",
        "(Ljava/lang/Integer;)V",
        "setAcidBattery",
        "batteryVoltage",
        "",
        "isLowVoltage",
        "(Ljava/lang/Double;Z)V",
        "getMotorStatusFailure",
        "startMotorTask",
        "cancelMotorTask",
        "resetMotorStatus",
        "setProtectResult",
        "defendStatus",
        "getMotorControl",
        "dashboard",
        "quick",
        "common",
        "base",
        "refreshMotorStatusResult",
        "isSuccess",
        "sendPowerControlResult",
        "carId",
        "isPowerOn",
        "getMotorLocation",
        "location",
        "getDistanceUnitResult",
        "distanceValue",
        "getMotorCacheControl",
        "Lcom/qjmotor/internation/bean/motor/ControlCacheBean;",
        "getScreenWifiResult",
        "screenWifiBean",
        "Lcom/qjmotor/internation/bean/motor/ScreenWifiBean;",
        "type",
        "onMapReady",
        "p0",
        "onMapClick",
        "initMap",
        "setAccState",
        "isAccOn",
        "setDefendView",
        "onScanStarted",
        "onScanning",
        "bleDevice",
        "Lcom/clj/fastble/data/BleDevice;",
        "onScanResult",
        "isScanSuccess",
        "showBleConnectDialog",
        "showRequestGpsDialog",
        "onStartConnect",
        "onConnectResult",
        "isConnect",
        "changeBlueConnectStatus",
        "dispatchControlResult",
        "onMotorStatusUpdate",
        "Lcom/qjmotor/internation/bean/motor/MotorStatusBean;",
        "syncAccState",
        "accStatus",
        "dispatchUnLockMsgResult",
        "dispatchLockMsgResult",
        "startLockNetAnim",
        "findMotorResult",
        "boolean",
        "openSeatResult",
        "unLockSuccess",
        "lockResult",
        "lockStatus",
        "showLockFailure",
        "lockFailure",
        "setLockNetStatus",
        "(Ljava/lang/Boolean;)V",
        "startCountDown",
        "isLockCountDown",
        "cancelCountDown",
        "getH5Event",
        "event",
        "Lcom/qjmotor/internation/bean/H5Event;",
        "getRefreshId",
        "",
        "isCanUseControl",
        "onDestroy",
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
.field public static final BlueName:Ljava/lang/String; = "bleName"

.field public static final Companion:Lcom/qjmotor/internation/ui/motor/CarMainFragment$Companion;

.field public static final ExperienceId:Ljava/lang/String; = "-1"

.field public static final Fuel:Ljava/lang/String; = "fuel"

.field public static final MotorId:Ljava/lang/String; = "carId"

.field public static final PresetKey:Ljava/lang/String; = "presetKey"


# instance fields
.field private final addMotorLauncher:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field

.field private countDownTimer:Landroid/os/CountDownTimer;

.field private isBlueConnect:Z

.field private isForbidLockNet:Z

.field private isNeedCheckEcManager:Z

.field private isNeedEcManagerDestroy:Z

.field private isOpenGuardAgainst:Z

.field private mBluetoothOperate:Lcom/qjmotor/internation/utils/BluetoothOperate;

.field private mCommonControlAdapter:Lcom/qjmotor/internation/adapter/motor/CommonControlAdapter;

.field private mCurCarHUID:Ljava/lang/String;

.field private mCurControlType:Lcom/qjmotor/internation/bean/motor/BleControlType;

.field private mCurIndex:I

.field private mCurMotor:Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;

.field private mEcConnect:Z

.field private mEcDataCallback:Lnet/easyconn/carman/ec/EcDataCallback;

.field private mEcStatusCallback:Lnet/easyconn/carman/ec/EcStatusCallback;

.field private mLockTime:I

.field private mLockType:I

.field private mMap:Lcom/google/android/gms/maps/GoogleMap;

.field private mMileageUnit:I

.field private mMotorList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mMotorLocation:Lcom/qjmotor/internation/bean/motor/MotorLocation;

.field private mNormalControlAdapter:Lcom/qjmotor/internation/adapter/motor/NormalControlAdapter;

.field private mRefreshMotorTask:Ljava/util/TimerTask;

.field private final openGpsLauncher:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field

.field private orgAccNetStatus:Ljava/lang/String;

.field private queryLockCount:I

.field private final requestLocationLauncher:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$-3yR4I5uDgt0lur4HqsBIa0po90(Lcom/qjmotor/internation/ui/motor/CarMainFragment;Landroidx/activity/result/ActivityResult;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->openGpsLauncher$lambda$0(Lcom/qjmotor/internation/ui/motor/CarMainFragment;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method public static synthetic $r8$lambda$-5_ZWgH8mlj2uSJgCAc7bppZXp8(Lcom/qjmotor/internation/ui/motor/CarMainFragment;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->projectionScreen$lambda$2(Lcom/qjmotor/internation/ui/motor/CarMainFragment;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$82ABcwGjI36RqpNaMCttbqziW7s(Lcom/qjmotor/internation/ui/motor/CarMainFragment;IZ)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->projectionScreen$lambda$1(Lcom/qjmotor/internation/ui/motor/CarMainFragment;IZ)V

    return-void
.end method

.method public static synthetic $r8$lambda$8XOZiKnZzIy-omBc6zGftjgfb4Y(Lcom/qjmotor/internation/ui/motor/CarMainFragment;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->initClick$lambda$10(Lcom/qjmotor/internation/ui/motor/CarMainFragment;Landroid/widget/ImageView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$8hA1aXpPeJluzKKreqCJQ-THqy0(Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->showRequestOpenBlueDialog$lambda$0(Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$DGIm7XzVxH_j4DAb2RrtO5_pl0k(Lcom/qjmotor/internation/ui/motor/CarMainFragment;ZLjava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->getMotorCacheControl$lambda$0(Lcom/qjmotor/internation/ui/motor/CarMainFragment;ZLjava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$F0LEwwCLu7HURt9IH4Rng7k9G6E(Landroidx/activity/result/ActivityResult;)V
    .locals 0

    invoke-static {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->requestLocationLauncher$lambda$0(Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method public static synthetic $r8$lambda$HyXQi9n-GNERnrW_4elwRMIzg5o(Lcom/qjmotor/internation/ui/motor/CarMainFragment;Ljava/lang/String;ID)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->registerBlueListener$lambda$1(Lcom/qjmotor/internation/ui/motor/CarMainFragment;Ljava/lang/String;ID)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$IyhbnntAawS4pG9YlCrYw52i3PY(Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->showLockFailure$lambda$0(Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$KtK6iJfsBOURemynTSXPudcHDo0(Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->initClick$lambda$4$0(Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Kwv3GBG-I1fhFi4vuSk0-0EgQkk(Lcom/qjmotor/internation/ui/motor/CarMainFragment;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->connectMotorBlue$lambda$0(Lcom/qjmotor/internation/ui/motor/CarMainFragment;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$LGRFmYB4yzGpFB_M9wECO3uxQnA(Lcom/qjmotor/internation/ui/motor/CarMainFragment;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->commonControlClick$lambda$0(Lcom/qjmotor/internation/ui/motor/CarMainFragment;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$LK1I3XLEqJ6wYJEku2iTWJDDjEY(Lcom/qjmotor/internation/ui/motor/CarMainFragment;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->projectionScreen$lambda$0(Lcom/qjmotor/internation/ui/motor/CarMainFragment;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$LnQ-7qCdj1veMFEacDZygPHR_T4(Lcom/qjmotor/internation/ui/motor/CarMainFragment;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->initClick$lambda$1(Lcom/qjmotor/internation/ui/motor/CarMainFragment;Landroid/widget/TextView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$MYYc9DtiN3U92ip3BC72j5KqVOI(Lcom/qjmotor/internation/ui/motor/CarMainFragment;Lcom/qjmotor/internation/widget/DragFloatActionButton;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->initClick$lambda$11(Lcom/qjmotor/internation/ui/motor/CarMainFragment;Lcom/qjmotor/internation/widget/DragFloatActionButton;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$NUJ2215ymj7iUgdtZfjFW1-OJiQ(Lcom/qjmotor/internation/ui/motor/CarMainFragment;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->showRequestGpsDialog$lambda$0(Lcom/qjmotor/internation/ui/motor/CarMainFragment;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$O0-GVnp5o59VWMla-68sbgnd6S0(Lcom/qjmotor/internation/ui/motor/CarMainFragment;Lcom/scwang/smart/refresh/layout/api/RefreshLayout;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->initClick$lambda$14(Lcom/qjmotor/internation/ui/motor/CarMainFragment;Lcom/scwang/smart/refresh/layout/api/RefreshLayout;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Ojm440SSmtDVzBjiE0uTDyUGNH0(Lcom/qjmotor/internation/ui/motor/CarMainFragment;Landroid/view/View;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->initClick$lambda$9(Lcom/qjmotor/internation/ui/motor/CarMainFragment;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$PWtQklDs_F3uO_11wGKZ8bpoTlc(Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->showBleConnectDialog$lambda$0(Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Q8UlxWSyzQ7X6taNZjVqCMnoC8U(Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->showBleConnectDialog$lambda$1$0(Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$QGCdNMQJdo4ekTyy4Kb8doRkVPE(Lcom/qjmotor/internation/ui/motor/CarMainFragment;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->registerBlueListener$lambda$0(Lcom/qjmotor/internation/ui/motor/CarMainFragment;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$SQjtVgNQg0IiieCO3LPhxic4TfI(Lcom/qjmotor/internation/ui/motor/CarMainFragment;Landroid/view/View;IIII)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->initClick$lambda$0(Lcom/qjmotor/internation/ui/motor/CarMainFragment;Landroid/view/View;IIII)V

    return-void
.end method

.method public static synthetic $r8$lambda$SvIyms2y7UZ4l4BdJQwze75eGKE(Lcom/qjmotor/internation/ui/motor/CarMainFragment;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->quickControlClick$lambda$0(Lcom/qjmotor/internation/ui/motor/CarMainFragment;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Uyc2Re22BN65et6EeVmB9ST1yDI(Lcom/qjmotor/internation/ui/motor/CarMainFragment;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->onConnectResult$lambda$0(Lcom/qjmotor/internation/ui/motor/CarMainFragment;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$VJHKW6z7rJGl7iknzpkPzOvj3ME(Lcom/qjmotor/internation/ui/motor/CarMainFragment;Lcom/motor/utillibrary/widget/CustomRelativeLayout;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->initClick$lambda$3(Lcom/qjmotor/internation/ui/motor/CarMainFragment;Lcom/motor/utillibrary/widget/CustomRelativeLayout;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$aAYJbIrPh8-79oc2Z4JmENDXtgE(Lcom/qjmotor/internation/ui/motor/CarMainFragment;Lcom/motor/utillibrary/widget/CustomTextView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->initClick$lambda$6(Lcom/qjmotor/internation/ui/motor/CarMainFragment;Lcom/motor/utillibrary/widget/CustomTextView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$abCbciqxvSvLeCstFgyit5cWsHo(Lcom/qjmotor/internation/ui/motor/CarMainFragment;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->registerBlueListener$lambda$2(Lcom/qjmotor/internation/ui/motor/CarMainFragment;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$hSvAr4NxAkqR4CBPAJMDdQZJugo(Lcom/qjmotor/internation/ui/motor/CarMainFragment;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->initClick$lambda$4(Lcom/qjmotor/internation/ui/motor/CarMainFragment;Landroid/widget/ImageView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$iABfRni2Hl2_QLo7yVuc8blC4Co(Lcom/qjmotor/internation/ui/motor/CarMainFragment;Lcom/motor/utillibrary/widget/CustomLinearLayout;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->initClick$lambda$13(Lcom/qjmotor/internation/ui/motor/CarMainFragment;Lcom/motor/utillibrary/widget/CustomLinearLayout;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$jQcvk1C99pxigADZdfene1ixSas(Lcom/qjmotor/internation/ui/motor/CarMainFragment;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->initClick$lambda$8(Lcom/qjmotor/internation/ui/motor/CarMainFragment;Landroid/widget/ImageView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$kZTcQUQXWFrGs4UI3ZKN8KXusU8(Lcom/qjmotor/internation/ui/motor/CarMainFragment;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->showMotorDialog$lambda$0(Lcom/qjmotor/internation/ui/motor/CarMainFragment;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$mCxHGf6MdP1Qu-8Hz2963OaIzWo(Lcom/qjmotor/internation/ui/motor/CarMainFragment;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->showRequestLocationDialog$lambda$0(Lcom/qjmotor/internation/ui/motor/CarMainFragment;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$qNC7C9wJl4IvesSCD21gsFPToYU(Lcom/qjmotor/internation/ui/motor/CarMainFragment;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->initClick$lambda$12(Lcom/qjmotor/internation/ui/motor/CarMainFragment;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$rMHZ3izeMT7GXuonS7aqr91-I2E(Lcom/qjmotor/internation/ui/motor/CarMainFragment;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->initClick$lambda$5(Lcom/qjmotor/internation/ui/motor/CarMainFragment;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$swjPvKZMgXoBHUGyJhLeP1Hxw3s(Landroidx/activity/result/ActivityResult;)V
    .locals 0

    invoke-static {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->addMotorLauncher$lambda$0(Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method public static synthetic $r8$lambda$vKrueT7DUY9uBX8S62kWI4HVJas(Lcom/qjmotor/internation/ui/motor/CarMainFragment;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->initClick$lambda$8$0(Lcom/qjmotor/internation/ui/motor/CarMainFragment;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$vUGOaFclufCSPgdLTKW5vBjaWL8(Lcom/qjmotor/internation/ui/motor/CarMainFragment;Lcom/motor/utillibrary/widget/CustomRelativeLayout;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->initClick$lambda$2(Lcom/qjmotor/internation/ui/motor/CarMainFragment;Lcom/motor/utillibrary/widget/CustomRelativeLayout;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$viFCkAxuQUZsrAG2F7aelzluJDg(Lcom/qjmotor/internation/ui/motor/CarMainFragment;Lcom/google/android/gms/maps/model/LatLng;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->onMapReady$lambda$0(Lcom/qjmotor/internation/ui/motor/CarMainFragment;Lcom/google/android/gms/maps/model/LatLng;)V

    return-void
.end method

.method public static synthetic $r8$lambda$xUI4eooWLKLTmTcBfz0DGNDNw6M(Lcom/qjmotor/internation/ui/motor/CarMainFragment;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->registerBlueListener$lambda$3(Lcom/qjmotor/internation/ui/motor/CarMainFragment;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$zXrZZvGJF6mwM4v9sxZf0iABXSk(Lcom/qjmotor/internation/ui/motor/CarMainFragment;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->initClick$lambda$7(Lcom/qjmotor/internation/ui/motor/CarMainFragment;Landroid/widget/ImageView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$zZcG5x7w8lSzTx2y88IgjTxBAYk(Lcom/qjmotor/internation/ui/motor/CarMainFragment;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->showBleConnectDialog$lambda$1(Lcom/qjmotor/internation/ui/motor/CarMainFragment;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/qjmotor/internation/ui/motor/CarMainFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/qjmotor/internation/ui/motor/CarMainFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->Companion:Lcom/qjmotor/internation/ui/motor/CarMainFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 75
    invoke-direct {p0}, Lcom/qjmotor/internation/base/BaseFragment;-><init>()V

    .line 89
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    check-cast v0, Landroidx/activity/result/contract/ActivityResultContract;

    .line 90
    new-instance v1, Lcom/qjmotor/internation/ui/motor/CarMainFragment$$ExternalSyntheticLambda16;

    invoke-direct {v1}, Lcom/qjmotor/internation/ui/motor/CarMainFragment$$ExternalSyntheticLambda16;-><init>()V

    .line 88
    invoke-virtual {p0, v0, v1}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    const-string v1, "registerForActivityResult(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->requestLocationLauncher:Landroidx/activity/result/ActivityResultLauncher;

    .line 98
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    check-cast v0, Landroidx/activity/result/contract/ActivityResultContract;

    .line 99
    new-instance v2, Lcom/qjmotor/internation/ui/motor/CarMainFragment$$ExternalSyntheticLambda17;

    invoke-direct {v2}, Lcom/qjmotor/internation/ui/motor/CarMainFragment$$ExternalSyntheticLambda17;-><init>()V

    .line 97
    invoke-virtual {p0, v0, v2}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->addMotorLauncher:Landroidx/activity/result/ActivityResultLauncher;

    .line 107
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    check-cast v0, Landroidx/activity/result/contract/ActivityResultContract;

    new-instance v2, Lcom/qjmotor/internation/ui/motor/CarMainFragment$$ExternalSyntheticLambda18;

    invoke-direct {v2, p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment$$ExternalSyntheticLambda18;-><init>(Lcom/qjmotor/internation/ui/motor/CarMainFragment;)V

    invoke-virtual {p0, v0, v2}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->openGpsLauncher:Landroidx/activity/result/ActivityResultLauncher;

    .line 111
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mMotorList:Ljava/util/List;

    const/4 v0, -0x1

    .line 112
    iput v0, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mCurIndex:I

    const/16 v0, 0x1e

    .line 125
    iput v0, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mLockTime:I

    const/4 v0, 0x3

    .line 126
    iput v0, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mLockType:I

    .line 132
    const-string v0, ""

    iput-object v0, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mCurCarHUID:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$cancelCountDown(Lcom/qjmotor/internation/ui/motor/CarMainFragment;)V
    .locals 0

    .line 75
    invoke-direct {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->cancelCountDown()V

    return-void
.end method

.method public static final synthetic access$getMCurMotor$p(Lcom/qjmotor/internation/ui/motor/CarMainFragment;)Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;
    .locals 0

    .line 75
    iget-object p0, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mCurMotor:Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;

    return-object p0
.end method

.method public static final synthetic access$getQueryLockCount$p(Lcom/qjmotor/internation/ui/motor/CarMainFragment;)I
    .locals 0

    .line 75
    iget p0, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->queryLockCount:I

    return p0
.end method

.method public static final synthetic access$isForbidLockNet$p(Lcom/qjmotor/internation/ui/motor/CarMainFragment;)Z
    .locals 0

    .line 75
    iget-boolean p0, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->isForbidLockNet:Z

    return p0
.end method

.method public static final synthetic access$setDefendView(Lcom/qjmotor/internation/ui/motor/CarMainFragment;I)V
    .locals 0

    .line 75
    invoke-direct {p0, p1}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->setDefendView(I)V

    return-void
.end method

.method public static final synthetic access$setLockNetStatus(Lcom/qjmotor/internation/ui/motor/CarMainFragment;Ljava/lang/Boolean;)V
    .locals 0

    .line 75
    invoke-direct {p0, p1}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->setLockNetStatus(Ljava/lang/Boolean;)V

    return-void
.end method

.method public static final synthetic access$setMCurControlType$p(Lcom/qjmotor/internation/ui/motor/CarMainFragment;Lcom/qjmotor/internation/bean/motor/BleControlType;)V
    .locals 0

    .line 75
    iput-object p1, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mCurControlType:Lcom/qjmotor/internation/bean/motor/BleControlType;

    return-void
.end method

.method public static final synthetic access$setQueryLockCount$p(Lcom/qjmotor/internation/ui/motor/CarMainFragment;I)V
    .locals 0

    .line 75
    iput p1, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->queryLockCount:I

    return-void
.end method

.method private static final addMotorLauncher$lambda$0(Landroidx/activity/result/ActivityResult;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    invoke-virtual {p0}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    move-result p0

    if-nez p0, :cond_0

    .line 101
    const-string p0, "\u65b0\u589e\u8f66\u8f86\u6210\u529f"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private final addNormalControl(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qjmotor/internation/bean/motor/ControlType;",
            ">;)V"
        }
    .end annotation

    .line 459
    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "mNormalControlAdapter"

    if-nez v0, :cond_1

    .line 460
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/FragmentCarMainBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/FragmentCarMainBinding;->recyclerFunctionNormal:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 461
    iget-object p0, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mNormalControlAdapter:Lcom/qjmotor/internation/adapter/motor/NormalControlAdapter;

    if-nez p0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v1, p0

    :goto_0
    invoke-virtual {v1, p1}, Lcom/qjmotor/internation/adapter/motor/NormalControlAdapter;->setList(Ljava/util/Collection;)V

    return-void

    .line 463
    :cond_1
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qjmotor/internation/databinding/FragmentCarMainBinding;

    iget-object p1, p1, Lcom/qjmotor/internation/databinding/FragmentCarMainBinding;->recyclerFunctionNormal:Landroidx/recyclerview/widget/RecyclerView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 464
    iget-object p0, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mNormalControlAdapter:Lcom/qjmotor/internation/adapter/motor/NormalControlAdapter;

    if-nez p0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v1, p0

    :goto_1
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    check-cast p0, Ljava/util/List;

    check-cast p0, Ljava/util/Collection;

    invoke-virtual {v1, p0}, Lcom/qjmotor/internation/adapter/motor/NormalControlAdapter;->setList(Ljava/util/Collection;)V

    return-void
.end method

.method private final cancelCountDown()V
    .locals 1

    .line 1577
    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->countDownTimer:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_1

    if-eqz v0, :cond_0

    .line 1578
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_0
    const/4 v0, 0x0

    .line 1579
    iput-object v0, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->countDownTimer:Landroid/os/CountDownTimer;

    :cond_1
    return-void
.end method

.method private final cancelMotorTask()V
    .locals 1

    .line 1111
    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mRefreshMotorTask:Ljava/util/TimerTask;

    if-eqz v0, :cond_0

    .line 1112
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/TimerTask;->cancel()Z

    const/4 v0, 0x0

    .line 1113
    iput-object v0, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mRefreshMotorTask:Ljava/util/TimerTask;

    :cond_0
    return-void
.end method

.method private final changeBlueConnectStatus(Z)V
    .locals 0

    .line 1364
    iput-boolean p1, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->isBlueConnect:Z

    .line 1365
    invoke-direct {p0, p1}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->setMotorOnlineStatus(Z)V

    return-void
.end method

.method private final chooseMotor(IZ)V
    .locals 6

    .line 319
    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mMotorList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;

    .line 320
    iget v1, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mCurIndex:I

    if-ne v1, p1, :cond_0

    goto/16 :goto_3

    .line 323
    :cond_0
    iget-object v1, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mCurMotor:Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;

    if-eqz v1, :cond_1

    .line 324
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->getMViewModel()Lcom/qjmotor/internation/base/BaseModel;

    move-result-object v1

    check-cast v1, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mCurMotor:Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel;->setDefaultMotor(Ljava/lang/String;Ljava/lang/String;)V

    .line 326
    :cond_1
    iget-object v1, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mMotorList:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    .line 1613
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    if-gez v3, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_2
    check-cast v4, Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;

    if-ne v3, p1, :cond_3

    const/4 v3, 0x1

    goto :goto_1

    :cond_3
    move v3, v2

    .line 327
    :goto_1
    invoke-virtual {v4, v3}, Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;->setChoose(Z)V

    move v3, v5

    goto :goto_0

    .line 329
    :cond_4
    invoke-virtual {v0}, Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;->getBrand()Ljava/lang/String;

    move-result-object v1

    .line 330
    const-string v2, "BNL"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-string v3, "requireContext(...)"

    const-string v4, "fgCarMainMotorBg"

    if-eqz v2, :cond_5

    .line 331
    sget-object v1, Lcom/qjmotor/internation/utils/GlideUtils;->INSTANCE:Lcom/qjmotor/internation/utils/GlideUtils;

    sget-object v2, Lcom/qjmotor/internation/app/Constants;->INSTANCE:Lcom/qjmotor/internation/app/Constants;

    invoke-virtual {v2}, Lcom/qjmotor/internation/app/Constants;->getMotor_bg_Bnl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v5

    check-cast v5, Lcom/qjmotor/internation/databinding/FragmentCarMainBinding;

    iget-object v5, v5, Lcom/qjmotor/internation/databinding/FragmentCarMainBinding;->fgCarMainMotorBg:Landroid/widget/ImageView;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2, v5, v4}, Lcom/qjmotor/internation/utils/GlideUtils;->load(Ljava/lang/String;Landroid/widget/ImageView;Landroid/content/Context;)V

    goto :goto_2

    .line 334
    :cond_5
    const-string v2, "QJMOTOR"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 335
    sget-object v1, Lcom/qjmotor/internation/utils/GlideUtils;->INSTANCE:Lcom/qjmotor/internation/utils/GlideUtils;

    sget-object v2, Lcom/qjmotor/internation/app/Constants;->INSTANCE:Lcom/qjmotor/internation/app/Constants;

    invoke-virtual {v2}, Lcom/qjmotor/internation/app/Constants;->getMotor_bg_Qj()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v5

    check-cast v5, Lcom/qjmotor/internation/databinding/FragmentCarMainBinding;

    iget-object v5, v5, Lcom/qjmotor/internation/databinding/FragmentCarMainBinding;->fgCarMainMotorBg:Landroid/widget/ImageView;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2, v5, v4}, Lcom/qjmotor/internation/utils/GlideUtils;->load(Ljava/lang/String;Landroid/widget/ImageView;Landroid/content/Context;)V

    goto :goto_2

    .line 339
    :cond_6
    sget-object v1, Lcom/qjmotor/internation/utils/GlideUtils;->INSTANCE:Lcom/qjmotor/internation/utils/GlideUtils;

    sget-object v2, Lcom/qjmotor/internation/app/Constants;->INSTANCE:Lcom/qjmotor/internation/app/Constants;

    invoke-virtual {v2}, Lcom/qjmotor/internation/app/Constants;->getMotor_bg()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v5

    check-cast v5, Lcom/qjmotor/internation/databinding/FragmentCarMainBinding;

    iget-object v5, v5, Lcom/qjmotor/internation/databinding/FragmentCarMainBinding;->fgCarMainMotorBg:Landroid/widget/ImageView;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2, v5, v4}, Lcom/qjmotor/internation/utils/GlideUtils;->load(Ljava/lang/String;Landroid/widget/ImageView;Landroid/content/Context;)V

    .line 342
    :goto_2
    iput p1, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mCurIndex:I

    .line 343
    iget-object p1, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mCurMotor:Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;

    if-eqz p1, :cond_7

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;->getHasTBox()Z

    move-result p1

    if-eqz p1, :cond_7

    .line 345
    iget-object p1, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mBluetoothOperate:Lcom/qjmotor/internation/utils/BluetoothOperate;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/qjmotor/internation/utils/BluetoothOperate;->disBle()V

    .line 347
    :cond_7
    invoke-direct {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->cancelMotorTask()V

    .line 348
    invoke-direct {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->resetMotorStatus()V

    .line 349
    invoke-virtual {v0}, Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;->getHasTBox()Z

    move-result p1

    if-eqz p1, :cond_9

    .line 350
    iput-object v0, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mCurMotor:Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;

    .line 351
    invoke-direct {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->setIntellectMotorView()V

    .line 352
    invoke-direct {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->setIntellectMotorData()V

    .line 353
    invoke-direct {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->registerBlueListener()V

    if-eqz p2, :cond_8

    .line 355
    invoke-direct {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->connectMotorBlue()V

    :cond_8
    :goto_3
    return-void

    .line 358
    :cond_9
    iput-object v0, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mCurMotor:Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;

    .line 359
    invoke-direct {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->setNotIntellectMotorView()V

    .line 360
    invoke-direct {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->setNotIntellectMotorData()V

    .line 361
    invoke-direct {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->removeBlueListener()V

    return-void
.end method

.method static synthetic chooseMotor$default(Lcom/qjmotor/internation/ui/motor/CarMainFragment;IZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    .line 318
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->chooseMotor(IZ)V

    return-void
.end method

.method private final commonControlClick(Lcom/qjmotor/internation/bean/motor/ControlType;)V
    .locals 12

    .line 585
    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mCurMotor:Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;

    if-nez v0, :cond_0

    return-void

    .line 588
    :cond_0
    invoke-direct {p0, p1}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->isCanUseControl(Lcom/qjmotor/internation/bean/motor/ControlType;)Z

    move-result v0

    const-string v1, "requireContext(...)"

    if-nez v0, :cond_1

    .line 589
    sget-object v2, Lcom/qjmotor/internation/utils/DialogUtils;->INSTANCE:Lcom/qjmotor/internation/utils/DialogUtils;

    .line 590
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const p1, 0x7f14038b

    .line 591
    invoke-virtual {p0, p1}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string p1, "getString(...)"

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f14038a

    .line 593
    invoke-virtual {p0, v0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f1402a9

    .line 594
    invoke-virtual {p0, v0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589
    new-instance v9, Lcom/qjmotor/internation/ui/motor/CarMainFragment$$ExternalSyntheticLambda20;

    invoke-direct {v9, p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment$$ExternalSyntheticLambda20;-><init>(Lcom/qjmotor/internation/ui/motor/CarMainFragment;)V

    const/16 v10, 0x20

    const/4 v11, 0x0

    const-string v5, ""

    const/4 v8, 0x0

    invoke-static/range {v2 .. v11}, Lcom/qjmotor/internation/utils/DialogUtils;->noticeUserDialog$default(Lcom/qjmotor/internation/utils/DialogUtils;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void

    .line 607
    :cond_1
    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mCurMotor:Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;->getId()Ljava/lang/String;

    move-result-object v0

    const-string v2, "-1"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 608
    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/ControlType;->getMotorTypeEquipCode()Ljava/lang/String;

    move-result-object v0

    const-string v2, "trackCycling"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/ControlType;->getMotorTypeEquipCode()Ljava/lang/String;

    move-result-object v0

    const-string v2, "cyclingStatistics"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const p0, 0x7f140ba9

    .line 609
    invoke-static {p0}, Lcom/motor/utillibrary/util/ToastUtils;->showShort(I)V

    return-void

    .line 613
    :cond_2
    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mCurMotor:Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;->isServiceExpire()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/ControlType;->isRestrictions()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 614
    sget-object p1, Lcom/qjmotor/internation/utils/DialogUtils;->INSTANCE:Lcom/qjmotor/internation/utils/DialogUtils;

    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v1, "requireActivity(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/app/Activity;

    iget-object p0, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mCurMotor:Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;->getId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lcom/qjmotor/internation/utils/DialogUtils;->showServiceExpire(Landroid/app/Activity;Ljava/lang/String;)V

    return-void

    .line 617
    :cond_3
    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/ControlType;->getJumpLink()Ljava/lang/String;

    move-result-object v0

    .line 618
    move-object v2, v0

    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v2, :cond_9

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_4

    goto :goto_1

    .line 621
    :cond_4
    new-instance v3, Ljava/lang/StringBuffer;

    invoke-direct {v3, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 622
    const-string v4, "?"

    move-object v5, v4

    check-cast v5, Ljava/lang/CharSequence;

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x0

    invoke-static {v2, v5, v6, v7, v8}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 623
    invoke-static {v0, v4, v6, v7, v8}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    .line 624
    const-string v0, "&"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_0

    .line 627
    :cond_5
    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 629
    :cond_6
    :goto_0
    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mCurMotor:Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;->getId()Ljava/lang/String;

    move-result-object v8

    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "carId="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 630
    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/ControlType;->getMotorTypeEquipCode()Ljava/lang/String;

    move-result-object p1

    .line 631
    const-string v0, "zyDrivingRecords"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    .line 632
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->getContext()Landroid/content/Context;

    move-result-object p0

    sget-object p1, Lcom/qjmotor/internation/utils/MMKVDataUtils;->INSTANCE:Lcom/qjmotor/internation/utils/MMKVDataUtils;

    invoke-virtual {p1}, Lcom/qjmotor/internation/utils/MMKVDataUtils;->getH5AdapterLanguage()Ljava/lang/String;

    move-result-object p1

    const-string v0, "dark"

    invoke-static {p0, v0, p1}, Lcom/example/mylibrary/ui/RecorderActivity;->start(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 636
    :cond_8
    sget-object p1, Lcom/qjmotor/internation/utils/WebUtils;->Companion:Lcom/qjmotor/internation/utils/WebUtils$Companion;

    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "toString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0, v0}, Lcom/qjmotor/internation/utils/WebUtils$Companion;->schemeSkip(Landroid/content/Context;Ljava/lang/String;)V

    :cond_9
    :goto_1
    return-void
.end method

.method private static final commonControlClick$lambda$0(Lcom/qjmotor/internation/ui/motor/CarMainFragment;Z)Lkotlin/Unit;
    .locals 3

    if-eqz p1, :cond_1

    .line 597
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    .line 598
    new-instance v0, Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-class v2, Lcom/qjmotor/internation/ui/motor/SecuritySetActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 600
    iget-object p0, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mCurMotor:Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;->getId()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 598
    :goto_0
    const-string v1, "carId"

    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    .line 597
    invoke-virtual {p1, p0}, Landroidx/fragment/app/FragmentActivity;->startActivity(Landroid/content/Intent;)V

    .line 604
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final connectMotorBlue()V
    .locals 3

    .line 717
    sget-object v0, Lcom/qjmotor/internation/utils/XXPermissionUtils;->Companion:Lcom/qjmotor/internation/utils/XXPermissionUtils$Companion;

    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "requireContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/qjmotor/internation/utils/XXPermissionUtils$Companion;->isBlueGranted(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 718
    invoke-static {}, Lcom/motor/utillibrary/util/LocationUtils;->isGpsEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 719
    sget-object v0, Lcom/qjmotor/internation/utils/BluetoothOperate;->Companion:Lcom/qjmotor/internation/utils/BluetoothOperate$Companion;

    invoke-virtual {v0}, Lcom/qjmotor/internation/utils/BluetoothOperate$Companion;->isBlueEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 720
    invoke-direct {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->scanBle()V

    return-void

    .line 722
    :cond_0
    invoke-direct {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->showRequestOpenBlueDialog()V

    return-void

    .line 725
    :cond_1
    invoke-direct {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->showRequestLocationDialog()V

    return-void

    .line 728
    :cond_2
    sget-object v0, Lcom/qjmotor/internation/utils/XXPermissionUtils;->Companion:Lcom/qjmotor/internation/utils/XXPermissionUtils$Companion;

    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/qjmotor/internation/ui/motor/CarMainFragment$$ExternalSyntheticLambda10;

    invoke-direct {v2, p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment$$ExternalSyntheticLambda10;-><init>(Lcom/qjmotor/internation/ui/motor/CarMainFragment;)V

    invoke-virtual {v0, v1, v2}, Lcom/qjmotor/internation/utils/XXPermissionUtils$Companion;->getBluePermission(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final connectMotorBlue$lambda$0(Lcom/qjmotor/internation/ui/motor/CarMainFragment;Z)Lkotlin/Unit;
    .locals 0

    if-eqz p1, :cond_2

    .line 730
    invoke-static {}, Lcom/motor/utillibrary/util/LocationUtils;->isGpsEnabled()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 731
    sget-object p1, Lcom/qjmotor/internation/utils/BluetoothOperate;->Companion:Lcom/qjmotor/internation/utils/BluetoothOperate$Companion;

    invoke-virtual {p1}, Lcom/qjmotor/internation/utils/BluetoothOperate$Companion;->isBlueEnable()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 732
    invoke-direct {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->scanBle()V

    goto :goto_0

    .line 734
    :cond_0
    invoke-direct {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->showRequestOpenBlueDialog()V

    goto :goto_0

    .line 737
    :cond_1
    invoke-direct {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->showRequestLocationDialog()V

    .line 740
    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final destroyEc()V
    .locals 2

    .line 575
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ec/EcManager;->isSDkForeground()Z

    move-result v0

    if-nez v0, :cond_0

    .line 576
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object v0

    iget-object v1, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mEcDataCallback:Lnet/easyconn/carman/ec/EcDataCallback;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/ec/EcManager;->removeDataCallback(Lnet/easyconn/carman/ec/EcDataCallback;)V

    .line 577
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object v0

    iget-object v1, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mEcStatusCallback:Lnet/easyconn/carman/ec/EcStatusCallback;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/ec/EcManager;->removeEcStatusCallback(Lnet/easyconn/carman/ec/EcStatusCallback;)V

    const/4 v0, 0x0

    .line 579
    iput-boolean v0, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->isNeedEcManagerDestroy:Z

    .line 580
    iput-boolean v0, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->isNeedCheckEcManager:Z

    :cond_0
    return-void
.end method

.method private final dispatchLockMsgResult(Z)V
    .locals 1

    if-eqz p1, :cond_1

    .line 1447
    iget p1, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mLockType:I

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    .line 1449
    invoke-direct {p0, p1}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->startCountDown(Z)V

    :cond_0
    const/4 p1, 0x0

    .line 1451
    invoke-direct {p0, p1}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->startLockNetAnim(Z)V

    return-void

    :cond_1
    const/4 p1, 0x0

    .line 1453
    iput-object p1, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mCurControlType:Lcom/qjmotor/internation/bean/motor/BleControlType;

    .line 1454
    invoke-direct {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->lockFailure()V

    return-void
.end method

.method private final dispatchUnLockMsgResult(Z)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    .line 1438
    invoke-direct {p0, p1}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->startLockNetAnim(Z)V

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 1440
    iput-object p1, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mCurControlType:Lcom/qjmotor/internation/bean/motor/BleControlType;

    const p1, 0x7f140b34

    .line 1441
    invoke-virtual {p0, p1}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    const v0, 0x7f14043f

    invoke-virtual {p0, v0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {p0, p1}, Lcom/motor/utillibrary/util/ToastUtils;->showShort(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private final findMotorResult(Z)V
    .locals 3

    const/4 v0, 0x0

    .line 1472
    iput-object v0, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mCurControlType:Lcom/qjmotor/internation/bean/motor/BleControlType;

    const/4 v0, 0x0

    const v1, 0x7f14058b

    if-eqz p1, :cond_0

    .line 1474
    invoke-virtual {p0, v1}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f140a93

    invoke-virtual {p0, v2}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p0, v0}, Lcom/motor/utillibrary/util/ToastUtils;->showShort(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    .line 1476
    :cond_0
    invoke-virtual {p0, v1}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f14043f

    invoke-virtual {p0, v2}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p0, v0}, Lcom/motor/utillibrary/util/ToastUtils;->showShort(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1478
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "\u5bfb\u8f66\u7ed3\u679c\uff1a"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    return-void
.end method

.method private static final getMotorCacheControl$lambda$0(Lcom/qjmotor/internation/ui/motor/CarMainFragment;ZLjava/lang/String;)Lkotlin/Unit;
    .locals 1

    const-string v0, "traceId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 1188
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->getMViewModel()Lcom/qjmotor/internation/base/BaseModel;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p2}, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel;->setMotorCacheControlSuccess(Ljava/lang/String;)V

    .line 1190
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final goElectricity()V
    .locals 5

    .line 299
    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mCurMotor:Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;->getStatus()Lcom/qjmotor/internation/bean/motor/MotorStatus;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mCurMotor:Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;->getStatus()Lcom/qjmotor/internation/bean/motor/MotorStatus;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qjmotor/internation/bean/motor/MotorStatus;->getRealTimeInfo()Lcom/qjmotor/internation/bean/motor/RealTimeInfoDTO;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mCurMotor:Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;->getStatus()Lcom/qjmotor/internation/bean/motor/MotorStatus;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qjmotor/internation/bean/motor/MotorStatus;->getRealTimeInfo()Lcom/qjmotor/internation/bean/motor/RealTimeInfoDTO;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qjmotor/internation/bean/motor/RealTimeInfoDTO;->getBatteryVoltage()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 300
    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mCurMotor:Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;->getStatus()Lcom/qjmotor/internation/bean/motor/MotorStatus;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qjmotor/internation/bean/motor/MotorStatus;->getRealTimeInfo()Lcom/qjmotor/internation/bean/motor/RealTimeInfoDTO;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qjmotor/internation/bean/motor/RealTimeInfoDTO;->getBatteryVoltage()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    const/16 v2, 0xa

    int-to-double v2, v2

    div-double/2addr v0, v2

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/motor/utillibrary/util/NumberUtils;->format(DI)Ljava/lang/String;

    move-result-object v0

    const-string v1, "format(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 302
    :cond_0
    const-string v0, "0"

    :goto_0
    sget-object v1, Lcom/qjmotor/internation/ui/common/ComWebActivity;->Companion:Lcom/qjmotor/internation/ui/common/ComWebActivity$Companion;

    .line 303
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "requireContext(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/qjmotor/internation/app/H5Config;->INSTANCE:Lcom/qjmotor/internation/app/H5Config;

    invoke-virtual {v3}, Lcom/qjmotor/internation/app/H5Config;->getMotor_Battery()Ljava/lang/String;

    move-result-object v3

    iget-object p0, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mCurMotor:Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;->getId()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "powerNum="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&carId="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 302
    invoke-virtual {v1, v2, p0}, Lcom/qjmotor/internation/ui/common/ComWebActivity$Companion;->start(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method private final goPower()V
    .locals 6

    .line 283
    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mCurMotor:Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;->getStatus()Lcom/qjmotor/internation/bean/motor/MotorStatus;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mCurMotor:Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;->getStatus()Lcom/qjmotor/internation/bean/motor/MotorStatus;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qjmotor/internation/bean/motor/MotorStatus;->getRealTimeInfo()Lcom/qjmotor/internation/bean/motor/RealTimeInfoDTO;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 284
    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mCurMotor:Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;->getFuel()I

    move-result v0

    sget-object v1, Lcom/qjmotor/internation/bean/motor/MotorFuelType;->Oil:Lcom/qjmotor/internation/bean/motor/MotorFuelType;

    invoke-virtual {v1}, Lcom/qjmotor/internation/bean/motor/MotorFuelType;->getType()I

    move-result v1

    const-string v2, "&carId="

    const/4 v3, 0x0

    const-string v4, "requireContext(...)"

    if-ne v0, v1, :cond_1

    .line 285
    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mCurMotor:Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;->getStatus()Lcom/qjmotor/internation/bean/motor/MotorStatus;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qjmotor/internation/bean/motor/MotorStatus;->getRealTimeInfo()Lcom/qjmotor/internation/bean/motor/RealTimeInfoDTO;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qjmotor/internation/bean/motor/RealTimeInfoDTO;->getOilPercent()Ljava/lang/Integer;

    move-result-object v0

    .line 286
    sget-object v1, Lcom/qjmotor/internation/ui/common/ComWebActivity;->Companion:Lcom/qjmotor/internation/ui/common/ComWebActivity$Companion;

    .line 287
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/qjmotor/internation/app/H5Config;->INSTANCE:Lcom/qjmotor/internation/app/H5Config;

    invoke-virtual {v4}, Lcom/qjmotor/internation/app/H5Config;->getMotor_Oil()Ljava/lang/String;

    move-result-object v4

    iget-object p0, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mCurMotor:Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;->getId()Ljava/lang/String;

    move-result-object v3

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "oilNum="

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 286
    invoke-virtual {v1, v5, p0}, Lcom/qjmotor/internation/ui/common/ComWebActivity$Companion;->start(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    .line 290
    :cond_1
    sget-object v0, Lcom/qjmotor/internation/ui/common/ComWebActivity;->Companion:Lcom/qjmotor/internation/ui/common/ComWebActivity$Companion;

    .line 291
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/qjmotor/internation/app/H5Config;->INSTANCE:Lcom/qjmotor/internation/app/H5Config;

    invoke-virtual {v4}, Lcom/qjmotor/internation/app/H5Config;->getMotor_Electric()Ljava/lang/String;

    move-result-object v4

    iget-object p0, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mCurMotor:Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;->getId()Ljava/lang/String;

    move-result-object v3

    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 290
    invoke-virtual {v0, v1, p0}, Lcom/qjmotor/internation/ui/common/ComWebActivity$Companion;->start(Landroid/content/Context;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method private static final initClick$lambda$0(Lcom/qjmotor/internation/ui/motor/CarMainFragment;Landroid/view/View;IIII)V
    .locals 0

    if-lez p3, :cond_0

    .line 177
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qjmotor/internation/databinding/FragmentCarMainBinding;

    iget-object p1, p1, Lcom/qjmotor/internation/databinding/FragmentCarMainBinding;->headRl:Landroid/widget/RelativeLayout;

    const p2, 0x7f060787

    invoke-static {p2}, Lcom/motor/utillibrary/util/ColorUtils;->getColor(I)I

    move-result p3

    invoke-virtual {p1, p3}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    .line 178
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/databinding/FragmentCarMainBinding;

    iget-object p0, p0, Lcom/qjmotor/internation/databinding/FragmentCarMainBinding;->statusBar:Landroid/view/View;

    invoke-static {p2}, Lcom/motor/utillibrary/util/ColorUtils;->getColor(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    return-void

    .line 180
    :cond_0
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qjmotor/internation/databinding/FragmentCarMainBinding;

    iget-object p1, p1, Lcom/qjmotor/internation/databinding/FragmentCarMainBinding;->headRl:Landroid/widget/RelativeLayout;

    const p2, 0x7f060a1b

    invoke-static {p2}, Lcom/motor/utillibrary/util/ColorUtils;->getColor(I)I

    move-result p3

    invoke-virtual {p1, p3}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    .line 181
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/databinding/FragmentCarMainBinding;

    iget-object p0, p0, Lcom/qjmotor/internation/databinding/FragmentCarMainBinding;->statusBar:Landroid/view/View;

    invoke-static {p2}, Lcom/motor/utillibrary/util/ColorUtils;->getColor(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method

.method private static final initClick$lambda$1(Lcom/qjmotor/internation/ui/motor/CarMainFragment;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 185
    iget-object p1, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mCurMotor:Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;->getId()Ljava/lang/String;

    move-result-object p1

    const-string v0, "-1"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const p0, 0x7f140ba9

    .line 186
    invoke-static {p0}, Lcom/motor/utillibrary/util/ToastUtils;->showShort(I)V

    goto :goto_0

    .line 188
    :cond_0
    invoke-direct {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->showMotorDialog()V

    .line 190
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$10(Lcom/qjmotor/internation/ui/motor/CarMainFragment;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 246
    invoke-direct {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->showBleConnectDialog()V

    .line 247
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$11(Lcom/qjmotor/internation/ui/motor/CarMainFragment;Lcom/qjmotor/internation/widget/DragFloatActionButton;)Lkotlin/Unit;
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 249
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qjmotor/internation/databinding/FragmentCarMainBinding;

    iget-object p1, p1, Lcom/qjmotor/internation/databinding/FragmentCarMainBinding;->fgCarPanel:Lcom/qjmotor/internation/widget/DragFloatActionButton;

    invoke-virtual {p1}, Lcom/qjmotor/internation/widget/DragFloatActionButton;->isDrag()Z

    move-result p1

    if-nez p1, :cond_1

    .line 250
    iget-object p1, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mBluetoothOperate:Lcom/qjmotor/internation/utils/BluetoothOperate;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/qjmotor/internation/utils/BluetoothOperate;->isConnected()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 251
    new-instance p1, Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const-class v1, Lcom/qjmotor/internation/ui/motor/MobilePanelActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 252
    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mCurMotor:Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;->getFuel()I

    move-result v0

    const-string v1, "fuel"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 253
    const-string v0, "mileageUnit"

    iget v1, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mMileageUnit:I

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 251
    invoke-virtual {p0, p1}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    .line 256
    :cond_0
    invoke-direct {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->showBleConnectDialog()V

    .line 259
    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$12(Lcom/qjmotor/internation/ui/motor/CarMainFragment;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 1

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 261
    iget-object p1, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mNormalControlAdapter:Lcom/qjmotor/internation/adapter/motor/NormalControlAdapter;

    if-nez p1, :cond_0

    const-string p1, "mNormalControlAdapter"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p1}, Lcom/qjmotor/internation/adapter/motor/NormalControlAdapter;->getData()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qjmotor/internation/bean/motor/ControlType;

    invoke-direct {p0, p1}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->quickControlClick(Lcom/qjmotor/internation/bean/motor/ControlType;)V

    return-void
.end method

.method private static final initClick$lambda$13(Lcom/qjmotor/internation/ui/motor/CarMainFragment;Lcom/motor/utillibrary/widget/CustomLinearLayout;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 264
    iget-object p1, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mCurMotor:Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;

    if-nez p1, :cond_0

    .line 265
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 267
    :cond_0
    invoke-direct {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->onMapClick()V

    .line 268
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$14(Lcom/qjmotor/internation/ui/motor/CarMainFragment;Lcom/scwang/smart/refresh/layout/api/RefreshLayout;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 270
    iget-object p1, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mCurMotor:Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;

    if-eqz p1, :cond_1

    .line 271
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->getMViewModel()Lcom/qjmotor/internation/base/BaseModel;

    move-result-object p1

    check-cast p1, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mCurMotor:Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;->getId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel;->refreshMotorStatus(Ljava/lang/String;)V

    :cond_0
    return-void

    .line 273
    :cond_1
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/databinding/FragmentCarMainBinding;

    iget-object p0, p0, Lcom/qjmotor/internation/databinding/FragmentCarMainBinding;->refreshLayout:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    invoke-virtual {p0}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->finishRefresh()Lcom/scwang/smart/refresh/layout/api/RefreshLayout;

    return-void
.end method

.method private static final initClick$lambda$2(Lcom/qjmotor/internation/ui/motor/CarMainFragment;Lcom/motor/utillibrary/widget/CustomRelativeLayout;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    invoke-direct {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->goPower()V

    .line 193
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$3(Lcom/qjmotor/internation/ui/motor/CarMainFragment;Lcom/motor/utillibrary/widget/CustomRelativeLayout;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196
    invoke-direct {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->goPower()V

    .line 197
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$4(Lcom/qjmotor/internation/ui/motor/CarMainFragment;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 9

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 199
    sget-object v1, Lcom/qjmotor/internation/utils/DialogUtils;->INSTANCE:Lcom/qjmotor/internation/utils/DialogUtils;

    .line 200
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const-string p1, "requireContext(...)"

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const p1, 0x7f1408bd

    .line 201
    invoke-virtual {p0, p1}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string p1, "getString(...)"

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f1408bc

    .line 202
    invoke-virtual {p0, v0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f140a98

    invoke-virtual {p0, v0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const p0, 0x7f080211

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v8, Lcom/qjmotor/internation/ui/motor/CarMainFragment$$ExternalSyntheticLambda26;

    invoke-direct {v8}, Lcom/qjmotor/internation/ui/motor/CarMainFragment$$ExternalSyntheticLambda26;-><init>()V

    .line 199
    const-string v6, ""

    invoke-virtual/range {v1 .. v8}, Lcom/qjmotor/internation/utils/DialogUtils;->noticeUserDialog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    .line 206
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$4$0(Z)Lkotlin/Unit;
    .locals 0

    .line 205
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$5(Lcom/qjmotor/internation/ui/motor/CarMainFragment;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 1

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 208
    iget-object p1, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mCommonControlAdapter:Lcom/qjmotor/internation/adapter/motor/CommonControlAdapter;

    if-nez p1, :cond_0

    const-string p1, "mCommonControlAdapter"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p1}, Lcom/qjmotor/internation/adapter/motor/CommonControlAdapter;->getData()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qjmotor/internation/bean/motor/ControlType;

    invoke-direct {p0, p1}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->commonControlClick(Lcom/qjmotor/internation/bean/motor/ControlType;)V

    return-void
.end method

.method private static final initClick$lambda$6(Lcom/qjmotor/internation/ui/motor/CarMainFragment;Lcom/motor/utillibrary/widget/CustomTextView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 211
    sget-object p1, Lcom/qjmotor/internation/ui/common/ComWebActivity;->Companion:Lcom/qjmotor/internation/ui/common/ComWebActivity$Companion;

    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "requireContext(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/qjmotor/internation/app/H5Config;->INSTANCE:Lcom/qjmotor/internation/app/H5Config;

    invoke-virtual {v0}, Lcom/qjmotor/internation/app/H5Config;->getMotor_Add()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Lcom/qjmotor/internation/ui/common/ComWebActivity$Companion;->start(Landroid/content/Context;Ljava/lang/String;)V

    .line 212
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$7(Lcom/qjmotor/internation/ui/motor/CarMainFragment;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 3

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 214
    iget-object p1, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mCurMotor:Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;

    if-eqz p1, :cond_0

    .line 215
    sget-object p1, Lcom/qjmotor/internation/ui/common/ComWebActivity;->Companion:Lcom/qjmotor/internation/ui/common/ComWebActivity$Companion;

    .line 216
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "requireContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 217
    sget-object v1, Lcom/qjmotor/internation/app/H5Config;->INSTANCE:Lcom/qjmotor/internation/app/H5Config;

    invoke-virtual {v1}, Lcom/qjmotor/internation/app/H5Config;->getMotor_Detail()Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mCurMotor:Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;->getId()Ljava/lang/String;

    move-result-object p0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "&carId="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 215
    invoke-virtual {p1, v0, p0}, Lcom/qjmotor/internation/ui/common/ComWebActivity$Companion;->start(Landroid/content/Context;Ljava/lang/String;)V

    .line 220
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$8(Lcom/qjmotor/internation/ui/motor/CarMainFragment;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 11

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 222
    sget-object v1, Lcom/qjmotor/internation/utils/DialogUtils;->INSTANCE:Lcom/qjmotor/internation/utils/DialogUtils;

    .line 223
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const-string p1, "requireContext(...)"

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const p1, 0x7f14038b

    .line 224
    invoke-virtual {p0, p1}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string p1, "getString(...)"

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f14038a

    .line 226
    invoke-virtual {p0, v0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f1402a9

    .line 227
    invoke-virtual {p0, v0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 222
    new-instance v8, Lcom/qjmotor/internation/ui/motor/CarMainFragment$$ExternalSyntheticLambda21;

    invoke-direct {v8, p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment$$ExternalSyntheticLambda21;-><init>(Lcom/qjmotor/internation/ui/motor/CarMainFragment;)V

    const/16 v9, 0x20

    const/4 v10, 0x0

    const-string v4, ""

    const/4 v7, 0x0

    invoke-static/range {v1 .. v10}, Lcom/qjmotor/internation/utils/DialogUtils;->noticeUserDialog$default(Lcom/qjmotor/internation/utils/DialogUtils;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 238
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$8$0(Lcom/qjmotor/internation/ui/motor/CarMainFragment;Z)Lkotlin/Unit;
    .locals 3

    if-eqz p1, :cond_1

    .line 230
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    .line 231
    new-instance v0, Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-class v2, Lcom/qjmotor/internation/ui/motor/SecuritySetActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 233
    iget-object p0, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mCurMotor:Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;->getId()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 231
    :goto_0
    const-string v1, "carId"

    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    .line 230
    invoke-virtual {p1, p0}, Landroidx/fragment/app/FragmentActivity;->startActivity(Landroid/content/Intent;)V

    .line 237
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$9(Lcom/qjmotor/internation/ui/motor/CarMainFragment;Landroid/view/View;)Z
    .locals 1

    .line 240
    invoke-static {}, Lcom/motor/utillibrary/util/AppUtils;->isAppDebug()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 241
    sget-object p1, Lcom/qjmotor/internation/utils/ShareUtils;->Companion:Lcom/qjmotor/internation/utils/ShareUtils$Companion;

    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "requireContext(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Lcom/qjmotor/internation/utils/ShareUtils$Companion;->shareLog(Landroid/content/Context;)V

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method private final initMap()V
    .locals 4

    .line 1251
    sget-object v0, Lcom/qjmotor/internation/utils/GoogleMapUtils;->Companion:Lcom/qjmotor/internation/utils/GoogleMapUtils$Companion;

    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "requireContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/qjmotor/internation/utils/GoogleMapUtils$Companion;->isAvailable(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 1254
    :cond_0
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "getChildFragmentManager(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0b02a2

    .line 1255
    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/maps/SupportMapFragment;

    if-nez v2, :cond_1

    .line 1257
    invoke-static {}, Lcom/google/android/gms/maps/SupportMapFragment;->newInstance()Lcom/google/android/gms/maps/SupportMapFragment;

    move-result-object v2

    .line 1258
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    .line 1259
    move-object v3, v2

    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0, v1, v3}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    .line 1260
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    .line 1262
    :cond_1
    check-cast p0, Lcom/google/android/gms/maps/OnMapReadyCallback;

    invoke-virtual {v2, p0}, Lcom/google/android/gms/maps/SupportMapFragment;->getMapAsync(Lcom/google/android/gms/maps/OnMapReadyCallback;)V

    return-void
.end method

.method private final isCanConnectBle()Z
    .locals 1

    .line 828
    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mCurMotor:Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;->getHasTBox()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mCurMotor:Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;->getBleName()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mCurMotor:Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;->getPresetKey()Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method private final isCanUseControl(Lcom/qjmotor/internation/bean/motor/ControlType;)Z
    .locals 2

    .line 1598
    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mCurMotor:Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;->getStatus()Lcom/qjmotor/internation/bean/motor/MotorStatus;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mCurMotor:Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;->getStatus()Lcom/qjmotor/internation/bean/motor/MotorStatus;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qjmotor/internation/bean/motor/MotorStatus;->getRealTimeInfo()Lcom/qjmotor/internation/bean/motor/RealTimeInfoDTO;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mCurMotor:Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;->getStatus()Lcom/qjmotor/internation/bean/motor/MotorStatus;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/qjmotor/internation/bean/motor/MotorStatus;->getRealTimeInfo()Lcom/qjmotor/internation/bean/motor/RealTimeInfoDTO;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/qjmotor/internation/bean/motor/RealTimeInfoDTO;->getTheftStatus()Ljava/lang/Integer;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-ne p0, v1, :cond_2

    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/ControlType;->isCanUseWithTheft()Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_0
    return v1
.end method

.method private final isHaveMotor(Z)V
    .locals 3

    const/4 v0, 0x0

    const/16 v1, 0x8

    if-eqz p1, :cond_0

    .line 309
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qjmotor/internation/databinding/FragmentCarMainBinding;

    iget-object p1, p1, Lcom/qjmotor/internation/databinding/FragmentCarMainBinding;->refreshLayout:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    invoke-virtual {p1, v0}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->setVisibility(I)V

    .line 310
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/databinding/FragmentCarMainBinding;

    iget-object p0, p0, Lcom/qjmotor/internation/databinding/FragmentCarMainBinding;->emptyRl:Landroid/widget/RelativeLayout;

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    return-void

    .line 312
    :cond_0
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qjmotor/internation/databinding/FragmentCarMainBinding;

    iget-object p1, p1, Lcom/qjmotor/internation/databinding/FragmentCarMainBinding;->refreshLayout:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    invoke-virtual {p1, v1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->setVisibility(I)V

    .line 313
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qjmotor/internation/databinding/FragmentCarMainBinding;

    iget-object p1, p1, Lcom/qjmotor/internation/databinding/FragmentCarMainBinding;->emptyRl:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 314
    sget-object p1, Lcom/qjmotor/internation/utils/GlideUtils;->INSTANCE:Lcom/qjmotor/internation/utils/GlideUtils;

    sget-object v0, Lcom/qjmotor/internation/app/Constants;->INSTANCE:Lcom/qjmotor/internation/app/Constants;

    invoke-virtual {v0}, Lcom/qjmotor/internation/app/Constants;->getMotor_No()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lcom/qjmotor/internation/databinding/FragmentCarMainBinding;

    iget-object v1, v1, Lcom/qjmotor/internation/databinding/FragmentCarMainBinding;->emptyBg:Landroid/widget/ImageView;

    const-string v2, "emptyBg"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    const-string v2, "requireContext(...)"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1, p0}, Lcom/qjmotor/internation/utils/GlideUtils;->load(Ljava/lang/String;Landroid/widget/ImageView;Landroid/content/Context;)V

    return-void
.end method

.method private final lockFailure()V
    .locals 1

    const/4 v0, 0x0

    .line 1521
    iput-object v0, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mCurControlType:Lcom/qjmotor/internation/bean/motor/BleControlType;

    .line 1522
    invoke-direct {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->cancelCountDown()V

    const/4 v0, 0x1

    .line 1523
    invoke-direct {p0, v0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->setAccState(Z)V

    return-void
.end method

.method private final lockNet()V
    .locals 3

    .line 697
    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mCurMotor:Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;->getId()Ljava/lang/String;

    move-result-object v0

    const-string v1, "-1"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 701
    :cond_0
    iget-boolean v0, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->isBlueConnect:Z

    if-eqz v0, :cond_4

    .line 702
    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->orgAccNetStatus:Ljava/lang/String;

    const-string v1, "1"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 703
    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mBluetoothOperate:Lcom/qjmotor/internation/utils/BluetoothOperate;

    if-eqz v0, :cond_1

    sget-object v1, Lcom/qjmotor/internation/bean/motor/BleControlType;->LockON:Lcom/qjmotor/internation/bean/motor/BleControlType;

    invoke-virtual {v0, v1}, Lcom/qjmotor/internation/utils/BluetoothOperate;->sendControl(Lcom/qjmotor/internation/bean/motor/BleControlType;)V

    .line 704
    :cond_1
    sget-object v0, Lcom/qjmotor/internation/bean/motor/BleControlType;->LockON:Lcom/qjmotor/internation/bean/motor/BleControlType;

    goto :goto_0

    .line 706
    :cond_2
    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mBluetoothOperate:Lcom/qjmotor/internation/utils/BluetoothOperate;

    if-eqz v0, :cond_3

    sget-object v1, Lcom/qjmotor/internation/bean/motor/BleControlType;->LockOFF:Lcom/qjmotor/internation/bean/motor/BleControlType;

    invoke-virtual {v0, v1}, Lcom/qjmotor/internation/utils/BluetoothOperate;->sendControl(Lcom/qjmotor/internation/bean/motor/BleControlType;)V

    .line 707
    :cond_3
    sget-object v0, Lcom/qjmotor/internation/bean/motor/BleControlType;->LockOFF:Lcom/qjmotor/internation/bean/motor/BleControlType;

    .line 702
    :goto_0
    iput-object v0, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mCurControlType:Lcom/qjmotor/internation/bean/motor/BleControlType;

    return-void

    .line 709
    :cond_4
    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mCurMotor:Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;->isBlueTooth()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7f140845

    .line 710
    invoke-virtual {p0, v0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    return-void

    .line 711
    :cond_5
    iget-boolean v0, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->isForbidLockNet:Z

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mCurMotor:Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;->getStatus()Lcom/qjmotor/internation/bean/motor/MotorStatus;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/qjmotor/internation/bean/motor/MotorStatus;->getRealTimeInfo()Lcom/qjmotor/internation/bean/motor/RealTimeInfoDTO;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/qjmotor/internation/bean/motor/RealTimeInfoDTO;->isAccOn()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_7

    .line 712
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->getMViewModel()Lcom/qjmotor/internation/base/BaseModel;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel;

    if-eqz v0, :cond_7

    iget-object v1, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mCurMotor:Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->orgAccNetStatus:Ljava/lang/String;

    const-string v2, "0"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {v0, v1, p0}, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel;->sendPowerControl(Ljava/lang/String;Z)V

    :cond_7
    :goto_2
    return-void
.end method

.method private final lockResult(Ljava/lang/String;Z)V
    .locals 1

    const/4 v0, 0x0

    .line 1498
    iput-object v0, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mCurControlType:Lcom/qjmotor/internation/bean/motor/BleControlType;

    .line 1499
    invoke-direct {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->cancelCountDown()V

    .line 1500
    invoke-direct {p0, p2}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->setAccState(Z)V

    .line 1501
    const-string p2, "03"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 1502
    invoke-direct {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->showLockFailure()V

    :cond_0
    return-void
.end method

.method public static final newInstance()Lcom/qjmotor/internation/ui/motor/CarMainFragment;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->Companion:Lcom/qjmotor/internation/ui/motor/CarMainFragment$Companion;

    invoke-virtual {v0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment$Companion;->newInstance()Lcom/qjmotor/internation/ui/motor/CarMainFragment;

    move-result-object v0

    return-object v0
.end method

.method private static final onConnectResult$lambda$0(Lcom/qjmotor/internation/ui/motor/CarMainFragment;Z)Lkotlin/Unit;
    .locals 0

    if-eqz p1, :cond_0

    .line 1358
    invoke-direct {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->setOnlyBleMotor()V

    .line 1360
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final onMapClick()V
    .locals 3

    .line 1235
    invoke-static {}, Lcom/google/android/gms/common/GoogleApiAvailability;->getInstance()Lcom/google/android/gms/common/GoogleApiAvailability;

    move-result-object v0

    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/GoogleApiAvailability;->isGooglePlayServicesAvailable(Landroid/content/Context;)I

    move-result v0

    .line 1236
    invoke-static {}, Lcom/google/android/gms/common/GoogleApiAvailability;->getInstance()Lcom/google/android/gms/common/GoogleApiAvailability;

    move-result-object v1

    .line 1237
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/android/gms/common/GoogleApiAvailability;->isGooglePlayServicesAvailable(Landroid/content/Context;)I

    move-result v1

    if-nez v1, :cond_0

    .line 1239
    sget-object v0, Lcom/qjmotor/internation/ui/motor/MotorLocationActivity;->Companion:Lcom/qjmotor/internation/ui/motor/MotorLocationActivity$Companion;

    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "requireContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mCurMotor:Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;->getId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lcom/qjmotor/internation/ui/motor/MotorLocationActivity$Companion;->start(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    .line 1241
    :cond_0
    invoke-static {}, Lcom/google/android/gms/common/GoogleApiAvailability;->getInstance()Lcom/google/android/gms/common/GoogleApiAvailability;

    move-result-object v1

    check-cast p0, Landroidx/fragment/app/Fragment;

    const/4 v2, 0x1

    invoke-virtual {v1, p0, v0, v2}, Lcom/google/android/gms/common/GoogleApiAvailability;->getErrorDialog(Landroidx/fragment/app/Fragment;II)Landroid/app/Dialog;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    :cond_1
    return-void
.end method

.method private static final onMapReady$lambda$0(Lcom/qjmotor/internation/ui/motor/CarMainFragment;Lcom/google/android/gms/maps/model/LatLng;)V
    .locals 0

    .line 1226
    invoke-direct {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->onMapClick()V

    return-void
.end method

.method private static final openGpsLauncher$lambda$0(Lcom/qjmotor/internation/ui/motor/CarMainFragment;Landroidx/activity/result/ActivityResult;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    invoke-direct {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->scanBle()V

    return-void
.end method

.method private final openGuardAgainst()V
    .locals 3

    .line 644
    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mCurMotor:Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;

    if-nez v0, :cond_0

    goto/16 :goto_0

    .line 647
    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;->getId()Ljava/lang/String;

    move-result-object v0

    const-string v1, "-1"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f140a10

    .line 648
    invoke-virtual {p0, v0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    return-void

    .line 651
    :cond_1
    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mBluetoothOperate:Lcom/qjmotor/internation/utils/BluetoothOperate;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/qjmotor/internation/utils/BluetoothOperate;->isConnected()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    .line 652
    sget-object v0, Lcom/qjmotor/internation/bean/motor/BleControlType;->Defend:Lcom/qjmotor/internation/bean/motor/BleControlType;

    iput-object v0, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mCurControlType:Lcom/qjmotor/internation/bean/motor/BleControlType;

    .line 653
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->getMViewModel()Lcom/qjmotor/internation/base/BaseModel;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mBluetoothOperate:Lcom/qjmotor/internation/utils/BluetoothOperate;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mCurMotor:Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;->getId()Ljava/lang/String;

    move-result-object v2

    iget-boolean p0, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->isOpenGuardAgainst:Z

    invoke-virtual {v0, v1, v2, p0}, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel;->setDefendSensitBlue(Lcom/qjmotor/internation/utils/BluetoothOperate;Ljava/lang/String;Z)V

    return-void

    .line 654
    :cond_2
    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mCurMotor:Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;->isBlueTooth()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f140845

    .line 655
    invoke-virtual {p0, v0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    return-void

    .line 656
    :cond_3
    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mCurMotor:Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;->getStatus()Lcom/qjmotor/internation/bean/motor/MotorStatus;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mCurMotor:Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;->getStatus()Lcom/qjmotor/internation/bean/motor/MotorStatus;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qjmotor/internation/bean/motor/MotorStatus;->getRealTimeInfo()Lcom/qjmotor/internation/bean/motor/RealTimeInfoDTO;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mCurMotor:Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;->getStatus()Lcom/qjmotor/internation/bean/motor/MotorStatus;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qjmotor/internation/bean/motor/MotorStatus;->getRealTimeInfo()Lcom/qjmotor/internation/bean/motor/RealTimeInfoDTO;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qjmotor/internation/bean/motor/RealTimeInfoDTO;->getDefendStatus()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 657
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->getMViewModel()Lcom/qjmotor/internation/base/BaseModel;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mCurMotor:Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mCurMotor:Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;->getStatus()Lcom/qjmotor/internation/bean/motor/MotorStatus;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/qjmotor/internation/bean/motor/MotorStatus;->getRealTimeInfo()Lcom/qjmotor/internation/bean/motor/RealTimeInfoDTO;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/qjmotor/internation/bean/motor/RealTimeInfoDTO;->getDefendStatus()Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {v0, v1, p0}, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel;->setProtect(Ljava/lang/String;I)V

    :cond_4
    :goto_0
    return-void
.end method

.method private final openSeat()V
    .locals 3

    .line 677
    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mCurMotor:Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;->getId()Ljava/lang/String;

    move-result-object v0

    const-string v1, "-1"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 680
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f140b35

    .line 679
    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getString(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    .line 682
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    const v1, 0x7f140a93

    invoke-static {p0, v1}, Landroidx/core/content/ContextCompat;->getString(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    .line 678
    invoke-static {p0, v0}, Lcom/motor/utillibrary/util/ToastUtils;->showShort(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 686
    :cond_0
    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mBluetoothOperate:Lcom/qjmotor/internation/utils/BluetoothOperate;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/qjmotor/internation/utils/BluetoothOperate;->isConnected()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 687
    sget-object v0, Lcom/qjmotor/internation/bean/motor/BleControlType;->Seat:Lcom/qjmotor/internation/bean/motor/BleControlType;

    iput-object v0, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mCurControlType:Lcom/qjmotor/internation/bean/motor/BleControlType;

    .line 688
    iget-object p0, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mBluetoothOperate:Lcom/qjmotor/internation/utils/BluetoothOperate;

    if-eqz p0, :cond_3

    sget-object v0, Lcom/qjmotor/internation/bean/motor/BleControlType;->Seat:Lcom/qjmotor/internation/bean/motor/BleControlType;

    invoke-virtual {p0, v0}, Lcom/qjmotor/internation/utils/BluetoothOperate;->sendControl(Lcom/qjmotor/internation/bean/motor/BleControlType;)V

    return-void

    .line 689
    :cond_1
    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mCurMotor:Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;->isBlueTooth()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f140845

    .line 690
    invoke-virtual {p0, v0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    return-void

    .line 691
    :cond_2
    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mCurMotor:Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;

    if-eqz v0, :cond_3

    .line 692
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->getMViewModel()Lcom/qjmotor/internation/base/BaseModel;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "requireContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mCurMotor:Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;->getId()Ljava/lang/String;

    move-result-object v2

    iget-object p0, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mCurMotor:Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;->isOilMotor()Z

    move-result p0

    invoke-virtual {v0, v1, v2, p0}, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel;->sendOpenSeat(Landroid/content/Context;Ljava/lang/String;Z)V

    :cond_3
    return-void
.end method

.method private final openSeatResult(Z)V
    .locals 3

    const/4 v0, 0x0

    .line 1482
    iput-object v0, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mCurControlType:Lcom/qjmotor/internation/bean/motor/BleControlType;

    .line 1483
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mCurMotor:Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;

    if-eqz v0, :cond_0

    .line 1484
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->getMViewModel()Lcom/qjmotor/internation/base/BaseModel;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "requireContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mCurMotor:Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;->isOilMotor()Z

    move-result p0

    invoke-virtual {v0, v1, p1, p0}, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel;->openSeatResult(Landroid/content/Context;ZZ)V

    :cond_0
    return-void
.end method

.method private final projectionScreen()V
    .locals 3

    .line 528
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object v0

    new-instance v1, Lcom/qjmotor/internation/ui/motor/CarMainFragment$projectionScreen$1;

    invoke-direct {v1}, Lcom/qjmotor/internation/ui/motor/CarMainFragment$projectionScreen$1;-><init>()V

    check-cast v1, Lnet/easyconn/carman/config/SdkInitCallBackImpl;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/ec/EcManager;->init(Lnet/easyconn/carman/config/SdkInitCallBackImpl;)V

    .line 537
    new-instance v0, Lcom/qjmotor/internation/ui/motor/CarMainFragment$$ExternalSyntheticLambda13;

    invoke-direct {v0, p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment$$ExternalSyntheticLambda13;-><init>(Lcom/qjmotor/internation/ui/motor/CarMainFragment;)V

    iput-object v0, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mEcDataCallback:Lnet/easyconn/carman/ec/EcDataCallback;

    .line 540
    new-instance v0, Lcom/qjmotor/internation/ui/motor/CarMainFragment$$ExternalSyntheticLambda14;

    invoke-direct {v0, p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment$$ExternalSyntheticLambda14;-><init>(Lcom/qjmotor/internation/ui/motor/CarMainFragment;)V

    iput-object v0, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mEcStatusCallback:Lnet/easyconn/carman/ec/EcStatusCallback;

    .line 553
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object v0

    iget-object v1, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mEcDataCallback:Lnet/easyconn/carman/ec/EcDataCallback;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/ec/EcManager;->addDataCallback(Lnet/easyconn/carman/ec/EcDataCallback;)V

    .line 554
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object v0

    iget-object v1, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mEcStatusCallback:Lnet/easyconn/carman/ec/EcStatusCallback;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/ec/EcManager;->addEcStatusCallback(Lnet/easyconn/carman/ec/EcStatusCallback;)V

    .line 555
    sget-object v0, Lcom/qjmotor/internation/utils/XXPermissionUtils;->Companion:Lcom/qjmotor/internation/utils/XXPermissionUtils$Companion;

    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "requireContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/qjmotor/internation/utils/XXPermissionUtils$Companion;->isEasyConnPermissionGranted(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 556
    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mCurMotor:Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;

    if-eqz v0, :cond_0

    .line 557
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->getMViewModel()Lcom/qjmotor/internation/base/BaseModel;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mCurMotor:Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;->getId()Ljava/lang/String;

    move-result-object p0

    const-string v1, "screen"

    invoke-virtual {v0, p0, v1}, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel;->getScreenInfo(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    .line 560
    :cond_1
    sget-object v0, Lcom/qjmotor/internation/utils/XXPermissionUtils;->Companion:Lcom/qjmotor/internation/utils/XXPermissionUtils$Companion;

    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/qjmotor/internation/ui/motor/CarMainFragment$$ExternalSyntheticLambda15;

    invoke-direct {v2, p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment$$ExternalSyntheticLambda15;-><init>(Lcom/qjmotor/internation/ui/motor/CarMainFragment;)V

    invoke-virtual {v0, v1, v2}, Lcom/qjmotor/internation/utils/XXPermissionUtils$Companion;->getEasyConnPermission(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final projectionScreen$lambda$0(Lcom/qjmotor/internation/ui/motor/CarMainFragment;Ljava/lang/String;)V
    .locals 0

    .line 538
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mCurCarHUID:Ljava/lang/String;

    return-void
.end method

.method private static final projectionScreen$lambda$1(Lcom/qjmotor/internation/ui/motor/CarMainFragment;IZ)V
    .locals 2

    .line 541
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u4ebf\u8054EcStatusCallback\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lcom/motor/utillibrary/util/LogUtils;->e([Ljava/lang/Object;)V

    const/4 p2, 0x3

    if-eq p1, p2, :cond_2

    const/4 p2, 0x4

    if-eq p1, p2, :cond_0

    goto :goto_0

    .line 546
    :cond_0
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->getMViewModel()Lcom/qjmotor/internation/base/BaseModel;

    move-result-object p1

    check-cast p1, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel;

    const/4 p2, 0x0

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mCurMotor:Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;->getId()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mCurCarHUID:Ljava/lang/String;

    invoke-virtual {p1, v0, v1, p2}, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel;->uploadEcConnectData(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 547
    :cond_1
    iput-boolean p2, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mEcConnect:Z

    .line 548
    iget-boolean p1, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->isNeedEcManagerDestroy:Z

    if-eqz p1, :cond_3

    .line 549
    invoke-direct {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->destroyEc()V

    return-void

    :cond_2
    const/4 p1, 0x1

    .line 543
    iput-boolean p1, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mEcConnect:Z

    .line 544
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->getMViewModel()Lcom/qjmotor/internation/base/BaseModel;

    move-result-object p2

    check-cast p2, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel;

    if-eqz p2, :cond_3

    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mCurMotor:Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;->getId()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mCurCarHUID:Ljava/lang/String;

    invoke-virtual {p2, v0, p0, p1}, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel;->uploadEcConnectData(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_3
    :goto_0
    return-void
.end method

.method private static final projectionScreen$lambda$2(Lcom/qjmotor/internation/ui/motor/CarMainFragment;Z)Lkotlin/Unit;
    .locals 1

    if-eqz p1, :cond_0

    .line 562
    iget-object p1, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mCurMotor:Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;

    if-eqz p1, :cond_1

    .line 563
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->getMViewModel()Lcom/qjmotor/internation/base/BaseModel;

    move-result-object p1

    check-cast p1, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel;

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mCurMotor:Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;->getId()Ljava/lang/String;

    move-result-object p0

    const-string v0, "screen"

    invoke-virtual {p1, p0, v0}, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel;->getScreenInfo(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const p1, 0x7f14030c

    .line 566
    invoke-virtual {p0, p1}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    .line 568
    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final quickControlClick(Lcom/qjmotor/internation/bean/motor/ControlType;)V
    .locals 11

    .line 470
    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mCurMotor:Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;

    if-nez v0, :cond_0

    goto/16 :goto_0

    .line 473
    :cond_0
    invoke-direct {p0, p1}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->isCanUseControl(Lcom/qjmotor/internation/bean/motor/ControlType;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 474
    sget-object v1, Lcom/qjmotor/internation/utils/DialogUtils;->INSTANCE:Lcom/qjmotor/internation/utils/DialogUtils;

    .line 475
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const-string p1, "requireContext(...)"

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const p1, 0x7f14038b

    .line 476
    invoke-virtual {p0, p1}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string p1, "getString(...)"

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f14038a

    .line 478
    invoke-virtual {p0, v0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f1402a9

    .line 479
    invoke-virtual {p0, v0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 474
    new-instance v8, Lcom/qjmotor/internation/ui/motor/CarMainFragment$$ExternalSyntheticLambda28;

    invoke-direct {v8, p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment$$ExternalSyntheticLambda28;-><init>(Lcom/qjmotor/internation/ui/motor/CarMainFragment;)V

    const/16 v9, 0x20

    const/4 v10, 0x0

    const-string v4, ""

    const/4 v7, 0x0

    invoke-static/range {v1 .. v10}, Lcom/qjmotor/internation/utils/DialogUtils;->noticeUserDialog$default(Lcom/qjmotor/internation/utils/DialogUtils;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void

    .line 492
    :cond_1
    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mCurMotor:Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;->getId()Ljava/lang/String;

    move-result-object v0

    const-string v1, "-1"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "screen"

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/ControlType;->getMotorTypeEquipCode()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const p0, 0x7f140ba9

    .line 493
    invoke-static {p0}, Lcom/motor/utillibrary/util/ToastUtils;->showShort(I)V

    return-void

    .line 496
    :cond_2
    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mCurMotor:Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;->isServiceExpire()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/ControlType;->isRestrictions()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 497
    sget-object p1, Lcom/qjmotor/internation/utils/DialogUtils;->INSTANCE:Lcom/qjmotor/internation/utils/DialogUtils;

    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v1, "requireActivity(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/app/Activity;

    iget-object p0, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mCurMotor:Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;->getId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lcom/qjmotor/internation/utils/DialogUtils;->showServiceExpire(Landroid/app/Activity;Ljava/lang/String;)V

    return-void

    .line 500
    :cond_3
    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/ControlType;->getMotorTypeEquipCode()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string p1, "cushion"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    .line 514
    :cond_4
    invoke-direct {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->openSeat()V

    return-void

    .line 500
    :sswitch_1
    const-string p1, "lockNet"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_0

    .line 518
    :cond_5
    invoke-direct {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->lockNet()V

    return-void

    .line 500
    :sswitch_2
    const-string v1, "motorSet"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    .line 522
    :cond_6
    invoke-direct {p0, p1}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->commonControlClick(Lcom/qjmotor/internation/bean/motor/ControlType;)V

    return-void

    .line 500
    :sswitch_3
    const-string p1, "preventionOfBurglary"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_0

    .line 502
    :cond_7
    invoke-direct {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->openGuardAgainst()V

    return-void

    .line 500
    :sswitch_4
    const-string p1, "findCar"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    goto :goto_0

    .line 506
    :cond_8
    invoke-direct {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->searchMotor()V

    return-void

    .line 500
    :sswitch_5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    goto :goto_0

    .line 510
    :cond_9
    invoke-direct {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->projectionScreen()V

    :goto_0
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x361a3f94 -> :sswitch_5
        -0x32daf4a5 -> :sswitch_4
        -0xc802175 -> :sswitch_3
        -0x908c453 -> :sswitch_2
        0x142fd872 -> :sswitch_1
        0x43355861 -> :sswitch_0
    .end sparse-switch
.end method

.method private static final quickControlClick$lambda$0(Lcom/qjmotor/internation/ui/motor/CarMainFragment;Z)Lkotlin/Unit;
    .locals 3

    if-eqz p1, :cond_1

    .line 482
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    .line 483
    new-instance v0, Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-class v2, Lcom/qjmotor/internation/ui/motor/SecuritySetActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 485
    iget-object p0, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mCurMotor:Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;->getId()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 483
    :goto_0
    const-string v1, "carId"

    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    .line 482
    invoke-virtual {p1, p0}, Landroidx/fragment/app/FragmentActivity;->startActivity(Landroid/content/Intent;)V

    .line 489
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final registerBlueListener()V
    .locals 4

    .line 745
    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mBluetoothOperate:Lcom/qjmotor/internation/utils/BluetoothOperate;

    if-nez v0, :cond_0

    .line 746
    sget-object v0, Lcom/qjmotor/internation/utils/BluetoothOperate;->Companion:Lcom/qjmotor/internation/utils/BluetoothOperate$Companion;

    invoke-virtual {v0}, Lcom/qjmotor/internation/utils/BluetoothOperate$Companion;->getMInstance()Lcom/qjmotor/internation/utils/BluetoothOperate;

    move-result-object v0

    iput-object v0, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mBluetoothOperate:Lcom/qjmotor/internation/utils/BluetoothOperate;

    .line 747
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-class v1, Lcom/qjmotor/internation/ui/MainActivity;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getName(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p0

    check-cast v3, Lcom/qjmotor/internation/utils/BluetoothOperate$BlueConnectListener;

    invoke-virtual {v0, v1, v3}, Lcom/qjmotor/internation/utils/BluetoothOperate;->addBlueConnectListener(Ljava/lang/String;Lcom/qjmotor/internation/utils/BluetoothOperate$BlueConnectListener;)V

    .line 748
    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mBluetoothOperate:Lcom/qjmotor/internation/utils/BluetoothOperate;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-class v1, Lcom/qjmotor/internation/ui/MainActivity;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p0

    check-cast v3, Lcom/qjmotor/internation/utils/BluetoothDataUtils$BlueOperateListener;

    invoke-virtual {v0, v1, v3}, Lcom/qjmotor/internation/utils/BluetoothOperate;->addBlueOperateListener(Ljava/lang/String;Lcom/qjmotor/internation/utils/BluetoothDataUtils$BlueOperateListener;)V

    .line 749
    sget-object v0, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->Companion:Lcom/qjmotor/internation/utils/BluetoothDataUtils$Companion;

    invoke-virtual {v0}, Lcom/qjmotor/internation/utils/BluetoothDataUtils$Companion;->getMInstance()Lcom/qjmotor/internation/utils/BluetoothDataUtils;

    move-result-object v0

    new-instance v1, Lcom/qjmotor/internation/ui/motor/CarMainFragment$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment$$ExternalSyntheticLambda6;-><init>(Lcom/qjmotor/internation/ui/motor/CarMainFragment;)V

    invoke-virtual {v0, v1}, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->setOilSimpleStatusListener(Lkotlin/jvm/functions/Function1;)V

    .line 752
    sget-object v0, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->Companion:Lcom/qjmotor/internation/utils/BluetoothDataUtils$Companion;

    invoke-virtual {v0}, Lcom/qjmotor/internation/utils/BluetoothDataUtils$Companion;->getMInstance()Lcom/qjmotor/internation/utils/BluetoothDataUtils;

    move-result-object v0

    new-instance v1, Lcom/qjmotor/internation/ui/motor/CarMainFragment$$ExternalSyntheticLambda7;

    invoke-direct {v1, p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment$$ExternalSyntheticLambda7;-><init>(Lcom/qjmotor/internation/ui/motor/CarMainFragment;)V

    invoke-virtual {v0, v1}, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->setEleSimpleStatusListener(Lkotlin/jvm/functions/Function3;)V

    .line 755
    sget-object v0, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->Companion:Lcom/qjmotor/internation/utils/BluetoothDataUtils$Companion;

    invoke-virtual {v0}, Lcom/qjmotor/internation/utils/BluetoothDataUtils$Companion;->getMInstance()Lcom/qjmotor/internation/utils/BluetoothDataUtils;

    move-result-object v0

    .line 756
    const-class v1, Lcom/qjmotor/internation/ui/MainActivity;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 757
    new-instance v2, Lcom/qjmotor/internation/ui/motor/CarMainFragment$registerBlueListener$3;

    invoke-direct {v2, p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment$registerBlueListener$3;-><init>(Lcom/qjmotor/internation/ui/motor/CarMainFragment;)V

    check-cast v2, Lcom/qjmotor/internation/utils/BluetoothDataUtils$ParameterSetAllListener;

    .line 755
    invoke-virtual {v0, v1, v2}, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->addParameterSetAllListener(Ljava/lang/String;Lcom/qjmotor/internation/utils/BluetoothDataUtils$ParameterSetAllListener;)V

    .line 762
    sget-object v0, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->Companion:Lcom/qjmotor/internation/utils/BluetoothDataUtils$Companion;

    invoke-virtual {v0}, Lcom/qjmotor/internation/utils/BluetoothDataUtils$Companion;->getMInstance()Lcom/qjmotor/internation/utils/BluetoothDataUtils;

    move-result-object v0

    new-instance v1, Lcom/qjmotor/internation/ui/motor/CarMainFragment$$ExternalSyntheticLambda8;

    invoke-direct {v1, p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment$$ExternalSyntheticLambda8;-><init>(Lcom/qjmotor/internation/ui/motor/CarMainFragment;)V

    invoke-virtual {v0, v1}, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->setTirePressureListener(Lkotlin/jvm/functions/Function1;)V

    .line 765
    sget-object v0, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->Companion:Lcom/qjmotor/internation/utils/BluetoothDataUtils$Companion;

    invoke-virtual {v0}, Lcom/qjmotor/internation/utils/BluetoothDataUtils$Companion;->getMInstance()Lcom/qjmotor/internation/utils/BluetoothDataUtils;

    move-result-object v0

    new-instance v1, Lcom/qjmotor/internation/ui/motor/CarMainFragment$$ExternalSyntheticLambda9;

    invoke-direct {v1, p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment$$ExternalSyntheticLambda9;-><init>(Lcom/qjmotor/internation/ui/motor/CarMainFragment;)V

    invoke-virtual {v0, v1}, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->setSummaryItineraryListener(Lkotlin/jvm/functions/Function1;)V

    .line 768
    sget-object v0, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->Companion:Lcom/qjmotor/internation/utils/BluetoothDataUtils$Companion;

    invoke-virtual {v0}, Lcom/qjmotor/internation/utils/BluetoothDataUtils$Companion;->getMInstance()Lcom/qjmotor/internation/utils/BluetoothDataUtils;

    move-result-object v0

    new-instance v1, Lcom/qjmotor/internation/ui/motor/CarMainFragment$registerBlueListener$6;

    invoke-direct {v1, p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment$registerBlueListener$6;-><init>(Lcom/qjmotor/internation/ui/motor/CarMainFragment;)V

    check-cast v1, Lcom/qjmotor/internation/utils/BluetoothDataUtils$BlueDefendStatusListener;

    invoke-virtual {v0, v1}, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->setDefendStatusChangeListener(Lcom/qjmotor/internation/utils/BluetoothDataUtils$BlueDefendStatusListener;)V

    .line 776
    sget-object v0, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->Companion:Lcom/qjmotor/internation/utils/BluetoothDataUtils$Companion;

    invoke-virtual {v0}, Lcom/qjmotor/internation/utils/BluetoothDataUtils$Companion;->getMInstance()Lcom/qjmotor/internation/utils/BluetoothDataUtils;

    move-result-object v0

    new-instance v1, Lcom/qjmotor/internation/ui/motor/CarMainFragment$registerBlueListener$7;

    invoke-direct {v1, p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment$registerBlueListener$7;-><init>(Lcom/qjmotor/internation/ui/motor/CarMainFragment;)V

    check-cast v1, Lcom/qjmotor/internation/utils/BluetoothDataUtils$HistoryReportListener;

    invoke-virtual {v0, v1}, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->setHistoryReportListener(Lcom/qjmotor/internation/utils/BluetoothDataUtils$HistoryReportListener;)V

    .line 782
    sget-object p0, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->Companion:Lcom/qjmotor/internation/utils/BluetoothDataUtils$Companion;

    invoke-virtual {p0}, Lcom/qjmotor/internation/utils/BluetoothDataUtils$Companion;->getMInstance()Lcom/qjmotor/internation/utils/BluetoothDataUtils;

    move-result-object p0

    new-instance v0, Lcom/qjmotor/internation/ui/motor/CarMainFragment$registerBlueListener$8;

    invoke-direct {v0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment$registerBlueListener$8;-><init>()V

    check-cast v0, Lcom/qjmotor/internation/utils/BluetoothDataUtils$OtaVersionListener;

    invoke-virtual {p0, v0}, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->setOtaVersionListener(Lcom/qjmotor/internation/utils/BluetoothDataUtils$OtaVersionListener;)V

    :cond_0
    return-void
.end method

.method private static final registerBlueListener$lambda$0(Lcom/qjmotor/internation/ui/motor/CarMainFragment;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 750
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->getMViewModel()Lcom/qjmotor/internation/base/BaseModel;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mCurMotor:Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;->getId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0, p1}, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel;->updateMotorSimpleStatus(Ljava/lang/String;Ljava/lang/String;)V

    .line 751
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final registerBlueListener$lambda$1(Lcom/qjmotor/internation/ui/motor/CarMainFragment;Ljava/lang/String;ID)Lkotlin/Unit;
    .locals 0

    const-string p2, "decrypt"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 753
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->getMViewModel()Lcom/qjmotor/internation/base/BaseModel;

    move-result-object p2

    check-cast p2, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel;

    if-eqz p2, :cond_0

    iget-object p0, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mCurMotor:Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;->getId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0, p1}, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel;->updateMotorSimpleStatus(Ljava/lang/String;Ljava/lang/String;)V

    .line 754
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final registerBlueListener$lambda$2(Lcom/qjmotor/internation/ui/motor/CarMainFragment;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 763
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->getMViewModel()Lcom/qjmotor/internation/base/BaseModel;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mCurMotor:Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;->getId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0, p1}, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel;->uploadTirePressure(Ljava/lang/String;Ljava/lang/String;)V

    .line 764
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final registerBlueListener$lambda$3(Lcom/qjmotor/internation/ui/motor/CarMainFragment;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 766
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->getMViewModel()Lcom/qjmotor/internation/base/BaseModel;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mCurMotor:Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;->getId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0, p1}, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel;->uploadTrack(Ljava/lang/String;Ljava/lang/String;)V

    .line 767
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final removeBlueListener()V
    .locals 2

    .line 809
    sget-object p0, Lcom/qjmotor/internation/utils/BluetoothOperate;->Companion:Lcom/qjmotor/internation/utils/BluetoothOperate$Companion;

    invoke-virtual {p0}, Lcom/qjmotor/internation/utils/BluetoothOperate$Companion;->getMInstance()Lcom/qjmotor/internation/utils/BluetoothOperate;

    move-result-object p0

    .line 810
    const-class v0, Lcom/qjmotor/internation/ui/MainActivity;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getName(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/qjmotor/internation/utils/BluetoothOperate;->removeBlueConnectListener(Ljava/lang/String;)V

    .line 811
    const-class v0, Lcom/qjmotor/internation/ui/MainActivity;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/qjmotor/internation/utils/BluetoothOperate;->removeBlueOperateListener(Ljava/lang/String;)V

    .line 813
    sget-object p0, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->Companion:Lcom/qjmotor/internation/utils/BluetoothDataUtils$Companion;

    invoke-virtual {p0}, Lcom/qjmotor/internation/utils/BluetoothDataUtils$Companion;->getMInstance()Lcom/qjmotor/internation/utils/BluetoothDataUtils;

    move-result-object p0

    .line 814
    invoke-virtual {p0}, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->removeOilSimpleStatusListener()V

    .line 815
    invoke-virtual {p0}, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->removeEleSimpleStatusListener()V

    .line 816
    const-class v0, Lcom/qjmotor/internation/ui/MainActivity;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->removeParameterSetListener(Ljava/lang/String;)V

    .line 817
    invoke-virtual {p0}, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->removeTirePressureListener()V

    .line 818
    invoke-virtual {p0}, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->removeSummaryItineraryListener()V

    .line 819
    invoke-virtual {p0}, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->removeDefendStatusChangeListener()V

    .line 820
    invoke-virtual {p0}, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->removeHistoryReportListener()V

    return-void
.end method

.method private static final requestLocationLauncher$lambda$0(Landroidx/activity/result/ActivityResult;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    invoke-virtual {p0}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    return-void
.end method

.method private final resetMotorStatus()V
    .locals 3

    .line 1121
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/FragmentCarMainBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/FragmentCarMainBinding;->textMotorPower:Landroid/widget/TextView;

    const-string v1, "--"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1122
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/FragmentCarMainBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/FragmentCarMainBinding;->rlMotorVoltage:Lcom/motor/utillibrary/widget/CustomRelativeLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/motor/utillibrary/widget/CustomRelativeLayout;->setVisibility(I)V

    .line 1123
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/FragmentCarMainBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/FragmentCarMainBinding;->fgCarMainEndurance:Landroid/widget/TextView;

    const-string v2, ""

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1124
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/databinding/FragmentCarMainBinding;

    iget-object p0, p0, Lcom/qjmotor/internation/databinding/FragmentCarMainBinding;->fgCarMainMapLl:Lcom/motor/utillibrary/widget/CustomLinearLayout;

    invoke-virtual {p0, v1}, Lcom/motor/utillibrary/widget/CustomLinearLayout;->setVisibility(I)V

    return-void
.end method

.method private final scanBle()V
    .locals 8

    .line 791
    invoke-direct {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->isCanConnectBle()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 792
    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mCurMotor:Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;->getId()Ljava/lang/String;

    move-result-object v0

    const-string v1, "-1"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 793
    invoke-direct {p0, v0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->setMotorOnlineStatus(Z)V

    return-void

    .line 794
    :cond_0
    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mCurMotor:Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;->getBleName()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mCurMotor:Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;->getPresetKey()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    .line 795
    :cond_2
    iget-object v1, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mBluetoothOperate:Lcom/qjmotor/internation/utils/BluetoothOperate;

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v2, "requireActivity(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v0

    check-cast v2, Landroid/app/Activity;

    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mCurMotor:Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;->getBleName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mCurMotor:Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;->getPresetKey()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lcom/qjmotor/internation/utils/BluetoothOperate;->scanBle$default(Lcom/qjmotor/internation/utils/BluetoothOperate;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    :cond_3
    :goto_0
    return-void
.end method

.method private final searchMotor()V
    .locals 2

    .line 662
    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mCurMotor:Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;->getId()Ljava/lang/String;

    move-result-object v0

    const-string v1, "-1"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f1409e6

    .line 663
    invoke-virtual {p0, v0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    return-void

    .line 666
    :cond_0
    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mBluetoothOperate:Lcom/qjmotor/internation/utils/BluetoothOperate;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/qjmotor/internation/utils/BluetoothOperate;->isConnected()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 667
    sget-object v0, Lcom/qjmotor/internation/bean/motor/BleControlType;->FindCar:Lcom/qjmotor/internation/bean/motor/BleControlType;

    iput-object v0, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mCurControlType:Lcom/qjmotor/internation/bean/motor/BleControlType;

    .line 668
    iget-object p0, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mBluetoothOperate:Lcom/qjmotor/internation/utils/BluetoothOperate;

    if-eqz p0, :cond_3

    sget-object v0, Lcom/qjmotor/internation/bean/motor/BleControlType;->FindCar:Lcom/qjmotor/internation/bean/motor/BleControlType;

    invoke-virtual {p0, v0}, Lcom/qjmotor/internation/utils/BluetoothOperate;->sendControl(Lcom/qjmotor/internation/bean/motor/BleControlType;)V

    return-void

    .line 669
    :cond_1
    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mCurMotor:Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;->isBlueTooth()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f140845

    .line 670
    invoke-virtual {p0, v0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    return-void

    .line 671
    :cond_2
    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mCurMotor:Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;

    if-eqz v0, :cond_3

    .line 672
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->getMViewModel()Lcom/qjmotor/internation/base/BaseModel;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel;

    if-eqz v0, :cond_3

    iget-object p0, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mCurMotor:Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;->getId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel;->findCar(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method private final setAccState(Z)V
    .locals 9

    .line 1266
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->getMViewModel()Lcom/qjmotor/internation/base/BaseModel;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel;->setAccState(Z)V

    .line 1268
    :cond_0
    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mNormalControlAdapter:Lcom/qjmotor/internation/adapter/motor/NormalControlAdapter;

    const/4 v1, 0x0

    const-string v2, "mNormalControlAdapter"

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-virtual {v0}, Lcom/qjmotor/internation/adapter/motor/NormalControlAdapter;->getData()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    add-int/lit8 v5, v3, 0x1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/qjmotor/internation/bean/motor/ControlType;

    .line 1269
    invoke-virtual {v6}, Lcom/qjmotor/internation/bean/motor/ControlType;->getMotorTypeEquipCode()Ljava/lang/String;

    move-result-object v7

    const-string v8, "lockNet"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    .line 1270
    invoke-virtual {v6, p1}, Lcom/qjmotor/internation/bean/motor/ControlType;->setControlStatus(I)V

    move v4, v3

    :cond_2
    move v3, v5

    goto :goto_0

    .line 1274
    :cond_3
    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mNormalControlAdapter:Lcom/qjmotor/internation/adapter/motor/NormalControlAdapter;

    if-nez v0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    move-object v1, v0

    :goto_1
    invoke-virtual {v1, v4}, Lcom/qjmotor/internation/adapter/motor/NormalControlAdapter;->notifyItemChanged(I)V

    if-eqz p1, :cond_5

    .line 1275
    const-string p1, "1"

    goto :goto_2

    :cond_5
    const-string p1, "0"

    :goto_2
    iput-object p1, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->orgAccNetStatus:Ljava/lang/String;

    return-void
.end method

.method private final setDefendView(I)V
    .locals 8

    .line 1282
    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mNormalControlAdapter:Lcom/qjmotor/internation/adapter/motor/NormalControlAdapter;

    const/4 v1, 0x0

    const-string v2, "mNormalControlAdapter"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/qjmotor/internation/adapter/motor/NormalControlAdapter;->getData()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    .line 1284
    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mNormalControlAdapter:Lcom/qjmotor/internation/adapter/motor/NormalControlAdapter;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-virtual {v0}, Lcom/qjmotor/internation/adapter/motor/NormalControlAdapter;->getData()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 1644
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, -0x1

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v4, 0x1

    if-gez v4, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_2
    check-cast v5, Lcom/qjmotor/internation/bean/motor/ControlType;

    .line 1285
    invoke-virtual {v5}, Lcom/qjmotor/internation/bean/motor/ControlType;->getMotorTypeEquipCode()Ljava/lang/String;

    move-result-object v5

    const-string v7, "preventionOfBurglary"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    move v3, v4

    :cond_3
    move v4, v6

    goto :goto_0

    :cond_4
    if-ltz v3, :cond_8

    .line 1289
    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mNormalControlAdapter:Lcom/qjmotor/internation/adapter/motor/NormalControlAdapter;

    if-nez v0, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_5
    invoke-virtual {v0}, Lcom/qjmotor/internation/adapter/motor/NormalControlAdapter;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/bean/motor/ControlType;

    invoke-virtual {v0}, Lcom/qjmotor/internation/bean/motor/ControlType;->getControlStatus()I

    move-result v0

    if-eq p1, v0, :cond_8

    .line 1290
    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mNormalControlAdapter:Lcom/qjmotor/internation/adapter/motor/NormalControlAdapter;

    if-nez v0, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_6
    invoke-virtual {v0}, Lcom/qjmotor/internation/adapter/motor/NormalControlAdapter;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/bean/motor/ControlType;

    invoke-virtual {v0, p1}, Lcom/qjmotor/internation/bean/motor/ControlType;->setControlStatus(I)V

    .line 1291
    iget-object p0, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mNormalControlAdapter:Lcom/qjmotor/internation/adapter/motor/NormalControlAdapter;

    if-nez p0, :cond_7

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    move-object v1, p0

    :goto_1
    invoke-virtual {v1, v3}, Lcom/qjmotor/internation/adapter/motor/NormalControlAdapter;->notifyItemChanged(I)V

    :cond_8
    return-void
.end method

.method private final setEndurance()V
    .locals 3

    .line 965
    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mCurMotor:Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;->getStatus()Lcom/qjmotor/internation/bean/motor/MotorStatus;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mCurMotor:Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;->getStatus()Lcom/qjmotor/internation/bean/motor/MotorStatus;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qjmotor/internation/bean/motor/MotorStatus;->getVehicleParam()Lcom/qjmotor/internation/bean/motor/VehicleParam;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mCurMotor:Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;->getStatus()Lcom/qjmotor/internation/bean/motor/MotorStatus;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qjmotor/internation/bean/motor/MotorStatus;->getVehicleParam()Lcom/qjmotor/internation/bean/motor/VehicleParam;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qjmotor/internation/bean/motor/VehicleParam;->getEnduranceMileage()Ljava/lang/Double;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 968
    :cond_0
    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mCurMotor:Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;->getStatus()Lcom/qjmotor/internation/bean/motor/MotorStatus;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qjmotor/internation/bean/motor/MotorStatus;->getVehicleParam()Lcom/qjmotor/internation/bean/motor/VehicleParam;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qjmotor/internation/bean/motor/VehicleParam;->getEnduranceMileage()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    .line 969
    iget v2, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mMileageUnit:I

    if-nez v2, :cond_1

    .line 970
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/databinding/FragmentCarMainBinding;

    iget-object p0, p0, Lcom/qjmotor/internation/databinding/FragmentCarMainBinding;->fgCarMainEndurance:Landroid/widget/TextView;

    invoke-static {v0, v1}, Lkotlin/math/MathKt;->roundToInt(D)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 972
    :cond_1
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/databinding/FragmentCarMainBinding;

    iget-object p0, p0, Lcom/qjmotor/internation/databinding/FragmentCarMainBinding;->fgCarMainEndurance:Landroid/widget/TextView;

    sget-object v2, Lcom/motor/utillibrary/util/UnitConverter;->INSTANCE:Lcom/motor/utillibrary/util/UnitConverter;

    invoke-virtual {v2, v0, v1}, Lcom/motor/utillibrary/util/UnitConverter;->kilometersToMilesInt(D)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 966
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/databinding/FragmentCarMainBinding;

    iget-object p0, p0, Lcom/qjmotor/internation/databinding/FragmentCarMainBinding;->fgCarMainEndurance:Landroid/widget/TextView;

    const-string v0, "--"

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private final setIntellectMotorData()V
    .locals 7

    .line 433
    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mCurMotor:Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;

    if-nez v0, :cond_0

    return-void

    .line 437
    :cond_0
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/FragmentCarMainBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/FragmentCarMainBinding;->motorName:Landroid/widget/TextView;

    .line 438
    iget-object v1, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mCurMotor:Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;->getNickName()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mCurMotor:Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;->getNickName()Ljava/lang/String;

    move-result-object v1

    :goto_0
    check-cast v1, Ljava/lang/CharSequence;

    goto :goto_2

    :cond_2
    :goto_1
    iget-object v1, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mCurMotor:Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;->getModelName()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 437
    :goto_2
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 439
    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mCurMotor:Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;->getPic()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_3

    goto :goto_3

    .line 440
    :cond_3
    sget-object v1, Lcom/qjmotor/internation/utils/GlideUtils;->INSTANCE:Lcom/qjmotor/internation/utils/GlideUtils;

    .line 441
    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mCurMotor:Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;->getPic()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 442
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/FragmentCarMainBinding;

    iget-object v3, v0, Lcom/qjmotor/internation/databinding/FragmentCarMainBinding;->motorPicture:Landroid/widget/ImageView;

    const-string v0, "motorPicture"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 443
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    const-string v0, "requireContext(...)"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v5, 0x7f080298

    const v6, 0x7f080298

    .line 440
    invoke-virtual/range {v1 .. v6}, Lcom/qjmotor/internation/utils/GlideUtils;->load(Ljava/lang/String;Landroid/widget/ImageView;Landroid/content/Context;II)V

    goto :goto_4

    .line 448
    :cond_4
    :goto_3
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/FragmentCarMainBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/FragmentCarMainBinding;->motorPicture:Landroid/widget/ImageView;

    const v1, 0x7f080298

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 450
    :goto_4
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->getMViewModel()Lcom/qjmotor/internation/base/BaseModel;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel;

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mCurMotor:Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mCurMotor:Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;->isShare()Z

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel;->getVehicleCondition(Ljava/lang/String;Z)V

    .line 451
    :cond_5
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/FragmentCarMainBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/FragmentCarMainBinding;->netState:Landroid/widget/ImageView;

    const v1, 0x7f080337

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    const/4 v0, 0x0

    .line 452
    invoke-direct {p0, v0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->setMotorOnlineStatus(Z)V

    return-void
.end method

.method private final setIntellectMotorView()V
    .locals 5

    .line 406
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/FragmentCarMainBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/FragmentCarMainBinding;->blueState:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 407
    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mCurMotor:Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;->getFuel()I

    move-result v0

    .line 408
    sget-object v2, Lcom/qjmotor/internation/bean/motor/MotorFuelType;->Oil:Lcom/qjmotor/internation/bean/motor/MotorFuelType;

    invoke-virtual {v2}, Lcom/qjmotor/internation/bean/motor/MotorFuelType;->getType()I

    move-result v2

    if-eq v0, v2, :cond_0

    .line 412
    sget-object v2, Lcom/qjmotor/internation/bean/motor/MotorFuelType;->Electric:Lcom/qjmotor/internation/bean/motor/MotorFuelType;

    invoke-virtual {v2}, Lcom/qjmotor/internation/bean/motor/MotorFuelType;->getType()I

    move-result v2

    if-eq v0, v2, :cond_0

    sget-object v0, Lcom/qjmotor/internation/bean/motor/MotorFuelType;->Bicycle:Lcom/qjmotor/internation/bean/motor/MotorFuelType;

    invoke-virtual {v0}, Lcom/qjmotor/internation/bean/motor/MotorFuelType;->getType()I

    .line 416
    :cond_0
    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mCurMotor:Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;->isAcidBattery()Z

    move-result v0

    const/16 v2, 0x8

    if-eqz v0, :cond_1

    .line 417
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/FragmentCarMainBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/FragmentCarMainBinding;->rlMotorVoltage:Lcom/motor/utillibrary/widget/CustomRelativeLayout;

    invoke-virtual {v0, v1}, Lcom/motor/utillibrary/widget/CustomRelativeLayout;->setVisibility(I)V

    .line 418
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/FragmentCarMainBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/FragmentCarMainBinding;->textMotorVoltage:Landroid/widget/TextView;

    const-string v3, "--"

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 420
    :cond_1
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/FragmentCarMainBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/FragmentCarMainBinding;->rlMotorVoltage:Lcom/motor/utillibrary/widget/CustomRelativeLayout;

    invoke-virtual {v0, v2}, Lcom/motor/utillibrary/widget/CustomRelativeLayout;->setVisibility(I)V

    .line 422
    :goto_0
    invoke-direct {p0, v1}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->changeBlueConnectStatus(Z)V

    .line 423
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/FragmentCarMainBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/FragmentCarMainBinding;->llFunctionCommon:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 424
    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mNormalControlAdapter:Lcom/qjmotor/internation/adapter/motor/NormalControlAdapter;

    const/4 v3, 0x0

    if-nez v0, :cond_2

    const-string v0, "mNormalControlAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_2
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v4, Ljava/util/List;

    check-cast v4, Ljava/util/Collection;

    invoke-virtual {v0, v4}, Lcom/qjmotor/internation/adapter/motor/NormalControlAdapter;->setList(Ljava/util/Collection;)V

    .line 425
    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mCommonControlAdapter:Lcom/qjmotor/internation/adapter/motor/CommonControlAdapter;

    if-nez v0, :cond_3

    const-string v0, "mCommonControlAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object v3, v0

    :goto_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v3, v0}, Lcom/qjmotor/internation/adapter/motor/CommonControlAdapter;->setList(Ljava/util/Collection;)V

    .line 426
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/FragmentCarMainBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/FragmentCarMainBinding;->netState:Landroid/widget/ImageView;

    iget-object p0, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mCurMotor:Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;->isBlueTooth()Z

    move-result p0

    if-eqz p0, :cond_4

    move v1, v2

    :cond_4
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method private final setLockNetStatus(Ljava/lang/Boolean;)V
    .locals 9

    if-nez p1, :cond_0

    goto :goto_3

    :cond_0
    const/4 v0, 0x0

    .line 1530
    iput-boolean v0, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->isForbidLockNet:Z

    .line 1531
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "1"

    goto :goto_0

    :cond_1
    const-string v1, "0"

    :goto_0
    iput-object v1, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->orgAccNetStatus:Ljava/lang/String;

    .line 1533
    iget-object v1, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mNormalControlAdapter:Lcom/qjmotor/internation/adapter/motor/NormalControlAdapter;

    const/4 v2, 0x0

    const-string v3, "mNormalControlAdapter"

    if-nez v1, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_2
    invoke-virtual {v1}, Lcom/qjmotor/internation/adapter/motor/NormalControlAdapter;->getData()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v4, -0x1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    add-int/lit8 v5, v0, 0x1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/qjmotor/internation/bean/motor/ControlType;

    .line 1534
    invoke-virtual {v6}, Lcom/qjmotor/internation/bean/motor/ControlType;->getMotorTypeEquipCode()Ljava/lang/String;

    move-result-object v7

    const-string v8, "lockNet"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    .line 1535
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    .line 1536
    invoke-virtual {v6}, Lcom/qjmotor/internation/bean/motor/ControlType;->getControlStatus()I

    move-result v8

    if-eq v7, v8, :cond_3

    .line 1537
    invoke-virtual {v6, v7}, Lcom/qjmotor/internation/bean/motor/ControlType;->setControlStatus(I)V

    move v4, v0

    :cond_3
    move v0, v5

    goto :goto_1

    :cond_4
    if-ltz v4, :cond_6

    .line 1543
    iget-object p0, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mNormalControlAdapter:Lcom/qjmotor/internation/adapter/motor/NormalControlAdapter;

    if-nez p0, :cond_5

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    move-object v2, p0

    :goto_2
    invoke-virtual {v2, v4}, Lcom/qjmotor/internation/adapter/motor/NormalControlAdapter;->notifyItemChanged(I)V

    :cond_6
    :goto_3
    return-void
.end method

.method private final setMotorOilAndEleStatus(Lcom/qjmotor/internation/bean/motor/RealTimeInfoDTO;)V
    .locals 4

    const/16 v0, 0x8

    if-eqz p1, :cond_2

    .line 993
    iget-object v1, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mCurMotor:Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;->getFuel()I

    move-result v1

    .line 994
    sget-object v2, Lcom/qjmotor/internation/bean/motor/MotorFuelType;->Oil:Lcom/qjmotor/internation/bean/motor/MotorFuelType;

    invoke-virtual {v2}, Lcom/qjmotor/internation/bean/motor/MotorFuelType;->getType()I

    move-result v2

    if-ne v1, v2, :cond_0

    .line 995
    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/RealTimeInfoDTO;->getOilPercent()Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    .line 999
    :cond_0
    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/RealTimeInfoDTO;->getElectricPercent()Ljava/lang/Integer;

    move-result-object p1

    .line 1002
    :goto_0
    invoke-direct {p0, p1}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->setOilElectricPercent(Ljava/lang/Integer;)V

    .line 1003
    iget-object p1, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mCurMotor:Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;->isAcidBattery()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 1005
    iget-object p1, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mCurMotor:Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;->getStatus()Lcom/qjmotor/internation/bean/motor/MotorStatus;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/MotorStatus;->getRealTimeInfo()Lcom/qjmotor/internation/bean/motor/RealTimeInfoDTO;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/RealTimeInfoDTO;->getBatteryVoltage()Ljava/lang/Double;

    move-result-object p1

    .line 1006
    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mCurMotor:Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;->getStatus()Lcom/qjmotor/internation/bean/motor/MotorStatus;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qjmotor/internation/bean/motor/MotorStatus;->getRealTimeInfo()Lcom/qjmotor/internation/bean/motor/RealTimeInfoDTO;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qjmotor/internation/bean/motor/RealTimeInfoDTO;->isLowVoltage()Z

    move-result v0

    .line 1004
    invoke-virtual {p0, p1, v0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->setAcidBattery(Ljava/lang/Double;Z)V

    return-void

    .line 1009
    :cond_1
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/databinding/FragmentCarMainBinding;

    iget-object p0, p0, Lcom/qjmotor/internation/databinding/FragmentCarMainBinding;->rlMotorVoltage:Lcom/motor/utillibrary/widget/CustomRelativeLayout;

    invoke-virtual {p0, v0}, Lcom/motor/utillibrary/widget/CustomRelativeLayout;->setVisibility(I)V

    return-void

    .line 1013
    :cond_2
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qjmotor/internation/databinding/FragmentCarMainBinding;

    iget-object p1, p1, Lcom/qjmotor/internation/databinding/FragmentCarMainBinding;->textMotorPower:Landroid/widget/TextView;

    const-string v1, "--"

    move-object v2, v1

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1014
    iget-object p1, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mCurMotor:Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;->isAcidBattery()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 1015
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qjmotor/internation/databinding/FragmentCarMainBinding;

    iget-object p1, p1, Lcom/qjmotor/internation/databinding/FragmentCarMainBinding;->rlMotorVoltage:Lcom/motor/utillibrary/widget/CustomRelativeLayout;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/motor/utillibrary/widget/CustomRelativeLayout;->setVisibility(I)V

    .line 1016
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qjmotor/internation/databinding/FragmentCarMainBinding;

    iget-object p1, p1, Lcom/qjmotor/internation/databinding/FragmentCarMainBinding;->textMotorVoltage:Landroid/widget/TextView;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1017
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/databinding/FragmentCarMainBinding;

    iget-object p0, p0, Lcom/qjmotor/internation/databinding/FragmentCarMainBinding;->textMotorVoltage:Landroid/widget/TextView;

    const-string p1, "textMotorVoltage"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1622
    invoke-static {}, Lcom/motor/utillibrary/util/Utils;->getApp()Landroid/app/Application;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Application;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f08028e

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 1623
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v3

    invoke-virtual {p1, v0, v0, v1, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 1624
    invoke-virtual {p0, p1, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void

    .line 1019
    :cond_3
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/databinding/FragmentCarMainBinding;

    iget-object p0, p0, Lcom/qjmotor/internation/databinding/FragmentCarMainBinding;->rlMotorVoltage:Lcom/motor/utillibrary/widget/CustomRelativeLayout;

    invoke-virtual {p0, v0}, Lcom/motor/utillibrary/widget/CustomRelativeLayout;->setVisibility(I)V

    return-void
.end method

.method private final setMotorOnlineStatus(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 982
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/databinding/FragmentCarMainBinding;

    iget-object p0, p0, Lcom/qjmotor/internation/databinding/FragmentCarMainBinding;->blueState:Landroid/widget/ImageView;

    const p1, 0x7f0801d9

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void

    .line 984
    :cond_0
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/databinding/FragmentCarMainBinding;

    iget-object p0, p0, Lcom/qjmotor/internation/databinding/FragmentCarMainBinding;->blueState:Landroid/widget/ImageView;

    const p1, 0x7f0801dc

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method

.method private final setNotIntellectMotorData()V
    .locals 7

    .line 383
    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mCurMotor:Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;

    if-nez v0, :cond_0

    goto/16 :goto_5

    .line 386
    :cond_0
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/FragmentCarMainBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/FragmentCarMainBinding;->motorName:Landroid/widget/TextView;

    .line 387
    iget-object v1, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mCurMotor:Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;->getNickName()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mCurMotor:Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;->getNickName()Ljava/lang/String;

    move-result-object v1

    :goto_0
    check-cast v1, Ljava/lang/CharSequence;

    goto :goto_2

    :cond_2
    :goto_1
    iget-object v1, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mCurMotor:Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;->getModelName()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 386
    :goto_2
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 388
    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mCurMotor:Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;->getPic()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_3

    goto :goto_3

    .line 389
    :cond_3
    sget-object v1, Lcom/qjmotor/internation/utils/GlideUtils;->INSTANCE:Lcom/qjmotor/internation/utils/GlideUtils;

    .line 390
    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mCurMotor:Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;->getPic()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 391
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/FragmentCarMainBinding;

    iget-object v3, v0, Lcom/qjmotor/internation/databinding/FragmentCarMainBinding;->motorPicture:Landroid/widget/ImageView;

    const-string v0, "motorPicture"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 392
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    const-string v0, "requireContext(...)"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v5, 0x7f080298

    const v6, 0x7f080298

    .line 389
    invoke-virtual/range {v1 .. v6}, Lcom/qjmotor/internation/utils/GlideUtils;->load(Ljava/lang/String;Landroid/widget/ImageView;Landroid/content/Context;II)V

    goto :goto_4

    .line 397
    :cond_4
    :goto_3
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/FragmentCarMainBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/FragmentCarMainBinding;->motorPicture:Landroid/widget/ImageView;

    const v1, 0x7f080298

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 399
    :goto_4
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->getMViewModel()Lcom/qjmotor/internation/base/BaseModel;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel;

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mCurMotor:Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mCurMotor:Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;->isShare()Z

    move-result p0

    invoke-virtual {v0, v1, p0}, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel;->getVehicleCondition(Ljava/lang/String;Z)V

    :cond_5
    :goto_5
    return-void
.end method

.method private final setNotIntellectMotorView()V
    .locals 4

    .line 370
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/FragmentCarMainBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/FragmentCarMainBinding;->blueState:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 371
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/FragmentCarMainBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/FragmentCarMainBinding;->fgCarMainEnduranceLl:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 372
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/FragmentCarMainBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/FragmentCarMainBinding;->fgCarMainPowerLl:Landroid/widget/LinearLayout;

    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 373
    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mNormalControlAdapter:Lcom/qjmotor/internation/adapter/motor/NormalControlAdapter;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string v0, "mNormalControlAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/List;

    check-cast v3, Ljava/util/Collection;

    invoke-virtual {v0, v3}, Lcom/qjmotor/internation/adapter/motor/NormalControlAdapter;->setList(Ljava/util/Collection;)V

    .line 374
    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mCommonControlAdapter:Lcom/qjmotor/internation/adapter/motor/CommonControlAdapter;

    if-nez v0, :cond_1

    const-string v0, "mCommonControlAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v2, v0

    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v2, v0}, Lcom/qjmotor/internation/adapter/motor/CommonControlAdapter;->setList(Ljava/util/Collection;)V

    .line 375
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/FragmentCarMainBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/FragmentCarMainBinding;->llFunctionCommon:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 376
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/databinding/FragmentCarMainBinding;

    iget-object p0, p0, Lcom/qjmotor/internation/databinding/FragmentCarMainBinding;->netState:Landroid/widget/ImageView;

    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method private final setOilElectricPercent(Ljava/lang/Integer;)V
    .locals 8

    .line 1028
    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mCurMotor:Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;

    if-eqz v0, :cond_6

    if-nez p1, :cond_0

    goto/16 :goto_2

    .line 1031
    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;->isOilMotor()Z

    move-result v0

    const-string v1, "textMotorPower"

    const/16 v2, 0x1e

    const/16 v3, 0x3c

    const-string v4, "%"

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    .line 1032
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/FragmentCarMainBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/FragmentCarMainBinding;->textMotorPower:Landroid/widget/TextView;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1033
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lt v0, v3, :cond_1

    const p1, 0x7f080295

    goto :goto_0

    .line 1035
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-lt p1, v2, :cond_2

    const p1, 0x7f080296

    goto :goto_0

    :cond_2
    const p1, 0x7f080297

    .line 1040
    :goto_0
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/databinding/FragmentCarMainBinding;

    iget-object p0, p0, Lcom/qjmotor/internation/databinding/FragmentCarMainBinding;->textMotorPower:Landroid/widget/TextView;

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1626
    invoke-static {}, Lcom/motor/utillibrary/util/Utils;->getApp()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Application;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1, v6}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 1627
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    invoke-virtual {p1, v5, v5, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 1628
    invoke-virtual {p0, p1, v6, v6, v6}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void

    .line 1042
    :cond_3
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/FragmentCarMainBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/FragmentCarMainBinding;->textMotorPower:Landroid/widget/TextView;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1043
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lt v0, v3, :cond_4

    const p1, 0x7f080291

    goto :goto_1

    .line 1045
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-lt p1, v2, :cond_5

    const p1, 0x7f080292

    goto :goto_1

    :cond_5
    const p1, 0x7f080293

    .line 1050
    :goto_1
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/databinding/FragmentCarMainBinding;

    iget-object p0, p0, Lcom/qjmotor/internation/databinding/FragmentCarMainBinding;->textMotorPower:Landroid/widget/TextView;

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1630
    invoke-static {}, Lcom/motor/utillibrary/util/Utils;->getApp()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Application;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1, v6}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 1631
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    invoke-virtual {p1, v5, v5, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 1632
    invoke-virtual {p0, p1, v6, v6, v6}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_6
    :goto_2
    return-void
.end method

.method private final setOnlyBleMotor()V
    .locals 0

    return-void
.end method

.method private final setTheftMode(Z)V
    .locals 4

    if-eqz p1, :cond_0

    .line 950
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/FragmentCarMainBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/FragmentCarMainBinding;->motorTheft:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    .line 952
    :cond_0
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/FragmentCarMainBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/FragmentCarMainBinding;->motorTheft:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 954
    :goto_0
    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mCommonControlAdapter:Lcom/qjmotor/internation/adapter/motor/CommonControlAdapter;

    const-string v1, "mCommonControlAdapter"

    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    invoke-virtual {v0}, Lcom/qjmotor/internation/adapter/motor/CommonControlAdapter;->isEnableMode()Z

    move-result v0

    xor-int/lit8 v3, p1, 0x1

    if-eq v0, v3, :cond_4

    .line 955
    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mCommonControlAdapter:Lcom/qjmotor/internation/adapter/motor/CommonControlAdapter;

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    xor-int/lit8 v3, p1, 0x1

    invoke-virtual {v0, v3}, Lcom/qjmotor/internation/adapter/motor/CommonControlAdapter;->setEnableMode(Z)V

    .line 956
    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mCommonControlAdapter:Lcom/qjmotor/internation/adapter/motor/CommonControlAdapter;

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_3
    invoke-virtual {v0}, Lcom/qjmotor/internation/adapter/motor/CommonControlAdapter;->notifyDataSetChanged()V

    .line 958
    :cond_4
    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mNormalControlAdapter:Lcom/qjmotor/internation/adapter/motor/NormalControlAdapter;

    const-string v1, "mNormalControlAdapter"

    if-nez v0, :cond_5

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_5
    invoke-virtual {v0}, Lcom/qjmotor/internation/adapter/motor/NormalControlAdapter;->isEnableMode()Z

    move-result v0

    xor-int/lit8 v3, p1, 0x1

    if-eq v0, v3, :cond_8

    .line 959
    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mNormalControlAdapter:Lcom/qjmotor/internation/adapter/motor/NormalControlAdapter;

    if-nez v0, :cond_6

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_6
    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {v0, p1}, Lcom/qjmotor/internation/adapter/motor/NormalControlAdapter;->setEnableMode(Z)V

    .line 960
    iget-object p0, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mNormalControlAdapter:Lcom/qjmotor/internation/adapter/motor/NormalControlAdapter;

    if-nez p0, :cond_7

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    move-object v2, p0

    :goto_1
    invoke-virtual {v2}, Lcom/qjmotor/internation/adapter/motor/NormalControlAdapter;->notifyDataSetChanged()V

    :cond_8
    return-void
.end method

.method private final showBleConnectDialog()V
    .locals 9

    .line 1311
    invoke-direct {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->isCanConnectBle()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/qjmotor/internation/utils/BluetoothOperate;->Companion:Lcom/qjmotor/internation/utils/BluetoothOperate$Companion;

    invoke-virtual {v0}, Lcom/qjmotor/internation/utils/BluetoothOperate$Companion;->getMInstance()Lcom/qjmotor/internation/utils/BluetoothOperate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qjmotor/internation/utils/BluetoothOperate;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1314
    :cond_0
    sget-object v0, Lcom/qjmotor/internation/utils/XXPermissionUtils;->Companion:Lcom/qjmotor/internation/utils/XXPermissionUtils$Companion;

    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "requireContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/qjmotor/internation/utils/XXPermissionUtils$Companion;->isBlueGranted(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1315
    invoke-static {}, Lcom/motor/utillibrary/util/LocationUtils;->isGpsEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1316
    sget-object v1, Lcom/qjmotor/internation/utils/DialogUtils;->INSTANCE:Lcom/qjmotor/internation/utils/DialogUtils;

    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v2, "requireActivity(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v0

    check-cast v2, Landroid/app/Activity;

    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mCurMotor:Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;->getBleName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mCurMotor:Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;->getPresetKey()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v6, Lcom/qjmotor/internation/ui/motor/CarMainFragment$$ExternalSyntheticLambda24;

    invoke-direct {v6}, Lcom/qjmotor/internation/ui/motor/CarMainFragment$$ExternalSyntheticLambda24;-><init>()V

    const/16 v7, 0x8

    const/4 v8, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v8}, Lcom/qjmotor/internation/utils/DialogUtils;->showBleConnectDialog$default(Lcom/qjmotor/internation/utils/DialogUtils;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void

    .line 1318
    :cond_1
    invoke-direct {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->showRequestGpsDialog()V

    return-void

    .line 1321
    :cond_2
    sget-object v0, Lcom/qjmotor/internation/utils/XXPermissionUtils;->Companion:Lcom/qjmotor/internation/utils/XXPermissionUtils$Companion;

    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/qjmotor/internation/ui/motor/CarMainFragment$$ExternalSyntheticLambda25;

    invoke-direct {v2, p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment$$ExternalSyntheticLambda25;-><init>(Lcom/qjmotor/internation/ui/motor/CarMainFragment;)V

    invoke-virtual {v0, v1, v2}, Lcom/qjmotor/internation/utils/XXPermissionUtils$Companion;->getBluePermission(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    :goto_0
    return-void
.end method

.method private static final showBleConnectDialog$lambda$0(Z)Lkotlin/Unit;
    .locals 0

    .line 1316
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final showBleConnectDialog$lambda$1(Lcom/qjmotor/internation/ui/motor/CarMainFragment;Z)Lkotlin/Unit;
    .locals 8

    if-eqz p1, :cond_1

    .line 1323
    invoke-static {}, Lcom/motor/utillibrary/util/LocationUtils;->isGpsEnabled()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 1324
    sget-object v0, Lcom/qjmotor/internation/utils/DialogUtils;->INSTANCE:Lcom/qjmotor/internation/utils/DialogUtils;

    .line 1325
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const-string v1, "requireActivity(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p1

    check-cast v1, Landroid/app/Activity;

    .line 1326
    iget-object p1, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mCurMotor:Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;->getBleName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1327
    iget-object p0, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mCurMotor:Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;->getPresetKey()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1324
    new-instance v5, Lcom/qjmotor/internation/ui/motor/CarMainFragment$$ExternalSyntheticLambda32;

    invoke-direct {v5}, Lcom/qjmotor/internation/ui/motor/CarMainFragment$$ExternalSyntheticLambda32;-><init>()V

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v7}, Lcom/qjmotor/internation/utils/DialogUtils;->showBleConnectDialog$default(Lcom/qjmotor/internation/utils/DialogUtils;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    goto :goto_0

    .line 1330
    :cond_0
    invoke-direct {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->showRequestGpsDialog()V

    goto :goto_0

    .line 1333
    :cond_1
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    const p1, 0x7f140856

    invoke-virtual {p0, p1}, Landroidx/fragment/app/FragmentActivity;->getString(I)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {p0, p1}, Lcom/motor/utillibrary/util/ToastUtils;->showShort(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1335
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final showBleConnectDialog$lambda$1$0(Z)Lkotlin/Unit;
    .locals 0

    .line 1328
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final showLockFailure()V
    .locals 8

    .line 1507
    sget-object v0, Lcom/qjmotor/internation/utils/DialogUtils;->INSTANCE:Lcom/qjmotor/internation/utils/DialogUtils;

    .line 1508
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "requireContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f140525

    .line 1509
    invoke-virtual {p0, v2}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f14043f

    invoke-virtual {p0, v3}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f140526

    .line 1510
    invoke-virtual {p0, v3}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "getString(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v5, 0x7f140a98

    .line 1511
    invoke-virtual {p0, v5}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x7f0801ec

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v7, Lcom/qjmotor/internation/ui/motor/CarMainFragment$$ExternalSyntheticLambda23;

    invoke-direct {v7}, Lcom/qjmotor/internation/ui/motor/CarMainFragment$$ExternalSyntheticLambda23;-><init>()V

    .line 1507
    const-string v5, ""

    move-object v4, p0

    invoke-virtual/range {v0 .. v7}, Lcom/qjmotor/internation/utils/DialogUtils;->noticeUserDialog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final showLockFailure$lambda$0(Z)Lkotlin/Unit;
    .locals 0

    .line 1514
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final showMotorDialog()V
    .locals 5

    .line 854
    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mMotorList:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 855
    sget-object v0, Lcom/qjmotor/internation/utils/DialogUtils;->INSTANCE:Lcom/qjmotor/internation/utils/DialogUtils;

    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v2, "requireActivity(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/app/Activity;

    iget-object v2, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mMotorList:Ljava/util/List;

    iget v3, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mCurIndex:I

    new-instance v4, Lcom/qjmotor/internation/ui/motor/CarMainFragment$$ExternalSyntheticLambda29;

    invoke-direct {v4, p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment$$ExternalSyntheticLambda29;-><init>(Lcom/qjmotor/internation/ui/motor/CarMainFragment;)V

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/qjmotor/internation/utils/DialogUtils;->showChooseMotorDialog(Landroid/app/Activity;Ljava/util/List;ILkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method private static final showMotorDialog$lambda$0(Lcom/qjmotor/internation/ui/motor/CarMainFragment;I)Lkotlin/Unit;
    .locals 3

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    .line 858
    iget-object p0, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->addMotorLauncher:Landroidx/activity/result/ActivityResultLauncher;

    .line 859
    sget-object p1, Lcom/qjmotor/internation/utils/WebUtils;->Companion:Lcom/qjmotor/internation/utils/WebUtils$Companion;

    sget-object v0, Lcom/qjmotor/internation/app/H5Config;->INSTANCE:Lcom/qjmotor/internation/app/H5Config;

    invoke-virtual {v0}, Lcom/qjmotor/internation/app/H5Config;->getMotor_Add()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "qjmotor://oversea-motorcycle/comWebview?url="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/qjmotor/internation/utils/WebUtils$Companion;->getSkipIntent(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    .line 858
    invoke-virtual {p0, p1}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 864
    invoke-direct {p0, p1, v0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->chooseMotor(IZ)V

    .line 867
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final showRequestGpsDialog()V
    .locals 4

    .line 1340
    sget-object v0, Lcom/qjmotor/internation/utils/DialogUtils;->INSTANCE:Lcom/qjmotor/internation/utils/DialogUtils;

    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "requireContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f140245

    invoke-virtual {p0, v2}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/qjmotor/internation/ui/motor/CarMainFragment$$ExternalSyntheticLambda30;

    invoke-direct {v3, p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment$$ExternalSyntheticLambda30;-><init>(Lcom/qjmotor/internation/ui/motor/CarMainFragment;)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/qjmotor/internation/utils/DialogUtils;->noticeUserDialog(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final showRequestGpsDialog$lambda$0(Lcom/qjmotor/internation/ui/motor/CarMainFragment;Z)Lkotlin/Unit;
    .locals 1

    if-eqz p1, :cond_0

    .line 1342
    iget-object p0, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->requestLocationLauncher:Landroidx/activity/result/ActivityResultLauncher;

    new-instance p1, Landroid/content/Intent;

    const-string v0, "android.settings.LOCATION_SOURCE_SETTINGS"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    .line 1344
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final showRequestLocationDialog()V
    .locals 4

    .line 832
    sget-object v0, Lcom/qjmotor/internation/utils/DialogUtils;->INSTANCE:Lcom/qjmotor/internation/utils/DialogUtils;

    .line 833
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "requireContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f140245

    .line 834
    invoke-virtual {p0, v2}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 832
    new-instance v3, Lcom/qjmotor/internation/ui/motor/CarMainFragment$$ExternalSyntheticLambda31;

    invoke-direct {v3, p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment$$ExternalSyntheticLambda31;-><init>(Lcom/qjmotor/internation/ui/motor/CarMainFragment;)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/qjmotor/internation/utils/DialogUtils;->noticeUserDialog(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final showRequestLocationDialog$lambda$0(Lcom/qjmotor/internation/ui/motor/CarMainFragment;Z)Lkotlin/Unit;
    .locals 0

    if-eqz p1, :cond_0

    .line 837
    iget-object p0, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->openGpsLauncher:Landroidx/activity/result/ActivityResultLauncher;

    invoke-static {p0}, Lcom/motor/utillibrary/util/LocationUtils;->openGpsSettingsLauncher(Landroidx/activity/result/ActivityResultLauncher;)V

    .line 839
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final showRequestOpenBlueDialog()V
    .locals 3

    .line 843
    sget-object v0, Lcom/qjmotor/internation/utils/DialogUtils;->INSTANCE:Lcom/qjmotor/internation/utils/DialogUtils;

    .line 844
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "requireContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f140254

    .line 845
    invoke-virtual {p0, v2}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string v2, "getString(...)"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/qjmotor/internation/ui/motor/CarMainFragment$$ExternalSyntheticLambda19;

    invoke-direct {v2}, Lcom/qjmotor/internation/ui/motor/CarMainFragment$$ExternalSyntheticLambda19;-><init>()V

    .line 843
    invoke-virtual {v0, v1, p0, v2}, Lcom/qjmotor/internation/utils/DialogUtils;->noticeUserDialog(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final showRequestOpenBlueDialog$lambda$0(Z)Lkotlin/Unit;
    .locals 0

    if-eqz p0, :cond_0

    .line 848
    sget-object p0, Lcom/qjmotor/internation/utils/BluetoothOperate;->Companion:Lcom/qjmotor/internation/utils/BluetoothOperate$Companion;

    invoke-virtual {p0}, Lcom/qjmotor/internation/utils/BluetoothOperate$Companion;->openBluetooth()V

    .line 850
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final startCountDown(Z)V
    .locals 4

    .line 1552
    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->countDownTimer:Landroid/os/CountDownTimer;

    if-nez v0, :cond_0

    .line 1553
    iget v0, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mLockTime:I

    int-to-long v0, v0

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    new-instance v2, Lcom/qjmotor/internation/ui/motor/CarMainFragment$startCountDown$1;

    invoke-direct {v2, p0, p1, v0, v1}, Lcom/qjmotor/internation/ui/motor/CarMainFragment$startCountDown$1;-><init>(Lcom/qjmotor/internation/ui/motor/CarMainFragment;ZJ)V

    .line 1569
    invoke-virtual {v2}, Lcom/qjmotor/internation/ui/motor/CarMainFragment$startCountDown$1;->start()Landroid/os/CountDownTimer;

    move-result-object p1

    .line 1553
    iput-object p1, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->countDownTimer:Landroid/os/CountDownTimer;

    :cond_0
    return-void
.end method

.method private final startLockNetAnim(Z)V
    .locals 8

    const/4 p1, 0x1

    .line 1459
    iput-boolean p1, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->isForbidLockNet:Z

    .line 1461
    iget-object p1, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mNormalControlAdapter:Lcom/qjmotor/internation/adapter/motor/NormalControlAdapter;

    const/4 v0, 0x0

    const-string v1, "mNormalControlAdapter"

    if-nez p1, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_0
    invoke-virtual {p1}, Lcom/qjmotor/internation/adapter/motor/NormalControlAdapter;->getData()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    add-int/lit8 v4, v3, 0x1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/qjmotor/internation/bean/motor/ControlType;

    .line 1462
    invoke-virtual {v5}, Lcom/qjmotor/internation/bean/motor/ControlType;->getMotorTypeEquipCode()Ljava/lang/String;

    move-result-object v6

    const-string v7, "lockNet"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/4 p1, 0x2

    .line 1463
    invoke-virtual {v5, p1}, Lcom/qjmotor/internation/bean/motor/ControlType;->setControlStatus(I)V

    move v2, v3

    goto :goto_1

    :cond_1
    move v3, v4

    goto :goto_0

    .line 1468
    :cond_2
    :goto_1
    iget-object p0, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mNormalControlAdapter:Lcom/qjmotor/internation/adapter/motor/NormalControlAdapter;

    if-nez p0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    move-object v0, p0

    :goto_2
    invoke-virtual {v0, v2}, Lcom/qjmotor/internation/adapter/motor/NormalControlAdapter;->notifyItemChanged(I)V

    return-void
.end method

.method private final startMotorTask()V
    .locals 3

    .line 1089
    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mCurMotor:Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;->getId()Ljava/lang/String;

    move-result-object v0

    const-string v1, "-1"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1092
    :cond_0
    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mCurMotor:Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;->getHasTBox()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1093
    new-instance v0, Lcom/qjmotor/internation/ui/motor/CarMainFragment$startMotorTask$1;

    invoke-direct {v0, p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment$startMotorTask$1;-><init>(Lcom/qjmotor/internation/ui/motor/CarMainFragment;)V

    check-cast v0, Ljava/util/TimerTask;

    iput-object v0, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mRefreshMotorTask:Ljava/util/TimerTask;

    .line 1103
    new-instance v0, Ljava/util/Timer;

    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    iget-object p0, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mRefreshMotorTask:Ljava/util/TimerTask;

    const-wide/16 v1, 0x1388

    invoke-virtual {v0, p0, v1, v2}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final syncAccState(Z)V
    .locals 0

    .line 1432
    invoke-direct {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->cancelCountDown()V

    .line 1433
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->setLockNetStatus(Ljava/lang/Boolean;)V

    return-void
.end method

.method private final unLockSuccess(Z)V
    .locals 1

    const/4 v0, 0x0

    .line 1492
    iput-object v0, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mCurControlType:Lcom/qjmotor/internation/bean/motor/BleControlType;

    .line 1493
    invoke-direct {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->cancelCountDown()V

    .line 1494
    invoke-direct {p0, p1}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->setAccState(Z)V

    return-void
.end method


# virtual methods
.method public dispatchControlResult(Z)V
    .locals 2

    .line 1369
    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mCurControlType:Lcom/qjmotor/internation/bean/motor/BleControlType;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/qjmotor/internation/ui/motor/CarMainFragment$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Lcom/qjmotor/internation/bean/motor/BleControlType;->ordinal()I

    move-result v0

    aget v0, v1, v0

    :goto_0
    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    return-void

    .line 1383
    :cond_1
    invoke-direct {p0, p1}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->openSeatResult(Z)V

    return-void

    .line 1379
    :cond_2
    invoke-direct {p0, p1}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->findMotorResult(Z)V

    return-void

    .line 1375
    :cond_3
    invoke-direct {p0, p1}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->dispatchLockMsgResult(Z)V

    return-void

    .line 1371
    :cond_4
    invoke-direct {p0, p1}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->dispatchUnLockMsgResult(Z)V

    return-void
.end method

.method public getDistanceUnitResult(I)V
    .locals 1

    .line 1179
    iput p1, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mMileageUnit:I

    .line 1180
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/FragmentCarMainBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/FragmentCarMainBinding;->fgCarMainEnduranceUnit:Landroid/widget/TextView;

    if-nez p1, :cond_0

    const-string p1, "km"

    goto :goto_0

    :cond_0
    const-string p1, "mi"

    :goto_0
    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1181
    invoke-direct {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->setEndurance()V

    return-void
.end method

.method public final getH5Event(Lcom/qjmotor/internation/bean/H5Event;)V
    .locals 1
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1585
    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/H5Event;->getType()Ljava/lang/String;

    move-result-object p1

    const-string v0, "refreshMotor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 1586
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->getMViewModel()Lcom/qjmotor/internation/base/BaseModel;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel;->getMotorList()V

    :cond_0
    return-void
.end method

.method public getMotorCacheControl(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qjmotor/internation/bean/motor/ControlCacheBean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1185
    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mBluetoothOperate:Lcom/qjmotor/internation/utils/BluetoothOperate;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qjmotor/internation/utils/BluetoothOperate;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1186
    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mBluetoothOperate:Lcom/qjmotor/internation/utils/BluetoothOperate;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v1, Lcom/qjmotor/internation/ui/motor/CarMainFragment$$ExternalSyntheticLambda34;

    invoke-direct {v1, p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment$$ExternalSyntheticLambda34;-><init>(Lcom/qjmotor/internation/ui/motor/CarMainFragment;)V

    invoke-virtual {v0, p1, v1}, Lcom/qjmotor/internation/utils/BluetoothOperate;->writeBlueCacheControl(Ljava/util/List;Lkotlin/jvm/functions/Function2;)V

    :cond_0
    return-void
.end method

.method public getMotorControl(Lcom/qjmotor/internation/bean/motor/ControlType;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qjmotor/internation/bean/motor/ControlType;",
            "Ljava/util/List<",
            "Lcom/qjmotor/internation/bean/motor/ControlType;",
            ">;",
            "Ljava/util/List<",
            "Lcom/qjmotor/internation/bean/motor/ControlType;",
            ">;",
            "Ljava/util/List<",
            "Lcom/qjmotor/internation/bean/motor/ControlType;",
            ">;)V"
        }
    .end annotation

    const-string v0, "quick"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "common"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "base"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1135
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->getMViewModel()Lcom/qjmotor/internation/base/BaseModel;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mCurMotor:Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel;->getMotorStatus(Ljava/lang/String;)V

    .line 1136
    :cond_0
    invoke-direct {p0, p2}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->addNormalControl(Ljava/util/List;)V

    .line 1137
    check-cast p3, Ljava/util/Collection;

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-nez p2, :cond_2

    .line 1138
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p2

    check-cast p2, Lcom/qjmotor/internation/databinding/FragmentCarMainBinding;

    iget-object p2, p2, Lcom/qjmotor/internation/databinding/FragmentCarMainBinding;->llFunctionCommon:Landroid/widget/LinearLayout;

    invoke-virtual {p2, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1139
    iget-object p2, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mCommonControlAdapter:Lcom/qjmotor/internation/adapter/motor/CommonControlAdapter;

    if-nez p2, :cond_1

    const-string p2, "mCommonControlAdapter"

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v0

    :cond_1
    invoke-virtual {p2, p3}, Lcom/qjmotor/internation/adapter/motor/CommonControlAdapter;->setList(Ljava/util/Collection;)V

    .line 1141
    :cond_2
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p2

    check-cast p2, Lcom/qjmotor/internation/databinding/FragmentCarMainBinding;

    iget-object p2, p2, Lcom/qjmotor/internation/databinding/FragmentCarMainBinding;->fgCarPanel:Lcom/qjmotor/internation/widget/DragFloatActionButton;

    const/16 p3, 0x8

    if-eqz p1, :cond_3

    move p1, v1

    goto :goto_0

    :cond_3
    move p1, p3

    :goto_0
    invoke-virtual {p2, p1}, Lcom/qjmotor/internation/widget/DragFloatActionButton;->setVisibility(I)V

    .line 1143
    check-cast p4, Ljava/lang/Iterable;

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Lcom/qjmotor/internation/bean/motor/ControlType;

    invoke-virtual {v2}, Lcom/qjmotor/internation/bean/motor/ControlType;->getMotorTypeEquipCode()Ljava/lang/String;

    move-result-object v2

    const-string v3, "endurance"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_1

    :cond_5
    move-object p2, v0

    :goto_1
    check-cast p2, Lcom/qjmotor/internation/bean/motor/ControlType;

    .line 1144
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qjmotor/internation/databinding/FragmentCarMainBinding;

    iget-object p1, p1, Lcom/qjmotor/internation/databinding/FragmentCarMainBinding;->fgCarMainEnduranceLl:Landroid/widget/LinearLayout;

    if-nez p2, :cond_6

    move p2, p3

    goto :goto_2

    :cond_6
    move p2, v1

    :goto_2
    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1146
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object p4, p2

    check-cast p4, Lcom/qjmotor/internation/bean/motor/ControlType;

    invoke-virtual {p4}, Lcom/qjmotor/internation/bean/motor/ControlType;->getMotorTypeEquipCode()Ljava/lang/String;

    move-result-object p4

    const-string v2, "power"

    invoke-static {p4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_7

    move-object v0, p2

    :cond_8
    check-cast v0, Lcom/qjmotor/internation/bean/motor/ControlType;

    .line 1147
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/databinding/FragmentCarMainBinding;

    iget-object p0, p0, Lcom/qjmotor/internation/databinding/FragmentCarMainBinding;->rlMotorPower:Lcom/motor/utillibrary/widget/CustomRelativeLayout;

    if-nez v0, :cond_9

    move v1, p3

    :cond_9
    invoke-virtual {p0, v1}, Lcom/motor/utillibrary/widget/CustomRelativeLayout;->setVisibility(I)V

    return-void
.end method

.method public getMotorLocation(Lcom/qjmotor/internation/bean/motor/MotorLocation;)V
    .locals 9

    const-string v0, "location"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1160
    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/MotorLocation;->getLongitude()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/MotorLocation;->getLatitude()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/qjmotor/internation/utils/GoogleMapUtils;->Companion:Lcom/qjmotor/internation/utils/GoogleMapUtils$Companion;

    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "requireContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/qjmotor/internation/utils/GoogleMapUtils$Companion;->isAvailable(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 1163
    :cond_0
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/FragmentCarMainBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/FragmentCarMainBinding;->fgCarMainMapLl:Lcom/motor/utillibrary/widget/CustomLinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/motor/utillibrary/widget/CustomLinearLayout;->setVisibility(I)V

    .line 1164
    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mMotorLocation:Lcom/qjmotor/internation/bean/motor/MotorLocation;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/MotorLocation;->getReportTime()J

    move-result-wide v0

    iget-object v2, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mMotorLocation:Lcom/qjmotor/internation/bean/motor/MotorLocation;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/qjmotor/internation/bean/motor/MotorLocation;->getReportTime()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    return-void

    .line 1168
    :cond_1
    iput-object p1, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mMotorLocation:Lcom/qjmotor/internation/bean/motor/MotorLocation;

    .line 1169
    invoke-direct {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->initMap()V

    .line 1170
    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mMap:Lcom/google/android/gms/maps/GoogleMap;

    if-eqz v0, :cond_2

    .line 1171
    sget-object v0, Lcom/qjmotor/internation/utils/GoogleMapUtils;->Companion:Lcom/qjmotor/internation/utils/GoogleMapUtils$Companion;

    iget-object v1, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mMap:Lcom/google/android/gms/maps/GoogleMap;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/qjmotor/internation/utils/GoogleMapUtils$Companion;->clear(Lcom/google/android/gms/maps/GoogleMap;)V

    .line 1172
    sget-object v2, Lcom/qjmotor/internation/utils/GoogleMapUtils;->Companion:Lcom/qjmotor/internation/utils/GoogleMapUtils$Companion;

    iget-object v3, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mMap:Lcom/google/android/gms/maps/GoogleMap;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/MotorLocation;->getLatitude()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/MotorLocation;->getLongitude()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    const/4 v8, 0x1

    invoke-virtual/range {v2 .. v8}, Lcom/qjmotor/internation/utils/GoogleMapUtils$Companion;->addMotorLocationMark(Lcom/google/android/gms/maps/GoogleMap;DDZ)V

    .line 1174
    :cond_2
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/databinding/FragmentCarMainBinding;

    iget-object p0, p0, Lcom/qjmotor/internation/databinding/FragmentCarMainBinding;->fgCarMainMapAddress:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/MotorLocation;->getLocation()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 1161
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/databinding/FragmentCarMainBinding;

    iget-object p0, p0, Lcom/qjmotor/internation/databinding/FragmentCarMainBinding;->fgCarMainMapLl:Lcom/motor/utillibrary/widget/CustomLinearLayout;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Lcom/motor/utillibrary/widget/CustomLinearLayout;->setVisibility(I)V

    return-void
.end method

.method public getMotorStatusFailure()V
    .locals 2

    .line 1072
    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mCurMotor:Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;

    if-eqz v0, :cond_0

    .line 1073
    invoke-direct {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->startMotorTask()V

    .line 1076
    :cond_0
    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mBluetoothOperate:Lcom/qjmotor/internation/utils/BluetoothOperate;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qjmotor/internation/utils/BluetoothOperate;->isConnected()Z

    move-result v0

    if-nez v0, :cond_2

    .line 1077
    :cond_1
    iget v0, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->queryLockCount:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_2

    const/4 v0, 0x0

    .line 1078
    iput v0, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->queryLockCount:I

    .line 1079
    iput-boolean v0, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->isForbidLockNet:Z

    .line 1080
    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->orgAccNetStatus:Ljava/lang/String;

    const-string v1, "1"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->setLockNetStatus(Ljava/lang/Boolean;)V

    :cond_2
    return-void
.end method

.method public getMotorStatusSuccess(Lcom/qjmotor/internation/bean/motor/MotorStatus;)V
    .locals 6

    const-string v0, "motorStatus"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 902
    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mCurMotor:Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;

    if-nez v0, :cond_0

    return-void

    .line 905
    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;->setStatus(Lcom/qjmotor/internation/bean/motor/MotorStatus;)V

    .line 906
    invoke-direct {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->startMotorTask()V

    .line 907
    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/MotorStatus;->getRealTimeInfo()Lcom/qjmotor/internation/bean/motor/RealTimeInfoDTO;

    move-result-object v0

    .line 908
    invoke-direct {p0, v0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->setMotorOilAndEleStatus(Lcom/qjmotor/internation/bean/motor/RealTimeInfoDTO;)V

    .line 909
    invoke-direct {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->setEndurance()V

    .line 911
    iget-object v1, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mBluetoothOperate:Lcom/qjmotor/internation/utils/BluetoothOperate;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/qjmotor/internation/utils/BluetoothOperate;->isConnected()Z

    move-result v1

    if-nez v1, :cond_8

    .line 912
    :cond_1
    iget v1, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->queryLockCount:I

    const/4 v3, 0x3

    if-ne v1, v3, :cond_2

    .line 914
    iput v2, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->queryLockCount:I

    .line 915
    iput-boolean v2, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->isForbidLockNet:Z

    .line 917
    :cond_2
    iget-boolean v1, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->isForbidLockNet:Z

    const-string v3, "1"

    const/4 v4, 0x0

    if-eqz v1, :cond_5

    .line 919
    iget-object v1, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->orgAccNetStatus:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/MotorStatus;->getRealTimeInfo()Lcom/qjmotor/internation/bean/motor/RealTimeInfoDTO;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lcom/qjmotor/internation/bean/motor/RealTimeInfoDTO;->isAccOn()Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_3
    move-object v5, v4

    :goto_0
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    .line 920
    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/MotorStatus;->getRealTimeInfo()Lcom/qjmotor/internation/bean/motor/RealTimeInfoDTO;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/qjmotor/internation/bean/motor/RealTimeInfoDTO;->isAccOn()Ljava/lang/String;

    move-result-object v4

    :cond_4
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->setLockNetStatus(Ljava/lang/Boolean;)V

    goto :goto_2

    .line 922
    :cond_5
    iget-object v1, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->orgAccNetStatus:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/MotorStatus;->getRealTimeInfo()Lcom/qjmotor/internation/bean/motor/RealTimeInfoDTO;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Lcom/qjmotor/internation/bean/motor/RealTimeInfoDTO;->isAccOn()Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_6
    move-object v5, v4

    :goto_1
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    .line 923
    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/MotorStatus;->getRealTimeInfo()Lcom/qjmotor/internation/bean/motor/RealTimeInfoDTO;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/qjmotor/internation/bean/motor/RealTimeInfoDTO;->isAccOn()Ljava/lang/String;

    move-result-object v4

    :cond_7
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->setLockNetStatus(Ljava/lang/Boolean;)V

    :cond_8
    :goto_2
    if-eqz v0, :cond_c

    .line 931
    invoke-virtual {v0}, Lcom/qjmotor/internation/bean/motor/RealTimeInfoDTO;->getDefendStatus()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_9

    .line 932
    invoke-virtual {v0}, Lcom/qjmotor/internation/bean/motor/RealTimeInfoDTO;->getDefendStatus()Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-direct {p0, v1}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->setDefendView(I)V

    goto :goto_3

    .line 934
    :cond_9
    invoke-direct {p0, v2}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->setDefendView(I)V

    .line 936
    :goto_3
    invoke-virtual {v0}, Lcom/qjmotor/internation/bean/motor/RealTimeInfoDTO;->getTheftStatus()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v0}, Lcom/qjmotor/internation/bean/motor/RealTimeInfoDTO;->getTheftStatus()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_a

    goto :goto_4

    :cond_a
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_b

    move v2, v1

    :cond_b
    :goto_4
    invoke-direct {p0, v2}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->setTheftMode(Z)V

    .line 938
    :cond_c
    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/MotorStatus;->isOnline()Z

    move-result p1

    if-eqz p1, :cond_d

    .line 939
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/databinding/FragmentCarMainBinding;

    iget-object p0, p0, Lcom/qjmotor/internation/databinding/FragmentCarMainBinding;->netState:Landroid/widget/ImageView;

    const p1, 0x7f080338

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void

    .line 941
    :cond_d
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/databinding/FragmentCarMainBinding;

    iget-object p0, p0, Lcom/qjmotor/internation/databinding/FragmentCarMainBinding;->netState:Landroid/widget/ImageView;

    const p1, 0x7f080337

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method

.method public getMyMotorSuccess(Ljava/util/List;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 873
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-lez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-direct {p0, v0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->isHaveMotor(Z)V

    .line 874
    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mMotorList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, 0x2

    const/4 v4, -0x1

    const/4 v5, 0x0

    if-gtz v0, :cond_1

    .line 875
    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mMotorList:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 876
    iput v4, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mCurIndex:I

    .line 877
    iget-object p1, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mMotorList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_5

    .line 878
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qjmotor/internation/databinding/FragmentCarMainBinding;

    iget-object p1, p1, Lcom/qjmotor/internation/databinding/FragmentCarMainBinding;->motorName:Landroid/widget/TextView;

    const-string v0, "motorName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1615
    invoke-static {}, Lcom/motor/utillibrary/util/Utils;->getApp()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Application;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0803d5

    invoke-virtual {v0, v1, v5}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 1616
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v4

    invoke-virtual {v0, v2, v2, v1, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 1617
    invoke-virtual {p1, v5, v5, v0, v5}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 879
    invoke-static {p0, v2, v2, v3, v5}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->chooseMotor$default(Lcom/qjmotor/internation/ui/motor/CarMainFragment;IZILjava/lang/Object;)V

    return-void

    .line 883
    :cond_1
    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    .line 1620
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v6, v2

    move v7, v6

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v9, v7, 0x1

    if-gez v7, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_2
    check-cast v8, Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;

    .line 884
    iget-object v10, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mCurMotor:Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v10}, Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8}, Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;->getId()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3

    .line 886
    iput v7, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mCurIndex:I

    .line 887
    iput-object v8, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mCurMotor:Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;

    move v6, v1

    :cond_3
    move v7, v9

    goto :goto_1

    .line 891
    :cond_4
    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mMotorList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 892
    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mMotorList:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    if-nez v6, :cond_5

    .line 894
    iput v4, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mCurIndex:I

    .line 895
    invoke-static {p0, v2, v2, v3, v5}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->chooseMotor$default(Lcom/qjmotor/internation/ui/motor/CarMainFragment;IZILjava/lang/Object;)V

    :cond_5
    return-void
.end method

.method public getRefreshId()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getScreenWifiResult(Lcom/qjmotor/internation/bean/motor/ScreenWifiBean;Ljava/lang/String;)V
    .locals 1

    const-string v0, "type"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    .line 1195
    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/ScreenWifiBean;->getQrCodeInfo()Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    .line 1196
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object p2

    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/ScreenWifiBean;->getQrCodeInfo()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lcom/qjmotor/internation/ui/motor/CarMainFragment$getScreenWifiResult$1;

    invoke-direct {v0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment$getScreenWifiResult$1;-><init>()V

    check-cast v0, Lnet/easyconn/carman/ec/OnQrConnectResultListener;

    invoke-virtual {p2, p1, v0}, Lnet/easyconn/carman/ec/EcManager;->connectDevice(Ljava/lang/String;Lnet/easyconn/carman/ec/OnQrConnectResultListener;)V

    .line 1218
    :cond_1
    :goto_0
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object p1

    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    check-cast p2, Landroid/app/Activity;

    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lnet/easyconn/carman/ec/EcManager;->toEcActivity(Landroid/app/Activity;Landroid/content/Intent;)V

    const/4 p1, 0x1

    .line 1219
    iput-boolean p1, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->isNeedCheckEcManager:Z

    return-void
.end method

.method public initClick()V
    .locals 8

    .line 175
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/FragmentCarMainBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/FragmentCarMainBinding;->scrollview:Landroidx/core/widget/NestedScrollView;

    new-instance v1, Lcom/qjmotor/internation/ui/motor/CarMainFragment$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment$$ExternalSyntheticLambda0;-><init>(Lcom/qjmotor/internation/ui/motor/CarMainFragment;)V

    invoke-virtual {v0, v1}, Landroidx/core/widget/NestedScrollView;->setOnScrollChangeListener(Landroid/view/View$OnScrollChangeListener;)V

    .line 184
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/FragmentCarMainBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/FragmentCarMainBinding;->motorName:Landroid/widget/TextView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qjmotor/internation/ui/motor/CarMainFragment$$ExternalSyntheticLambda37;

    invoke-direct {v4, p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment$$ExternalSyntheticLambda37;-><init>(Lcom/qjmotor/internation/ui/motor/CarMainFragment;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/motor/utillibrary/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 191
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/FragmentCarMainBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/FragmentCarMainBinding;->rlMotorPower:Lcom/motor/utillibrary/widget/CustomRelativeLayout;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qjmotor/internation/ui/motor/CarMainFragment$$ExternalSyntheticLambda38;

    invoke-direct {v4, p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment$$ExternalSyntheticLambda38;-><init>(Lcom/qjmotor/internation/ui/motor/CarMainFragment;)V

    invoke-static/range {v1 .. v6}, Lcom/motor/utillibrary/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 194
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/FragmentCarMainBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/FragmentCarMainBinding;->rlMotorVoltage:Lcom/motor/utillibrary/widget/CustomRelativeLayout;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qjmotor/internation/ui/motor/CarMainFragment$$ExternalSyntheticLambda39;

    invoke-direct {v4, p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment$$ExternalSyntheticLambda39;-><init>(Lcom/qjmotor/internation/ui/motor/CarMainFragment;)V

    invoke-static/range {v1 .. v6}, Lcom/motor/utillibrary/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 198
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/FragmentCarMainBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/FragmentCarMainBinding;->fgCarMainEnduranceTip:Landroid/widget/ImageView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qjmotor/internation/ui/motor/CarMainFragment$$ExternalSyntheticLambda40;

    invoke-direct {v4, p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment$$ExternalSyntheticLambda40;-><init>(Lcom/qjmotor/internation/ui/motor/CarMainFragment;)V

    invoke-static/range {v1 .. v6}, Lcom/motor/utillibrary/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 207
    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mCommonControlAdapter:Lcom/qjmotor/internation/adapter/motor/CommonControlAdapter;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "mCommonControlAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    new-instance v2, Lcom/qjmotor/internation/ui/motor/CarMainFragment$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment$$ExternalSyntheticLambda1;-><init>(Lcom/qjmotor/internation/ui/motor/CarMainFragment;)V

    invoke-virtual {v0, v2}, Lcom/qjmotor/internation/adapter/motor/CommonControlAdapter;->setOnItemClickListener(Lcom/chad/library/adapter/base/listener/OnItemClickListener;)V

    .line 210
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/FragmentCarMainBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/FragmentCarMainBinding;->emptyBind:Lcom/motor/utillibrary/widget/CustomTextView;

    move-object v2, v0

    check-cast v2, Landroid/view/View;

    new-instance v5, Lcom/qjmotor/internation/ui/motor/CarMainFragment$$ExternalSyntheticLambda2;

    invoke-direct {v5, p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment$$ExternalSyntheticLambda2;-><init>(Lcom/qjmotor/internation/ui/motor/CarMainFragment;)V

    const/4 v6, 0x1

    const/4 v7, 0x0

    const-wide/16 v3, 0x0

    invoke-static/range {v2 .. v7}, Lcom/motor/utillibrary/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 213
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/FragmentCarMainBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/FragmentCarMainBinding;->motorPicture:Landroid/widget/ImageView;

    move-object v2, v0

    check-cast v2, Landroid/view/View;

    new-instance v5, Lcom/qjmotor/internation/ui/motor/CarMainFragment$$ExternalSyntheticLambda3;

    invoke-direct {v5, p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment$$ExternalSyntheticLambda3;-><init>(Lcom/qjmotor/internation/ui/motor/CarMainFragment;)V

    invoke-static/range {v2 .. v7}, Lcom/motor/utillibrary/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 221
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/FragmentCarMainBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/FragmentCarMainBinding;->motorTheft:Landroid/widget/ImageView;

    move-object v2, v0

    check-cast v2, Landroid/view/View;

    new-instance v5, Lcom/qjmotor/internation/ui/motor/CarMainFragment$$ExternalSyntheticLambda4;

    invoke-direct {v5, p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment$$ExternalSyntheticLambda4;-><init>(Lcom/qjmotor/internation/ui/motor/CarMainFragment;)V

    invoke-static/range {v2 .. v7}, Lcom/motor/utillibrary/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 239
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/FragmentCarMainBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/FragmentCarMainBinding;->motorPicture:Landroid/widget/ImageView;

    new-instance v2, Lcom/qjmotor/internation/ui/motor/CarMainFragment$$ExternalSyntheticLambda5;

    invoke-direct {v2, p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment$$ExternalSyntheticLambda5;-><init>(Lcom/qjmotor/internation/ui/motor/CarMainFragment;)V

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 245
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/FragmentCarMainBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/FragmentCarMainBinding;->blueState:Landroid/widget/ImageView;

    move-object v2, v0

    check-cast v2, Landroid/view/View;

    new-instance v5, Lcom/qjmotor/internation/ui/motor/CarMainFragment$$ExternalSyntheticLambda11;

    invoke-direct {v5, p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment$$ExternalSyntheticLambda11;-><init>(Lcom/qjmotor/internation/ui/motor/CarMainFragment;)V

    invoke-static/range {v2 .. v7}, Lcom/motor/utillibrary/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 248
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/FragmentCarMainBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/FragmentCarMainBinding;->fgCarPanel:Lcom/qjmotor/internation/widget/DragFloatActionButton;

    move-object v2, v0

    check-cast v2, Landroid/view/View;

    new-instance v5, Lcom/qjmotor/internation/ui/motor/CarMainFragment$$ExternalSyntheticLambda22;

    invoke-direct {v5, p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment$$ExternalSyntheticLambda22;-><init>(Lcom/qjmotor/internation/ui/motor/CarMainFragment;)V

    invoke-static/range {v2 .. v7}, Lcom/motor/utillibrary/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 260
    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mNormalControlAdapter:Lcom/qjmotor/internation/adapter/motor/NormalControlAdapter;

    if-nez v0, :cond_1

    const-string v0, "mNormalControlAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    new-instance v0, Lcom/qjmotor/internation/ui/motor/CarMainFragment$$ExternalSyntheticLambda33;

    invoke-direct {v0, p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment$$ExternalSyntheticLambda33;-><init>(Lcom/qjmotor/internation/ui/motor/CarMainFragment;)V

    invoke-virtual {v1, v0}, Lcom/qjmotor/internation/adapter/motor/NormalControlAdapter;->setOnItemClickListener(Lcom/chad/library/adapter/base/listener/OnItemClickListener;)V

    .line 263
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/FragmentCarMainBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/FragmentCarMainBinding;->fgCarMainMapLl:Lcom/motor/utillibrary/widget/CustomLinearLayout;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qjmotor/internation/ui/motor/CarMainFragment$$ExternalSyntheticLambda35;

    invoke-direct {v4, p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment$$ExternalSyntheticLambda35;-><init>(Lcom/qjmotor/internation/ui/motor/CarMainFragment;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/motor/utillibrary/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 269
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/FragmentCarMainBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/FragmentCarMainBinding;->refreshLayout:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    new-instance v1, Lcom/qjmotor/internation/ui/motor/CarMainFragment$$ExternalSyntheticLambda36;

    invoke-direct {v1, p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment$$ExternalSyntheticLambda36;-><init>(Lcom/qjmotor/internation/ui/motor/CarMainFragment;)V

    invoke-virtual {v0, v1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->setOnRefreshListener(Lcom/scwang/smart/refresh/layout/listener/OnRefreshListener;)Lcom/scwang/smart/refresh/layout/api/RefreshLayout;

    return-void
.end method

.method public initView()V
    .locals 5

    .line 161
    new-instance v0, Lcom/qjmotor/internation/adapter/motor/NormalControlAdapter;

    invoke-direct {v0}, Lcom/qjmotor/internation/adapter/motor/NormalControlAdapter;-><init>()V

    iput-object v0, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mNormalControlAdapter:Lcom/qjmotor/internation/adapter/motor/NormalControlAdapter;

    .line 162
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/FragmentCarMainBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/FragmentCarMainBinding;->recyclerFunctionNormal:Landroidx/recyclerview/widget/RecyclerView;

    .line 163
    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x3

    invoke-direct {v1, v2, v3}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 164
    iget-object v1, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mNormalControlAdapter:Lcom/qjmotor/internation/adapter/motor/NormalControlAdapter;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const-string v1, "mNormalControlAdapter"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 167
    new-instance v0, Lcom/qjmotor/internation/adapter/motor/CommonControlAdapter;

    invoke-direct {v0}, Lcom/qjmotor/internation/adapter/motor/CommonControlAdapter;-><init>()V

    iput-object v0, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mCommonControlAdapter:Lcom/qjmotor/internation/adapter/motor/CommonControlAdapter;

    .line 168
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/FragmentCarMainBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/FragmentCarMainBinding;->recyclerFunctionCommon:Landroidx/recyclerview/widget/RecyclerView;

    .line 169
    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const/4 v4, 0x2

    invoke-direct {v1, v3, v4}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 170
    iget-object p0, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mCommonControlAdapter:Lcom/qjmotor/internation/adapter/motor/CommonControlAdapter;

    if-nez p0, :cond_1

    const-string p0, "mCommonControlAdapter"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v2, p0

    :goto_0
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method public loadData()V
    .locals 0

    .line 279
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->getMViewModel()Lcom/qjmotor/internation/base/BaseModel;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel;->getMotorList()V

    :cond_0
    return-void
.end method

.method public onConnectResult(Z)V
    .locals 2

    .line 1352
    invoke-direct {p0, p1}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->changeBlueConnectStatus(Z)V

    .line 1353
    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mCurMotor:Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;->isBlueTooth()Z

    move-result v0

    if-ne v0, v1, :cond_0

    if-eqz p1, :cond_0

    .line 1354
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->getMViewModel()Lcom/qjmotor/internation/base/BaseModel;

    move-result-object p1

    check-cast p1, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mCurMotor:Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel;->getMotorCacheControl(Ljava/lang/String;)V

    .line 1356
    :cond_0
    iget-object p1, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mBluetoothOperate:Lcom/qjmotor/internation/utils/BluetoothOperate;

    if-eqz p1, :cond_1

    new-instance v0, Lcom/qjmotor/internation/ui/motor/CarMainFragment$$ExternalSyntheticLambda27;

    invoke-direct {v0, p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment$$ExternalSyntheticLambda27;-><init>(Lcom/qjmotor/internation/ui/motor/CarMainFragment;)V

    invoke-virtual {p1, v1, v0}, Lcom/qjmotor/internation/utils/BluetoothOperate;->setBlueDataSwitch(ZLkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method

.method public onDestroy()V
    .locals 0

    .line 1602
    invoke-super {p0}, Lcom/qjmotor/internation/base/BaseFragment;->onDestroy()V

    .line 1603
    invoke-direct {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->cancelMotorTask()V

    .line 1604
    invoke-direct {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->cancelCountDown()V

    return-void
.end method

.method public onMapReady(Lcom/google/android/gms/maps/GoogleMap;)V
    .locals 8

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1223
    iput-object p1, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mMap:Lcom/google/android/gms/maps/GoogleMap;

    .line 1224
    sget-object p1, Lcom/qjmotor/internation/utils/GoogleMapUtils;->Companion:Lcom/qjmotor/internation/utils/GoogleMapUtils$Companion;

    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mMap:Lcom/google/android/gms/maps/GoogleMap;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lcom/qjmotor/internation/utils/GoogleMapUtils$Companion;->setGesturesEnabled(Lcom/google/android/gms/maps/GoogleMap;)V

    .line 1225
    iget-object p1, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mMap:Lcom/google/android/gms/maps/GoogleMap;

    if-eqz p1, :cond_0

    new-instance v0, Lcom/qjmotor/internation/ui/motor/CarMainFragment$$ExternalSyntheticLambda12;

    invoke-direct {v0, p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment$$ExternalSyntheticLambda12;-><init>(Lcom/qjmotor/internation/ui/motor/CarMainFragment;)V

    invoke-virtual {p1, v0}, Lcom/google/android/gms/maps/GoogleMap;->setOnMapClickListener(Lcom/google/android/gms/maps/GoogleMap$OnMapClickListener;)V

    .line 1228
    :cond_0
    iget-object p1, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mMotorLocation:Lcom/qjmotor/internation/bean/motor/MotorLocation;

    if-eqz p1, :cond_1

    .line 1229
    sget-object p1, Lcom/qjmotor/internation/utils/GoogleMapUtils;->Companion:Lcom/qjmotor/internation/utils/GoogleMapUtils$Companion;

    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mMap:Lcom/google/android/gms/maps/GoogleMap;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lcom/qjmotor/internation/utils/GoogleMapUtils$Companion;->clear(Lcom/google/android/gms/maps/GoogleMap;)V

    .line 1230
    sget-object v1, Lcom/qjmotor/internation/utils/GoogleMapUtils;->Companion:Lcom/qjmotor/internation/utils/GoogleMapUtils$Companion;

    iget-object v2, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mMap:Lcom/google/android/gms/maps/GoogleMap;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mMotorLocation:Lcom/qjmotor/internation/bean/motor/MotorLocation;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/MotorLocation;->getLatitude()Ljava/lang/Double;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    iget-object p0, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mMotorLocation:Lcom/qjmotor/internation/bean/motor/MotorLocation;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/qjmotor/internation/bean/motor/MotorLocation;->getLongitude()Ljava/lang/Double;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    const/4 v7, 0x1

    invoke-virtual/range {v1 .. v7}, Lcom/qjmotor/internation/utils/GoogleMapUtils$Companion;->addMotorLocationMark(Lcom/google/android/gms/maps/GoogleMap;DDZ)V

    :cond_1
    return-void
.end method

.method public onMotorStatusUpdate(Lcom/qjmotor/internation/bean/motor/MotorStatusBean;)V
    .locals 4

    const-string v0, "motorStatus"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1391
    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/MotorStatusBean;->isDefendOn()Z

    move-result v0

    iput-boolean v0, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->isOpenGuardAgainst:Z

    .line 1392
    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mCurControlType:Lcom/qjmotor/internation/bean/motor/BleControlType;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/qjmotor/internation/ui/motor/CarMainFragment$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Lcom/qjmotor/internation/bean/motor/BleControlType;->ordinal()I

    move-result v0

    aget v0, v1, v0

    :goto_0
    const/4 v1, 0x4

    const/4 v2, 0x1

    if-eq v0, v2, :cond_3

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    .line 1425
    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/MotorStatusBean;->isAccOn()Z

    move-result v0

    invoke-direct {p0, v0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->syncAccState(Z)V

    goto/16 :goto_1

    .line 1414
    :cond_1
    iget v0, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mLockType:I

    if-ne v0, v1, :cond_2

    .line 1416
    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/MotorStatusBean;->isLockOn()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 1417
    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/MotorStatusBean;->getLockStatus()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/MotorStatusBean;->isAccOn()Z

    move-result v1

    invoke-direct {p0, v0, v1}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->lockResult(Ljava/lang/String;Z)V

    goto :goto_1

    .line 1420
    :cond_2
    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/MotorStatusBean;->getLockStatus()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/MotorStatusBean;->isAccOn()Z

    move-result v1

    invoke-direct {p0, v0, v1}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->lockResult(Ljava/lang/String;Z)V

    goto :goto_1

    .line 1395
    :cond_3
    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mCurMotor:Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;->getFuel()I

    move-result v0

    sget-object v3, Lcom/qjmotor/internation/bean/motor/MotorFuelType;->Electric:Lcom/qjmotor/internation/bean/motor/MotorFuelType;

    invoke-virtual {v3}, Lcom/qjmotor/internation/bean/motor/MotorFuelType;->getType()I

    move-result v3

    if-ne v0, v3, :cond_7

    .line 1396
    iget v0, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mLockType:I

    if-ne v0, v1, :cond_5

    .line 1398
    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/MotorStatusBean;->isLockOff()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 1399
    invoke-direct {p0, v2}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->unLockSuccess(Z)V

    goto :goto_1

    .line 1400
    :cond_4
    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/MotorStatusBean;->isLockOn()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 1401
    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/MotorStatusBean;->getLockStatus()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/MotorStatusBean;->isAccOn()Z

    move-result v1

    invoke-direct {p0, v0, v1}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->lockResult(Ljava/lang/String;Z)V

    goto :goto_1

    .line 1403
    :cond_5
    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/MotorStatusBean;->isLockOff()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 1404
    invoke-direct {p0, v2}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->unLockSuccess(Z)V

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    .line 1406
    invoke-direct {p0, v0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->unLockSuccess(Z)V

    goto :goto_1

    .line 1408
    :cond_7
    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/MotorStatusBean;->isAccOn()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 1409
    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/MotorStatusBean;->isAccOn()Z

    move-result v0

    invoke-direct {p0, v0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->unLockSuccess(Z)V

    .line 1428
    :cond_8
    :goto_1
    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/MotorStatusBean;->isDefendOn()Z

    move-result p1

    invoke-direct {p0, p1}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->setDefendView(I)V

    return-void
.end method

.method public onResume()V
    .locals 3

    .line 140
    invoke-super {p0}, Lcom/qjmotor/internation/base/BaseFragment;->onResume()V

    .line 141
    move-object v0, p0

    check-cast v0, Landroidx/fragment/app/Fragment;

    const/4 v1, 0x0

    .line 1610
    invoke-static {v0, v1}, Lcom/gyf/immersionbar/ImmersionBar;->with(Landroidx/fragment/app/Fragment;Z)Lcom/gyf/immersionbar/ImmersionBar;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 142
    invoke-virtual {v0}, Lcom/gyf/immersionbar/ImmersionBar;->transparentStatusBar()Lcom/gyf/immersionbar/ImmersionBar;

    const v2, 0x7f060a1b

    .line 143
    invoke-virtual {v0, v2}, Lcom/gyf/immersionbar/ImmersionBar;->statusBarColor(I)Lcom/gyf/immersionbar/ImmersionBar;

    .line 144
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v2

    check-cast v2, Lcom/qjmotor/internation/databinding/FragmentCarMainBinding;

    iget-object v2, v2, Lcom/qjmotor/internation/databinding/FragmentCarMainBinding;->statusBar:Landroid/view/View;

    invoke-virtual {v0, v2}, Lcom/gyf/immersionbar/ImmersionBar;->statusBarView(Landroid/view/View;)Lcom/gyf/immersionbar/ImmersionBar;

    const v2, 0x7f0600bd

    .line 145
    invoke-virtual {v0, v2}, Lcom/gyf/immersionbar/ImmersionBar;->navigationBarColor(I)Lcom/gyf/immersionbar/ImmersionBar;

    .line 146
    invoke-virtual {v0, v1}, Lcom/gyf/immersionbar/ImmersionBar;->autoDarkModeEnable(Z)Lcom/gyf/immersionbar/ImmersionBar;

    .line 147
    invoke-virtual {v0}, Lcom/gyf/immersionbar/ImmersionBar;->init()V

    .line 1610
    invoke-virtual {v0}, Lcom/gyf/immersionbar/ImmersionBar;->init()V

    .line 149
    iget-boolean v0, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->isNeedCheckEcManager:Z

    if-eqz v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ec/EcManager;->isSDkForeground()Z

    move-result v0

    if-nez v0, :cond_1

    .line 150
    iget-boolean v0, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->mEcConnect:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 151
    iput-boolean v0, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->isNeedEcManagerDestroy:Z

    .line 152
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/ec/EcManager;->disconnectEc()V

    return-void

    .line 154
    :cond_0
    invoke-direct {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->destroyEc()V

    :cond_1
    return-void
.end method

.method public onScanResult(Z)V
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    .line 1306
    invoke-direct {p0, p1}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->changeBlueConnectStatus(Z)V

    :cond_0
    return-void
.end method

.method public onScanStarted()V
    .locals 0

    return-void
.end method

.method public onScanning(Lcom/clj/fastble/data/BleDevice;)V
    .locals 0

    const-string p0, "bleDevice"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onStartConnect()V
    .locals 0

    return-void
.end method

.method public refreshMotorStatusResult(Z)V
    .locals 0

    .line 1152
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/databinding/FragmentCarMainBinding;

    iget-object p0, p0, Lcom/qjmotor/internation/databinding/FragmentCarMainBinding;->refreshLayout:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    invoke-virtual {p0}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->finishRefresh()Lcom/scwang/smart/refresh/layout/api/RefreshLayout;

    return-void
.end method

.method public sendPowerControlResult(Ljava/lang/String;Z)V
    .locals 1

    const-string v0, "carId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1156
    invoke-direct {p0, p2}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->startLockNetAnim(Z)V

    return-void
.end method

.method public final setAcidBattery(Ljava/lang/Double;Z)V
    .locals 8

    .line 1055
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/FragmentCarMainBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/FragmentCarMainBinding;->rlMotorVoltage:Lcom/motor/utillibrary/widget/CustomRelativeLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/motor/utillibrary/widget/CustomRelativeLayout;->setVisibility(I)V

    const v0, 0x7f08028e

    .line 1056
    const-string v2, "textMotorVoltage"

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmpl-double v4, v4, v6

    if-ltz v4, :cond_1

    .line 1057
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    const/16 p1, 0xa

    int-to-double v6, p1

    div-double/2addr v4, v6

    const/4 v6, 0x1

    invoke-static {v4, v5, v6}, Lcom/motor/utillibrary/util/NumberUtils;->format(DI)Ljava/lang/String;

    move-result-object v4

    if-eqz p2, :cond_0

    const v0, 0x7f08028f

    .line 1060
    :cond_0
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p2

    check-cast p2, Lcom/qjmotor/internation/databinding/FragmentCarMainBinding;

    iget-object p2, p2, Lcom/qjmotor/internation/databinding/FragmentCarMainBinding;->textMotorVoltage:Landroid/widget/TextView;

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1634
    invoke-static {}, Lcom/motor/utillibrary/util/Utils;->getApp()Landroid/app/Application;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/Application;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v0, v3}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 1635
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v5

    invoke-virtual {v0, v1, v1, v2, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 1636
    invoke-virtual {p2, v0, v3, v3, v3}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 1062
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/databinding/FragmentCarMainBinding;

    iget-object p0, p0, Lcom/qjmotor/internation/databinding/FragmentCarMainBinding;->textMotorVoltage:Landroid/widget/TextView;

    invoke-static {p0}, Lcom/motor/utillibrary/util/SpanUtils;->with(Landroid/widget/TextView;)Lcom/motor/utillibrary/util/SpanUtils;

    move-result-object p0

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {p0, v4}, Lcom/motor/utillibrary/util/SpanUtils;->append(Ljava/lang/CharSequence;)Lcom/motor/utillibrary/util/SpanUtils;

    move-result-object p0

    .line 1063
    const-string p2, "V"

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p0, p2}, Lcom/motor/utillibrary/util/SpanUtils;->append(Ljava/lang/CharSequence;)Lcom/motor/utillibrary/util/SpanUtils;

    move-result-object p0

    invoke-virtual {p0, p1, v6}, Lcom/motor/utillibrary/util/SpanUtils;->setFontSize(IZ)Lcom/motor/utillibrary/util/SpanUtils;

    move-result-object p0

    invoke-virtual {p0}, Lcom/motor/utillibrary/util/SpanUtils;->create()Landroid/text/SpannableStringBuilder;

    return-void

    .line 1066
    :cond_1
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qjmotor/internation/databinding/FragmentCarMainBinding;

    iget-object p1, p1, Lcom/qjmotor/internation/databinding/FragmentCarMainBinding;->textMotorVoltage:Landroid/widget/TextView;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1638
    invoke-static {}, Lcom/motor/utillibrary/util/Utils;->getApp()Landroid/app/Application;

    move-result-object p2

    invoke-virtual {p2}, Landroid/app/Application;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2, v0, v3}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    .line 1639
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    invoke-virtual {p2, v1, v1, v0, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 1640
    invoke-virtual {p1, p2, v3, v3, v3}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 1067
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/databinding/FragmentCarMainBinding;

    iget-object p0, p0, Lcom/qjmotor/internation/databinding/FragmentCarMainBinding;->textMotorVoltage:Landroid/widget/TextView;

    const-string p1, "--"

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setProtectResult(I)V
    .locals 0

    .line 1128
    invoke-direct {p0, p1}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->setDefendView(I)V

    return-void
.end method
