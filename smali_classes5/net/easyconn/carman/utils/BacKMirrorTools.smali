.class public final Lnet/easyconn/carman/utils/BacKMirrorTools;
.super Ljava/lang/Object;
.source "BacKMirrorTools.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/utils/BacKMirrorTools$Companion;,
        Lnet/easyconn/carman/utils/BacKMirrorTools$EditFinishCallBack;,
        Lnet/easyconn/carman/utils/BacKMirrorTools$MyOnScrollListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0006\u0018\u0000 \u00042\u00020\u0001:\u0003\u0004\u0005\u0006B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0007"
    }
    d2 = {
        "Lnet/easyconn/carman/utils/BacKMirrorTools;",
        "",
        "<init>",
        "()V",
        "Companion",
        "MyOnScrollListener",
        "EditFinishCallBack",
        "module_common_release"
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
.field public static final Companion:Lnet/easyconn/carman/utils/BacKMirrorTools$Companion;

.field private static final RECEIVE_SELECTION_TIME:I = 0xc8

.field private static final TAG:Ljava/lang/String;

.field private static endTmp:I

.field private static sCallBack:Lnet/easyconn/carman/utils/BacKMirrorTools$EditFinishCallBack;

.field private static sEditText:Landroid/widget/TextView;

.field private static sInputObject:Lnet/easyconn/carman/common/utils/InputObject;

.field private static startCarKeyboardTime:J

.field private static startTmp:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnet/easyconn/carman/utils/BacKMirrorTools$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnet/easyconn/carman/utils/BacKMirrorTools$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lnet/easyconn/carman/utils/BacKMirrorTools;->Companion:Lnet/easyconn/carman/utils/BacKMirrorTools$Companion;

    .line 41
    const-string v0, "BacKMirrorTools"

    sput-object v0, Lnet/easyconn/carman/utils/BacKMirrorTools;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$getEndTmp$cp()I
    .locals 1

    .line 39
    sget v0, Lnet/easyconn/carman/utils/BacKMirrorTools;->endTmp:I

    return v0
.end method

.method public static final synthetic access$getSCallBack$cp()Lnet/easyconn/carman/utils/BacKMirrorTools$EditFinishCallBack;
    .locals 1

    .line 39
    sget-object v0, Lnet/easyconn/carman/utils/BacKMirrorTools;->sCallBack:Lnet/easyconn/carman/utils/BacKMirrorTools$EditFinishCallBack;

    return-object v0
.end method

.method public static final synthetic access$getSEditText$cp()Landroid/widget/TextView;
    .locals 1

    .line 39
    sget-object v0, Lnet/easyconn/carman/utils/BacKMirrorTools;->sEditText:Landroid/widget/TextView;

    return-object v0
.end method

.method public static final synthetic access$getSInputObject$cp()Lnet/easyconn/carman/common/utils/InputObject;
    .locals 1

    .line 39
    sget-object v0, Lnet/easyconn/carman/utils/BacKMirrorTools;->sInputObject:Lnet/easyconn/carman/common/utils/InputObject;

    return-object v0
.end method

.method public static final synthetic access$getStartCarKeyboardTime$cp()J
    .locals 2

    .line 39
    sget-wide v0, Lnet/easyconn/carman/utils/BacKMirrorTools;->startCarKeyboardTime:J

    return-wide v0
.end method

.method public static final synthetic access$getStartTmp$cp()I
    .locals 1

    .line 39
    sget v0, Lnet/easyconn/carman/utils/BacKMirrorTools;->startTmp:I

    return v0
.end method

.method public static final synthetic access$getTAG$cp()Ljava/lang/String;
    .locals 1

    .line 39
    sget-object v0, Lnet/easyconn/carman/utils/BacKMirrorTools;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$setEndTmp$cp(I)V
    .locals 0

    .line 39
    sput p0, Lnet/easyconn/carman/utils/BacKMirrorTools;->endTmp:I

    return-void
.end method

.method public static final synthetic access$setSCallBack$cp(Lnet/easyconn/carman/utils/BacKMirrorTools$EditFinishCallBack;)V
    .locals 0

    .line 39
    sput-object p0, Lnet/easyconn/carman/utils/BacKMirrorTools;->sCallBack:Lnet/easyconn/carman/utils/BacKMirrorTools$EditFinishCallBack;

    return-void
.end method

.method public static final synthetic access$setSEditText$cp(Landroid/widget/TextView;)V
    .locals 0

    .line 39
    sput-object p0, Lnet/easyconn/carman/utils/BacKMirrorTools;->sEditText:Landroid/widget/TextView;

    return-void
.end method

.method public static final synthetic access$setSInputObject$cp(Lnet/easyconn/carman/common/utils/InputObject;)V
    .locals 0

    .line 39
    sput-object p0, Lnet/easyconn/carman/utils/BacKMirrorTools;->sInputObject:Lnet/easyconn/carman/common/utils/InputObject;

    return-void
.end method

.method public static final synthetic access$setStartCarKeyboardTime$cp(J)V
    .locals 0

    .line 39
    sput-wide p0, Lnet/easyconn/carman/utils/BacKMirrorTools;->startCarKeyboardTime:J

    return-void
.end method

.method public static final synthetic access$setStartTmp$cp(I)V
    .locals 0

    .line 39
    sput p0, Lnet/easyconn/carman/utils/BacKMirrorTools;->startTmp:I

    return-void
.end method
