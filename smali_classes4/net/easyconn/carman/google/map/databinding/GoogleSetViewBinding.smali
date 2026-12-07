.class public abstract Lnet/easyconn/carman/google/map/databinding/GoogleSetViewBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "SourceFile"


# instance fields
.field public final clContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final clHome:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final clWork:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final imBack:Landroid/widget/ImageView;

.field public final ivDeleteHome:Landroid/widget/ImageView;

.field public final ivDeleteWork:Landroid/widget/ImageView;

.field protected mHome:Ljava/lang/String;
    .annotation runtime Landroidx/databinding/Bindable;
    .end annotation
.end field

.field protected mWork:Ljava/lang/String;
    .annotation runtime Landroidx/databinding/Bindable;
    .end annotation
.end field

.field public final rgDisplay1:Landroid/widget/RadioButton;

.field public final rgDisplay2:Landroid/widget/RadioButton;

.field public final rgDisplay3:Landroid/widget/RadioButton;

.field public final rgDisplayMode:Landroid/widget/RadioGroup;

.field public final rowSatellite:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final rowTraffic:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final switchSatellite:Landroid/widget/CheckBox;

.field public final switchTraffic:Landroid/widget/CheckBox;

.field public final tvDisplay:Landroid/widget/TextView;

.field public final tvHome:Landroid/widget/TextView;

.field public final tvSatellite:Landroid/widget/TextView;

.field public final tvTitle:Landroid/widget/TextView;

.field public final tvTraffic:Landroid/widget/TextView;

.field public final tvWork:Landroid/widget/TextView;

.field public final vLine:Landroid/view/View;

.field public final vLineDisplay:Landroid/view/View;

.field public final vLineHome:Landroid/view/View;

.field public final vLineSatellite:Landroid/view/View;

.field public final vLineTraffic:Landroid/view/View;

.field public final vLineWork:Landroid/view/View;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/RadioButton;Landroid/widget/RadioButton;Landroid/widget/RadioButton;Landroid/widget/RadioGroup;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/CheckBox;Landroid/widget/CheckBox;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    invoke-direct/range {p0 .. p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    iput-object p4, p0, Lnet/easyconn/carman/google/map/databinding/GoogleSetViewBinding;->clContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p5, p0, Lnet/easyconn/carman/google/map/databinding/GoogleSetViewBinding;->clHome:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p6, p0, Lnet/easyconn/carman/google/map/databinding/GoogleSetViewBinding;->clWork:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p7, p0, Lnet/easyconn/carman/google/map/databinding/GoogleSetViewBinding;->imBack:Landroid/widget/ImageView;

    iput-object p8, p0, Lnet/easyconn/carman/google/map/databinding/GoogleSetViewBinding;->ivDeleteHome:Landroid/widget/ImageView;

    iput-object p9, p0, Lnet/easyconn/carman/google/map/databinding/GoogleSetViewBinding;->ivDeleteWork:Landroid/widget/ImageView;

    iput-object p10, p0, Lnet/easyconn/carman/google/map/databinding/GoogleSetViewBinding;->rgDisplay1:Landroid/widget/RadioButton;

    iput-object p11, p0, Lnet/easyconn/carman/google/map/databinding/GoogleSetViewBinding;->rgDisplay2:Landroid/widget/RadioButton;

    iput-object p12, p0, Lnet/easyconn/carman/google/map/databinding/GoogleSetViewBinding;->rgDisplay3:Landroid/widget/RadioButton;

    iput-object p13, p0, Lnet/easyconn/carman/google/map/databinding/GoogleSetViewBinding;->rgDisplayMode:Landroid/widget/RadioGroup;

    iput-object p14, p0, Lnet/easyconn/carman/google/map/databinding/GoogleSetViewBinding;->rowSatellite:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p15, p0, Lnet/easyconn/carman/google/map/databinding/GoogleSetViewBinding;->rowTraffic:Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object/from16 p1, p16

    iput-object p1, p0, Lnet/easyconn/carman/google/map/databinding/GoogleSetViewBinding;->switchSatellite:Landroid/widget/CheckBox;

    move-object/from16 p1, p17

    iput-object p1, p0, Lnet/easyconn/carman/google/map/databinding/GoogleSetViewBinding;->switchTraffic:Landroid/widget/CheckBox;

    move-object/from16 p1, p18

    iput-object p1, p0, Lnet/easyconn/carman/google/map/databinding/GoogleSetViewBinding;->tvDisplay:Landroid/widget/TextView;

    move-object/from16 p1, p19

    iput-object p1, p0, Lnet/easyconn/carman/google/map/databinding/GoogleSetViewBinding;->tvHome:Landroid/widget/TextView;

    move-object/from16 p1, p20

    iput-object p1, p0, Lnet/easyconn/carman/google/map/databinding/GoogleSetViewBinding;->tvSatellite:Landroid/widget/TextView;

    move-object/from16 p1, p21

    iput-object p1, p0, Lnet/easyconn/carman/google/map/databinding/GoogleSetViewBinding;->tvTitle:Landroid/widget/TextView;

    move-object/from16 p1, p22

    iput-object p1, p0, Lnet/easyconn/carman/google/map/databinding/GoogleSetViewBinding;->tvTraffic:Landroid/widget/TextView;

    move-object/from16 p1, p23

    iput-object p1, p0, Lnet/easyconn/carman/google/map/databinding/GoogleSetViewBinding;->tvWork:Landroid/widget/TextView;

    move-object/from16 p1, p24

    iput-object p1, p0, Lnet/easyconn/carman/google/map/databinding/GoogleSetViewBinding;->vLine:Landroid/view/View;

    move-object/from16 p1, p25

    iput-object p1, p0, Lnet/easyconn/carman/google/map/databinding/GoogleSetViewBinding;->vLineDisplay:Landroid/view/View;

    move-object/from16 p1, p26

    iput-object p1, p0, Lnet/easyconn/carman/google/map/databinding/GoogleSetViewBinding;->vLineHome:Landroid/view/View;

    move-object/from16 p1, p27

    iput-object p1, p0, Lnet/easyconn/carman/google/map/databinding/GoogleSetViewBinding;->vLineSatellite:Landroid/view/View;

    move-object/from16 p1, p28

    iput-object p1, p0, Lnet/easyconn/carman/google/map/databinding/GoogleSetViewBinding;->vLineTraffic:Landroid/view/View;

    move-object/from16 p1, p29

    iput-object p1, p0, Lnet/easyconn/carman/google/map/databinding/GoogleSetViewBinding;->vLineWork:Landroid/view/View;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lnet/easyconn/carman/google/map/databinding/GoogleSetViewBinding;
    .locals 1

    .line 1
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lnet/easyconn/carman/google/map/databinding/GoogleSetViewBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lnet/easyconn/carman/google/map/databinding/GoogleSetViewBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lnet/easyconn/carman/google/map/databinding/GoogleSetViewBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2
    sget v0, Lnet/easyconn/carman/google/map/R$layout;->google_set_view:I

    invoke-static {p1, p0, v0}, Landroidx/databinding/ViewDataBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/google/map/databinding/GoogleSetViewBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lnet/easyconn/carman/google/map/databinding/GoogleSetViewBinding;
    .locals 1

    .line 1
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lnet/easyconn/carman/google/map/databinding/GoogleSetViewBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lnet/easyconn/carman/google/map/databinding/GoogleSetViewBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lnet/easyconn/carman/google/map/databinding/GoogleSetViewBinding;
    .locals 1

    .line 2
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lnet/easyconn/carman/google/map/databinding/GoogleSetViewBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lnet/easyconn/carman/google/map/databinding/GoogleSetViewBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lnet/easyconn/carman/google/map/databinding/GoogleSetViewBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 3
    sget v0, Lnet/easyconn/carman/google/map/R$layout;->google_set_view:I

    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/google/map/databinding/GoogleSetViewBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lnet/easyconn/carman/google/map/databinding/GoogleSetViewBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 4
    sget v0, Lnet/easyconn/carman/google/map/R$layout;->google_set_view:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/google/map/databinding/GoogleSetViewBinding;

    return-object p0
.end method


# virtual methods
.method public getHome()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/databinding/GoogleSetViewBinding;->mHome:Ljava/lang/String;

    return-object p0
.end method

.method public getWork()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/databinding/GoogleSetViewBinding;->mWork:Ljava/lang/String;

    return-object p0
.end method

.method public abstract setHome(Ljava/lang/String;)V
.end method

.method public abstract setWork(Ljava/lang/String;)V
.end method
