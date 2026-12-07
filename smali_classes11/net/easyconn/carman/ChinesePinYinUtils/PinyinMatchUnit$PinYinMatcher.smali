.class Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit$PinYinMatcher;
.super Ljava/lang/Object;
.source "PinyinMatchUnit.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "PinYinMatcher"
.end annotation


# instance fields
.field matchCount:I

.field similar:D

.field start:I

.field final synthetic this$0:Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;

.field totalCount:I


# direct methods
.method private constructor <init>(Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;)V
    .locals 2

    .line 260
    iput-object p1, p0, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit$PinYinMatcher;->this$0:Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 261
    iput p1, p0, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit$PinYinMatcher;->start:I

    const-wide/16 v0, 0x0

    .line 262
    iput-wide v0, p0, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit$PinYinMatcher;->similar:D

    .line 263
    iput p1, p0, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit$PinYinMatcher;->matchCount:I

    .line 264
    iput p1, p0, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit$PinYinMatcher;->totalCount:I

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit$1;)V
    .locals 0

    .line 260
    invoke-direct {p0, p1}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit$PinYinMatcher;-><init>(Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;)V

    return-void
.end method
