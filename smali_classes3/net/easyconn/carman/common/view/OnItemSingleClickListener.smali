.class public abstract Lnet/easyconn/carman/common/view/OnItemSingleClickListener;
.super Ljava/lang/Object;
.source "OnItemSingleClickListener.java"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# static fields
.field private static final MIN_CLICK_INTERVAL:J = 0x258L

.field public static final TAG:Ljava/lang/String; = "OnItemSingleClickListener"


# instance fields
.field private mLastClickTime:J

.field private min_interval:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x258

    .line 31
    iput-wide v0, p0, Lnet/easyconn/carman/common/view/OnItemSingleClickListener;->min_interval:J

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    int-to-long v0, p1

    .line 38
    iput-wide v0, p0, Lnet/easyconn/carman/common/view/OnItemSingleClickListener;->min_interval:J

    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 49
    iget-wide v0, p0, Lnet/easyconn/carman/common/view/OnItemSingleClickListener;->min_interval:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    .line 50
    sget-object v0, Lnet/easyconn/carman/common/stats/field/NewMotion;->GLOBAL_CLICK:Lnet/easyconn/carman/common/stats/field/NewMotion;

    iget-object v0, v0, Lnet/easyconn/carman/common/stats/field/NewMotion;->value:Ljava/lang/String;

    invoke-static {p2}, Lnet/easyconn/carman/common/view/OnSingleClickListener;->getViewPath(Landroid/view/View;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/MobclickAgent;->onAction(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    invoke-virtual/range {p0 .. p5}, Lnet/easyconn/carman/common/view/OnItemSingleClickListener;->onItemSingleClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    return-void

    .line 54
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    .line 55
    iget-wide v2, p0, Lnet/easyconn/carman/common/view/OnItemSingleClickListener;->mLastClickTime:J

    sub-long v2, v0, v2

    .line 57
    iput-wide v0, p0, Lnet/easyconn/carman/common/view/OnItemSingleClickListener;->mLastClickTime:J

    .line 59
    iget-wide v4, p0, Lnet/easyconn/carman/common/view/OnItemSingleClickListener;->min_interval:J

    cmp-long v2, v2, v4

    if-gtz v2, :cond_1

    .line 60
    sget-object p0, Lnet/easyconn/carman/common/view/OnItemSingleClickListener;->TAG:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "skip:"

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/view/View;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 63
    :cond_1
    invoke-virtual/range {p0 .. p5}, Lnet/easyconn/carman/common/view/OnItemSingleClickListener;->onItemSingleClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    .line 65
    iput-wide v0, p0, Lnet/easyconn/carman/common/view/OnItemSingleClickListener;->mLastClickTime:J

    .line 66
    sget-object p0, Lnet/easyconn/carman/common/stats/field/NewMotion;->GLOBAL_CLICK:Lnet/easyconn/carman/common/stats/field/NewMotion;

    iget-object p0, p0, Lnet/easyconn/carman/common/stats/field/NewMotion;->value:Ljava/lang/String;

    invoke-static {p2}, Lnet/easyconn/carman/common/view/OnSingleClickListener;->getViewPath(Landroid/view/View;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lnet/easyconn/carman/MobclickAgent;->onAction(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public abstract onItemSingleClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation
.end method
