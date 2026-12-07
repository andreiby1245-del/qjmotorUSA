.class public final Lcom/qjmotor/internation/widget/dialog/BottomChooseDateDialog;
.super Lcom/lxj/xpopup/core/BottomPopupView;
.source "BottomChooseDateDialog.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qjmotor/internation/widget/dialog/BottomChooseDateDialog$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBottomChooseDateDialog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BottomChooseDateDialog.kt\ncom/qjmotor/internation/widget/dialog/BottomChooseDateDialog\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,258:1\n1924#2,3:259\n*S KotlinDebug\n*F\n+ 1 BottomChooseDateDialog.kt\ncom/qjmotor/internation/widget/dialog/BottomChooseDateDialog\n*L\n129#1:259,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010!\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0018\u0000 @2\u00020\u0001:\u0001@B-\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0008\u00100\u001a\u00020\u0008H\u0014J\u0008\u00101\u001a\u00020\u0012H\u0014J\u0010\u00102\u001a\u00020\u00122\u0006\u0010\u0004\u001a\u00020\u0005H\u0002J\u0008\u00103\u001a\u00020\u0012H\u0002J\u0008\u00104\u001a\u00020\u0012H\u0002J\u0008\u00105\u001a\u00020\u0012H\u0002J\u0008\u00106\u001a\u00020\u0012H\u0002J.\u00107\u001a\u00020\u00122\u000c\u00108\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00182\u0006\u00109\u001a\u00020\u00082\u0006\u0010:\u001a\u00020\u00082\u0006\u0010;\u001a\u00020\u0008H\u0002J\u0016\u0010<\u001a\u00020=2\u000c\u00108\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0018H\u0002J\u0010\u0010>\u001a\u00020\u00052\u0006\u0010?\u001a\u00020\u0005H\u0002R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R7\u0010\r\u001a\u001f\u0012\u0013\u0012\u00110\u0005\u00a2\u0006\u000c\u0008\u000f\u0012\u0008\u0008\u0010\u0012\u0004\u0008\u0008(\u0011\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u000eX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016R\u0014\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010!\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\"\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010#\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010$\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010%\u001a\u00020&X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\'\u001a\u00020(X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010)\u001a\u00020&X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010*\u001a\u00020+X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010,\u001a\u00020-X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010.\u001a\u00020-X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010/\u001a\u00020-X\u0082.\u00a2\u0006\u0002\n\u0000\u00a8\u0006A"
    }
    d2 = {
        "Lcom/qjmotor/internation/widget/dialog/BottomChooseDateDialog;",
        "Lcom/lxj/xpopup/core/BottomPopupView;",
        "mActivity",
        "Landroid/app/Activity;",
        "defaultDate",
        "",
        "title",
        "maxCount",
        "",
        "<init>",
        "(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;I)V",
        "getMActivity",
        "()Landroid/app/Activity;",
        "callBack",
        "Lkotlin/Function1;",
        "Lkotlin/ParameterName;",
        "name",
        "chooseDate",
        "",
        "getCallBack",
        "()Lkotlin/jvm/functions/Function1;",
        "setCallBack",
        "(Lkotlin/jvm/functions/Function1;)V",
        "mDateLoopList",
        "",
        "mDateList",
        "mHourLoopList",
        "mHourList",
        "mMinuteLoopList",
        "mMinuteList",
        "curYear",
        "curMonth",
        "curDayOfMonth",
        "curYearIndex",
        "curMonthIndex",
        "curDayOfMonthIndex",
        "mChooseDate",
        "mTitle",
        "Landroid/widget/TextView;",
        "mCloseImage",
        "Landroid/widget/ImageView;",
        "mCancelText",
        "mSureBtn",
        "Landroid/widget/Button;",
        "mDayLoop",
        "Lcom/weigan/loopview/LoopView;",
        "mHourLoop",
        "mMinuteLoop",
        "getImplLayoutId",
        "onCreate",
        "setDefaultChoose",
        "setBtnText",
        "initHour",
        "initMinute",
        "initDate",
        "addDate",
        "dateList",
        "year",
        "month",
        "maxDay",
        "isCanAddDate",
        "",
        "getWeek",
        "pTime",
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
.field public static final Companion:Lcom/qjmotor/internation/widget/dialog/BottomChooseDateDialog$Companion;

.field public static final yyyy_MM_ddHHmm:Ljava/lang/String; = "yyyy-MM-dd HH:mm"


# instance fields
.field private callBack:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private curDayOfMonth:I

.field private curDayOfMonthIndex:I

.field private curMonth:I

.field private curMonthIndex:I

.field private curYear:I

.field private curYearIndex:I

.field private final defaultDate:Ljava/lang/String;

.field private final mActivity:Landroid/app/Activity;

.field private mCancelText:Landroid/widget/TextView;

.field private mChooseDate:Ljava/lang/String;

.field private mCloseImage:Landroid/widget/ImageView;

.field private mDateList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mDateLoopList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mDayLoop:Lcom/weigan/loopview/LoopView;

.field private mHourList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mHourLoop:Lcom/weigan/loopview/LoopView;

.field private mHourLoopList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mMinuteList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mMinuteLoop:Lcom/weigan/loopview/LoopView;

.field private mMinuteLoopList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mSureBtn:Landroid/widget/Button;

.field private mTitle:Landroid/widget/TextView;

.field private final maxCount:I

.field private final title:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$1VOzrVmgw3ohb4t_EZ8sL55Q50A(Lcom/qjmotor/internation/widget/dialog/BottomChooseDateDialog;Landroid/widget/Button;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/widget/dialog/BottomChooseDateDialog;->onCreate$lambda$1(Lcom/qjmotor/internation/widget/dialog/BottomChooseDateDialog;Landroid/widget/Button;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$1llB5FuQGJ1QB7_pL8k-QY1Gp4I(Lcom/qjmotor/internation/widget/dialog/BottomChooseDateDialog;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/widget/dialog/BottomChooseDateDialog;->onCreate$lambda$0(Lcom/qjmotor/internation/widget/dialog/BottomChooseDateDialog;Landroid/widget/ImageView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$7dPR0YZrI44YFiQPonBrm9OAfjE(Lcom/qjmotor/internation/widget/dialog/BottomChooseDateDialog;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/widget/dialog/BottomChooseDateDialog;->onCreate$lambda$4(Lcom/qjmotor/internation/widget/dialog/BottomChooseDateDialog;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$QICtmf10am-OU2NyAq5K0RsIrHM(Lcom/qjmotor/internation/widget/dialog/BottomChooseDateDialog;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/widget/dialog/BottomChooseDateDialog;->onCreate$lambda$2(Lcom/qjmotor/internation/widget/dialog/BottomChooseDateDialog;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$sZmtJ94l6juCZnkDD_DOhiaYKFg(Lcom/qjmotor/internation/widget/dialog/BottomChooseDateDialog;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/widget/dialog/BottomChooseDateDialog;->onCreate$lambda$3(Lcom/qjmotor/internation/widget/dialog/BottomChooseDateDialog;I)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/qjmotor/internation/widget/dialog/BottomChooseDateDialog$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/qjmotor/internation/widget/dialog/BottomChooseDateDialog$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/qjmotor/internation/widget/dialog/BottomChooseDateDialog;->Companion:Lcom/qjmotor/internation/widget/dialog/BottomChooseDateDialog$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    const-string v0, "mActivity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "defaultDate"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "title"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    move-object v0, p1

    check-cast v0, Landroid/content/Context;

    .line 22
    invoke-direct {p0, v0}, Lcom/lxj/xpopup/core/BottomPopupView;-><init>(Landroid/content/Context;)V

    .line 23
    iput-object p1, p0, Lcom/qjmotor/internation/widget/dialog/BottomChooseDateDialog;->mActivity:Landroid/app/Activity;

    .line 24
    iput-object p2, p0, Lcom/qjmotor/internation/widget/dialog/BottomChooseDateDialog;->defaultDate:Ljava/lang/String;

    .line 25
    iput-object p3, p0, Lcom/qjmotor/internation/widget/dialog/BottomChooseDateDialog;->title:Ljava/lang/String;

    .line 26
    iput p4, p0, Lcom/qjmotor/internation/widget/dialog/BottomChooseDateDialog;->maxCount:I

    .line 33
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lcom/qjmotor/internation/widget/dialog/BottomChooseDateDialog;->mDateLoopList:Ljava/util/List;

    .line 34
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lcom/qjmotor/internation/widget/dialog/BottomChooseDateDialog;->mDateList:Ljava/util/List;

    .line 35
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lcom/qjmotor/internation/widget/dialog/BottomChooseDateDialog;->mHourLoopList:Ljava/util/List;

    .line 36
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lcom/qjmotor/internation/widget/dialog/BottomChooseDateDialog;->mHourList:Ljava/util/List;

    .line 37
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lcom/qjmotor/internation/widget/dialog/BottomChooseDateDialog;->mMinuteLoopList:Ljava/util/List;

    .line 38
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lcom/qjmotor/internation/widget/dialog/BottomChooseDateDialog;->mMinuteList:Ljava/util/List;

    .line 45
    const-string p1, ""

    iput-object p1, p0, Lcom/qjmotor/internation/widget/dialog/BottomChooseDateDialog;->mChooseDate:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    .line 24
    const-string p2, ""

    :cond_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    .line 25
    const-string p3, "\u8bf7\u9009\u62e9\u65f6\u95f4"

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    const/16 p4, 0x5a

    .line 22
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/qjmotor/internation/widget/dialog/BottomChooseDateDialog;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method private final addDate(Ljava/util/List;III)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;III)V"
        }
    .end annotation

    .line 204
    iget v0, p0, Lcom/qjmotor/internation/widget/dialog/BottomChooseDateDialog;->curYear:I

    if-ne v0, p2, :cond_0

    iget v0, p0, Lcom/qjmotor/internation/widget/dialog/BottomChooseDateDialog;->curMonth:I

    if-ne v0, p3, :cond_0

    .line 205
    iget v0, p0, Lcom/qjmotor/internation/widget/dialog/BottomChooseDateDialog;->curDayOfMonth:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    if-gt v0, p4, :cond_5

    .line 208
    :goto_1
    iget v1, p0, Lcom/qjmotor/internation/widget/dialog/BottomChooseDateDialog;->curYear:I

    const-string v2, "\u65e5 "

    const-string v3, "\u6708"

    const-string v4, "-"

    if-eq p2, v1, :cond_1

    .line 209
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/qjmotor/internation/widget/dialog/BottomChooseDateDialog;->getWeek(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, "\u5e74"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 211
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/qjmotor/internation/widget/dialog/BottomChooseDateDialog;->getWeek(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2
    const/16 v1, 0x9

    .line 213
    const-string v2, "-0"

    const-string v3, " "

    if-gt p3, v1, :cond_3

    if-gt v0, v1, :cond_2

    .line 215
    iget-object v1, p0, Lcom/qjmotor/internation/widget/dialog/BottomChooseDateDialog;->mDateList:Ljava/util/List;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 217
    :cond_2
    iget-object v1, p0, Lcom/qjmotor/internation/widget/dialog/BottomChooseDateDialog;->mDateList:Ljava/util/List;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    if-gt v0, v1, :cond_4

    .line 221
    iget-object v1, p0, Lcom/qjmotor/internation/widget/dialog/BottomChooseDateDialog;->mDateList:Ljava/util/List;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 223
    :cond_4
    iget-object v1, p0, Lcom/qjmotor/internation/widget/dialog/BottomChooseDateDialog;->mDateList:Ljava/util/List;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_3
    if-eq v0, p4, :cond_5

    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_1

    :cond_5
    return-void
.end method

.method private final getWeek(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 240
    new-instance p0, Ljava/text/SimpleDateFormat;

    const-string v0, "yyyy-MM-dd"

    invoke-direct {p0, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 241
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 243
    :try_start_0
    invoke-virtual {p0, p1}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/4 p0, 0x7

    .line 244
    invoke-virtual {v0, p0}, Ljava/util/Calendar;->get(I)I
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 254
    invoke-virtual {p0}, Ljava/text/ParseException;->printStackTrace()V

    .line 256
    :goto_0
    const-string p0, ""

    return-object p0
.end method

.method private final initDate()V
    .locals 4

    .line 168
    iget v0, p0, Lcom/qjmotor/internation/widget/dialog/BottomChooseDateDialog;->curYear:I

    .line 169
    :goto_0
    iget v1, p0, Lcom/qjmotor/internation/widget/dialog/BottomChooseDateDialog;->curYear:I

    add-int/lit8 v2, v1, 0x1

    if-gt v0, v2, :cond_6

    if-ne v1, v0, :cond_0

    .line 172
    iget v1, p0, Lcom/qjmotor/internation/widget/dialog/BottomChooseDateDialog;->curMonth:I

    goto :goto_1

    :cond_0
    const/4 v1, 0x1

    :goto_1
    const/16 v2, 0xd

    if-ge v1, v2, :cond_5

    .line 175
    iget-object v2, p0, Lcom/qjmotor/internation/widget/dialog/BottomChooseDateDialog;->mDateLoopList:Ljava/util/List;

    invoke-direct {p0, v2}, Lcom/qjmotor/internation/widget/dialog/BottomChooseDateDialog;->isCanAddDate(Ljava/util/List;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_3

    :cond_1
    packed-switch v1, :pswitch_data_0

    goto :goto_2

    .line 181
    :pswitch_0
    iget-object v2, p0, Lcom/qjmotor/internation/widget/dialog/BottomChooseDateDialog;->mDateLoopList:Ljava/util/List;

    const/16 v3, 0x1e

    invoke-direct {p0, v2, v0, v1, v3}, Lcom/qjmotor/internation/widget/dialog/BottomChooseDateDialog;->addDate(Ljava/util/List;III)V

    goto :goto_2

    .line 183
    :pswitch_1
    rem-int/lit8 v2, v0, 0x4

    if-nez v2, :cond_2

    rem-int/lit8 v2, v0, 0x64

    if-nez v2, :cond_3

    :cond_2
    rem-int/lit16 v2, v0, 0x190

    if-nez v2, :cond_4

    .line 184
    :cond_3
    iget-object v2, p0, Lcom/qjmotor/internation/widget/dialog/BottomChooseDateDialog;->mDateLoopList:Ljava/util/List;

    const/16 v3, 0x1d

    invoke-direct {p0, v2, v0, v1, v3}, Lcom/qjmotor/internation/widget/dialog/BottomChooseDateDialog;->addDate(Ljava/util/List;III)V

    goto :goto_2

    .line 186
    :cond_4
    iget-object v2, p0, Lcom/qjmotor/internation/widget/dialog/BottomChooseDateDialog;->mDateLoopList:Ljava/util/List;

    const/16 v3, 0x1c

    invoke-direct {p0, v2, v0, v1, v3}, Lcom/qjmotor/internation/widget/dialog/BottomChooseDateDialog;->addDate(Ljava/util/List;III)V

    goto :goto_2

    .line 179
    :pswitch_2
    iget-object v2, p0, Lcom/qjmotor/internation/widget/dialog/BottomChooseDateDialog;->mDateLoopList:Ljava/util/List;

    const/16 v3, 0x1f

    invoke-direct {p0, v2, v0, v1, v3}, Lcom/qjmotor/internation/widget/dialog/BottomChooseDateDialog;->addDate(Ljava/util/List;III)V

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_5
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_6
    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method private final initHour()V
    .locals 4

    const/4 v0, 0x0

    :goto_0
    const/16 v1, 0x18

    if-ge v0, v1, :cond_1

    .line 146
    iget-object v1, p0, Lcom/qjmotor/internation/widget/dialog/BottomChooseDateDialog;->mHourLoopList:Ljava/util/List;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "\u70b9"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 v1, 0x9

    if-gt v0, v1, :cond_0

    .line 148
    iget-object v1, p0, Lcom/qjmotor/internation/widget/dialog/BottomChooseDateDialog;->mHourList:Ljava/util/List;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "0"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 150
    :cond_0
    iget-object v1, p0, Lcom/qjmotor/internation/widget/dialog/BottomChooseDateDialog;->mHourList:Ljava/util/List;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final initMinute()V
    .locals 4

    const/4 v0, 0x0

    :goto_0
    const/16 v1, 0x3c

    if-ge v0, v1, :cond_1

    .line 157
    iget-object v1, p0, Lcom/qjmotor/internation/widget/dialog/BottomChooseDateDialog;->mMinuteLoopList:Ljava/util/List;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "\u5206"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 v1, 0x9

    if-gt v0, v1, :cond_0

    .line 159
    iget-object v1, p0, Lcom/qjmotor/internation/widget/dialog/BottomChooseDateDialog;->mMinuteList:Ljava/util/List;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "0"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 161
    :cond_0
    iget-object v1, p0, Lcom/qjmotor/internation/widget/dialog/BottomChooseDateDialog;->mMinuteList:Ljava/util/List;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final isCanAddDate(Ljava/util/List;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 235
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iget p0, p0, Lcom/qjmotor/internation/widget/dialog/BottomChooseDateDialog;->maxCount:I

    if-ge p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final onCreate$lambda$0(Lcom/qjmotor/internation/widget/dialog/BottomChooseDateDialog;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    invoke-virtual {p0}, Lcom/qjmotor/internation/widget/dialog/BottomChooseDateDialog;->dismiss()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final onCreate$lambda$1(Lcom/qjmotor/internation/widget/dialog/BottomChooseDateDialog;Landroid/widget/Button;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    iget-object p1, p0, Lcom/qjmotor/internation/widget/dialog/BottomChooseDateDialog;->callBack:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/qjmotor/internation/widget/dialog/BottomChooseDateDialog;->mChooseDate:Ljava/lang/String;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    :cond_0
    invoke-virtual {p0}, Lcom/qjmotor/internation/widget/dialog/BottomChooseDateDialog;->dismiss()V

    .line 74
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final onCreate$lambda$2(Lcom/qjmotor/internation/widget/dialog/BottomChooseDateDialog;I)V
    .locals 0

    .line 85
    iput p1, p0, Lcom/qjmotor/internation/widget/dialog/BottomChooseDateDialog;->curYearIndex:I

    .line 86
    invoke-direct {p0}, Lcom/qjmotor/internation/widget/dialog/BottomChooseDateDialog;->setBtnText()V

    return-void
.end method

.method private static final onCreate$lambda$3(Lcom/qjmotor/internation/widget/dialog/BottomChooseDateDialog;I)V
    .locals 0

    .line 92
    iput p1, p0, Lcom/qjmotor/internation/widget/dialog/BottomChooseDateDialog;->curMonthIndex:I

    .line 93
    invoke-direct {p0}, Lcom/qjmotor/internation/widget/dialog/BottomChooseDateDialog;->setBtnText()V

    return-void
.end method

.method private static final onCreate$lambda$4(Lcom/qjmotor/internation/widget/dialog/BottomChooseDateDialog;I)V
    .locals 0

    .line 100
    iput p1, p0, Lcom/qjmotor/internation/widget/dialog/BottomChooseDateDialog;->curDayOfMonthIndex:I

    .line 101
    invoke-direct {p0}, Lcom/qjmotor/internation/widget/dialog/BottomChooseDateDialog;->setBtnText()V

    return-void
.end method

.method private final setBtnText()V
    .locals 5

    .line 138
    iget-object v0, p0, Lcom/qjmotor/internation/widget/dialog/BottomChooseDateDialog;->mDateList:Ljava/util/List;

    iget v1, p0, Lcom/qjmotor/internation/widget/dialog/BottomChooseDateDialog;->curYearIndex:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lcom/qjmotor/internation/widget/dialog/BottomChooseDateDialog;->mHourList:Ljava/util/List;

    iget v2, p0, Lcom/qjmotor/internation/widget/dialog/BottomChooseDateDialog;->curMonthIndex:I

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, Lcom/qjmotor/internation/widget/dialog/BottomChooseDateDialog;->mMinuteList:Ljava/util/List;

    iget v3, p0, Lcom/qjmotor/internation/widget/dialog/BottomChooseDateDialog;->curDayOfMonthIndex:I

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/qjmotor/internation/widget/dialog/BottomChooseDateDialog;->mChooseDate:Ljava/lang/String;

    .line 139
    iget-object v1, p0, Lcom/qjmotor/internation/widget/dialog/BottomChooseDateDialog;->mSureBtn:Landroid/widget/Button;

    if-nez v1, :cond_0

    const-string v1, "mSureBtn"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 140
    :cond_0
    iget-object v2, p0, Lcom/qjmotor/internation/widget/dialog/BottomChooseDateDialog;->mDateLoopList:Ljava/util/List;

    iget v3, p0, Lcom/qjmotor/internation/widget/dialog/BottomChooseDateDialog;->curYearIndex:I

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    iget-object v3, p0, Lcom/qjmotor/internation/widget/dialog/BottomChooseDateDialog;->mHourLoopList:Ljava/util/List;

    iget v4, p0, Lcom/qjmotor/internation/widget/dialog/BottomChooseDateDialog;->curMonthIndex:I

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    iget-object v4, p0, Lcom/qjmotor/internation/widget/dialog/BottomChooseDateDialog;->mMinuteLoopList:Ljava/util/List;

    iget p0, p0, Lcom/qjmotor/internation/widget/dialog/BottomChooseDateDialog;->curDayOfMonthIndex:I

    invoke-interface {v4, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    .line 139
    invoke-virtual {v1, p0}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private final setDefaultChoose(Ljava/lang/String;)V
    .locals 7

    .line 112
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 113
    move-object v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 114
    const-string v1, "yyyy-MM-dd HH:mm"

    invoke-static {p1, v1}, Lcom/motor/utillibrary/util/TimeUtils;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 116
    :cond_0
    iget-object p1, p0, Lcom/qjmotor/internation/widget/dialog/BottomChooseDateDialog;->mHourLoop:Lcom/weigan/loopview/LoopView;

    const/4 v1, 0x0

    if-nez p1, :cond_1

    const-string p1, "mHourLoop"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_1
    const/16 v2, 0xb

    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v2

    invoke-virtual {p1, v2}, Lcom/weigan/loopview/LoopView;->setCurrentPosition(I)V

    .line 117
    iget-object p1, p0, Lcom/qjmotor/internation/widget/dialog/BottomChooseDateDialog;->mMinuteLoop:Lcom/weigan/loopview/LoopView;

    if-nez p1, :cond_2

    const-string p1, "mMinuteLoop"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_2
    const/16 v2, 0xc

    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v2

    invoke-virtual {p1, v2}, Lcom/weigan/loopview/LoopView;->setCurrentPosition(I)V

    const/4 p1, 0x1

    .line 119
    invoke-virtual {v0, p1}, Ljava/util/Calendar;->get(I)I

    move-result v2

    const/4 v3, 0x2

    .line 120
    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    move-result v3

    add-int/2addr v3, p1

    const/4 p1, 0x5

    .line 121
    invoke-virtual {v0, p1}, Ljava/util/Calendar;->get(I)I

    move-result p1

    .line 122
    iget v0, p0, Lcom/qjmotor/internation/widget/dialog/BottomChooseDateDialog;->curYear:I

    const-string v4, "\u65e5 "

    const-string v5, "\u6708"

    const-string v6, "-"

    if-eq v2, v0, :cond_3

    .line 123
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/qjmotor/internation/widget/dialog/BottomChooseDateDialog;->getWeek(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "\u5e74"

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 125
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/qjmotor/internation/widget/dialog/BottomChooseDateDialog;->getWeek(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 129
    :goto_0
    iget-object v0, p0, Lcom/qjmotor/internation/widget/dialog/BottomChooseDateDialog;->mDateLoopList:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 260
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    move v3, v2

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v2, 0x1

    if-gez v2, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_4
    check-cast v4, Ljava/lang/String;

    .line 130
    move-object v6, p1

    check-cast v6, Ljava/lang/CharSequence;

    invoke-virtual {v4, v6}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_5

    move v3, v2

    :cond_5
    move v2, v5

    goto :goto_1

    .line 134
    :cond_6
    iget-object p0, p0, Lcom/qjmotor/internation/widget/dialog/BottomChooseDateDialog;->mDayLoop:Lcom/weigan/loopview/LoopView;

    if-nez p0, :cond_7

    const-string p0, "mDayLoop"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    move-object v1, p0

    :goto_2
    invoke-virtual {v1, v3}, Lcom/weigan/loopview/LoopView;->setCurrentPosition(I)V

    return-void
.end method


# virtual methods
.method public final getCallBack()Lkotlin/jvm/functions/Function1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 32
    iget-object p0, p0, Lcom/qjmotor/internation/widget/dialog/BottomChooseDateDialog;->callBack:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method protected getImplLayoutId()I
    .locals 0

    const p0, 0x7f0e00a7

    return p0
.end method

.method public final getMActivity()Landroid/app/Activity;
    .locals 0

    .line 23
    iget-object p0, p0, Lcom/qjmotor/internation/widget/dialog/BottomChooseDateDialog;->mActivity:Landroid/app/Activity;

    return-object p0
.end method

.method protected onCreate()V
    .locals 8

    .line 60
    invoke-super {p0}, Lcom/lxj/xpopup/core/BottomPopupView;->onCreate()V

    const v0, 0x7f0b01fe

    .line 61
    invoke-virtual {p0, v0}, Lcom/qjmotor/internation/widget/dialog/BottomChooseDateDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/qjmotor/internation/widget/dialog/BottomChooseDateDialog;->mTitle:Landroid/widget/TextView;

    const v0, 0x7f0b01f9

    .line 62
    invoke-virtual {p0, v0}, Lcom/qjmotor/internation/widget/dialog/BottomChooseDateDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/qjmotor/internation/widget/dialog/BottomChooseDateDialog;->mCloseImage:Landroid/widget/ImageView;

    const v0, 0x7f0b01fd

    .line 63
    invoke-virtual {p0, v0}, Lcom/qjmotor/internation/widget/dialog/BottomChooseDateDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/qjmotor/internation/widget/dialog/BottomChooseDateDialog;->mSureBtn:Landroid/widget/Button;

    const v0, 0x7f0b01fa

    .line 64
    invoke-virtual {p0, v0}, Lcom/qjmotor/internation/widget/dialog/BottomChooseDateDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/weigan/loopview/LoopView;

    iput-object v0, p0, Lcom/qjmotor/internation/widget/dialog/BottomChooseDateDialog;->mDayLoop:Lcom/weigan/loopview/LoopView;

    const v0, 0x7f0b01fb

    .line 65
    invoke-virtual {p0, v0}, Lcom/qjmotor/internation/widget/dialog/BottomChooseDateDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/weigan/loopview/LoopView;

    iput-object v0, p0, Lcom/qjmotor/internation/widget/dialog/BottomChooseDateDialog;->mHourLoop:Lcom/weigan/loopview/LoopView;

    const v0, 0x7f0b01fc

    .line 66
    invoke-virtual {p0, v0}, Lcom/qjmotor/internation/widget/dialog/BottomChooseDateDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/weigan/loopview/LoopView;

    iput-object v0, p0, Lcom/qjmotor/internation/widget/dialog/BottomChooseDateDialog;->mMinuteLoop:Lcom/weigan/loopview/LoopView;

    .line 68
    iget-object v0, p0, Lcom/qjmotor/internation/widget/dialog/BottomChooseDateDialog;->mTitle:Landroid/widget/TextView;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "mTitle"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v2, p0, Lcom/qjmotor/internation/widget/dialog/BottomChooseDateDialog;->title:Ljava/lang/String;

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69
    iget-object v0, p0, Lcom/qjmotor/internation/widget/dialog/BottomChooseDateDialog;->mCloseImage:Landroid/widget/ImageView;

    if-nez v0, :cond_1

    const-string v0, "mCloseImage"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    move-object v2, v0

    check-cast v2, Landroid/view/View;

    new-instance v5, Lcom/qjmotor/internation/widget/dialog/BottomChooseDateDialog$$ExternalSyntheticLambda0;

    invoke-direct {v5, p0}, Lcom/qjmotor/internation/widget/dialog/BottomChooseDateDialog$$ExternalSyntheticLambda0;-><init>(Lcom/qjmotor/internation/widget/dialog/BottomChooseDateDialog;)V

    const/4 v6, 0x1

    const/4 v7, 0x0

    const-wide/16 v3, 0x0

    invoke-static/range {v2 .. v7}, Lcom/motor/utillibrary/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 71
    iget-object v0, p0, Lcom/qjmotor/internation/widget/dialog/BottomChooseDateDialog;->mSureBtn:Landroid/widget/Button;

    if-nez v0, :cond_2

    const-string v0, "mSureBtn"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    move-object v2, v0

    check-cast v2, Landroid/view/View;

    new-instance v5, Lcom/qjmotor/internation/widget/dialog/BottomChooseDateDialog$$ExternalSyntheticLambda1;

    invoke-direct {v5, p0}, Lcom/qjmotor/internation/widget/dialog/BottomChooseDateDialog$$ExternalSyntheticLambda1;-><init>(Lcom/qjmotor/internation/widget/dialog/BottomChooseDateDialog;)V

    const/4 v6, 0x1

    const/4 v7, 0x0

    const-wide/16 v3, 0x0

    invoke-static/range {v2 .. v7}, Lcom/motor/utillibrary/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 76
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    const/4 v2, 0x1

    .line 77
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v3

    iput v3, p0, Lcom/qjmotor/internation/widget/dialog/BottomChooseDateDialog;->curYear:I

    const/4 v3, 0x2

    .line 78
    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    move-result v3

    add-int/2addr v3, v2

    iput v3, p0, Lcom/qjmotor/internation/widget/dialog/BottomChooseDateDialog;->curMonth:I

    const/4 v2, 0x5

    .line 79
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v0

    iput v0, p0, Lcom/qjmotor/internation/widget/dialog/BottomChooseDateDialog;->curDayOfMonth:I

    .line 82
    invoke-direct {p0}, Lcom/qjmotor/internation/widget/dialog/BottomChooseDateDialog;->initDate()V

    .line 83
    iget-object v0, p0, Lcom/qjmotor/internation/widget/dialog/BottomChooseDateDialog;->mDayLoop:Lcom/weigan/loopview/LoopView;

    const-string v2, "mDayLoop"

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_3
    iget-object v3, p0, Lcom/qjmotor/internation/widget/dialog/BottomChooseDateDialog;->mDateLoopList:Ljava/util/List;

    invoke-virtual {v0, v3}, Lcom/weigan/loopview/LoopView;->setItems(Ljava/util/List;)V

    .line 84
    iget-object v0, p0, Lcom/qjmotor/internation/widget/dialog/BottomChooseDateDialog;->mDayLoop:Lcom/weigan/loopview/LoopView;

    if-nez v0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_4
    new-instance v2, Lcom/qjmotor/internation/widget/dialog/BottomChooseDateDialog$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0}, Lcom/qjmotor/internation/widget/dialog/BottomChooseDateDialog$$ExternalSyntheticLambda2;-><init>(Lcom/qjmotor/internation/widget/dialog/BottomChooseDateDialog;)V

    invoke-virtual {v0, v2}, Lcom/weigan/loopview/LoopView;->setListener(Lcom/weigan/loopview/OnItemSelectedListener;)V

    .line 89
    invoke-direct {p0}, Lcom/qjmotor/internation/widget/dialog/BottomChooseDateDialog;->initHour()V

    .line 90
    iget-object v0, p0, Lcom/qjmotor/internation/widget/dialog/BottomChooseDateDialog;->mHourLoop:Lcom/weigan/loopview/LoopView;

    const-string v2, "mHourLoop"

    if-nez v0, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_5
    iget-object v3, p0, Lcom/qjmotor/internation/widget/dialog/BottomChooseDateDialog;->mHourLoopList:Ljava/util/List;

    invoke-virtual {v0, v3}, Lcom/weigan/loopview/LoopView;->setItems(Ljava/util/List;)V

    .line 91
    iget-object v0, p0, Lcom/qjmotor/internation/widget/dialog/BottomChooseDateDialog;->mHourLoop:Lcom/weigan/loopview/LoopView;

    if-nez v0, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_6
    new-instance v2, Lcom/qjmotor/internation/widget/dialog/BottomChooseDateDialog$$ExternalSyntheticLambda3;

    invoke-direct {v2, p0}, Lcom/qjmotor/internation/widget/dialog/BottomChooseDateDialog$$ExternalSyntheticLambda3;-><init>(Lcom/qjmotor/internation/widget/dialog/BottomChooseDateDialog;)V

    invoke-virtual {v0, v2}, Lcom/weigan/loopview/LoopView;->setListener(Lcom/weigan/loopview/OnItemSelectedListener;)V

    .line 97
    invoke-direct {p0}, Lcom/qjmotor/internation/widget/dialog/BottomChooseDateDialog;->initMinute()V

    .line 98
    iget-object v0, p0, Lcom/qjmotor/internation/widget/dialog/BottomChooseDateDialog;->mMinuteLoop:Lcom/weigan/loopview/LoopView;

    const-string v2, "mMinuteLoop"

    if-nez v0, :cond_7

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_7
    iget-object v3, p0, Lcom/qjmotor/internation/widget/dialog/BottomChooseDateDialog;->mMinuteLoopList:Ljava/util/List;

    invoke-virtual {v0, v3}, Lcom/weigan/loopview/LoopView;->setItems(Ljava/util/List;)V

    .line 99
    iget-object v0, p0, Lcom/qjmotor/internation/widget/dialog/BottomChooseDateDialog;->mMinuteLoop:Lcom/weigan/loopview/LoopView;

    if-nez v0, :cond_8

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    move-object v1, v0

    :goto_0
    new-instance v0, Lcom/qjmotor/internation/widget/dialog/BottomChooseDateDialog$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0}, Lcom/qjmotor/internation/widget/dialog/BottomChooseDateDialog$$ExternalSyntheticLambda4;-><init>(Lcom/qjmotor/internation/widget/dialog/BottomChooseDateDialog;)V

    invoke-virtual {v1, v0}, Lcom/weigan/loopview/LoopView;->setListener(Lcom/weigan/loopview/OnItemSelectedListener;)V

    .line 104
    iget-object v0, p0, Lcom/qjmotor/internation/widget/dialog/BottomChooseDateDialog;->defaultDate:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/qjmotor/internation/widget/dialog/BottomChooseDateDialog;->setDefaultChoose(Ljava/lang/String;)V

    return-void
.end method

.method public final setCallBack(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 32
    iput-object p1, p0, Lcom/qjmotor/internation/widget/dialog/BottomChooseDateDialog;->callBack:Lkotlin/jvm/functions/Function1;

    return-void
.end method
