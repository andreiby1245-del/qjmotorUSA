.class public Lnet/easyconn/carman/view/MirrorCommonEmptyView;
.super Landroid/widget/FrameLayout;
.source "MirrorCommonEmptyView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/view/MirrorCommonEmptyView$NoNetWorkListener;,
        Lnet/easyconn/carman/view/MirrorCommonEmptyView$EmptyType;
    }
.end annotation


# static fields
.field public static final EMPTY_DEFAULT:I = 0x0

.field public static final EMPTY_NO_COMMON_CONTENT:I = 0x3

.field public static final EMPTY_NO_NET:I = 0x1

.field public static final EMPTY_NO_SEARCH_RESULT:I = 0x2

.field private static final TAG:Ljava/lang/String; = "MirrorCommonEmptyView"


# instance fields
.field private emptyType:I

.field private ignoreErrorType:Z

.field private ivShowImg:Landroid/widget/ImageView;

.field private mListener:Lnet/easyconn/carman/view/MirrorCommonEmptyView$NoNetWorkListener;

.field private vNoData:Landroid/widget/TextView;

.field private vRoot:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 83
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x3

    .line 48
    iput v0, p0, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->emptyType:I

    const/4 v0, 0x0

    .line 56
    iput-boolean v0, p0, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->ignoreErrorType:Z

    .line 84
    invoke-direct {p0, p1}, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->init(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 88
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x3

    .line 48
    iput p2, p0, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->emptyType:I

    const/4 p2, 0x0

    .line 56
    iput-boolean p2, p0, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->ignoreErrorType:Z

    .line 89
    invoke-direct {p0, p1}, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->init(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 93
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x3

    .line 48
    iput p2, p0, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->emptyType:I

    const/4 p2, 0x0

    .line 56
    iput-boolean p2, p0, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->ignoreErrorType:Z

    .line 94
    invoke-direct {p0, p1}, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->init(Landroid/content/Context;)V

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/view/MirrorCommonEmptyView;)I
    .locals 0

    .line 25
    iget p0, p0, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->emptyType:I

    return p0
.end method

.method static synthetic access$100(Lnet/easyconn/carman/view/MirrorCommonEmptyView;)Z
    .locals 0

    .line 25
    iget-boolean p0, p0, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->ignoreErrorType:Z

    return p0
.end method

.method static synthetic access$200(Lnet/easyconn/carman/view/MirrorCommonEmptyView;)Lnet/easyconn/carman/view/MirrorCommonEmptyView$NoNetWorkListener;
    .locals 0

    .line 25
    iget-object p0, p0, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->mListener:Lnet/easyconn/carman/view/MirrorCommonEmptyView$NoNetWorkListener;

    return-object p0
.end method

.method private init(Landroid/content/Context;)V
    .locals 1

    .line 98
    sget v0, Lnet/easyconn/carman/common/R$layout;->layout_empty_view_standerd:I

    invoke-static {p1, v0, p0}, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 99
    invoke-direct {p0}, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->initView()V

    return-void
.end method

.method private initView()V
    .locals 3

    .line 103
    sget v0, Lnet/easyconn/carman/common/R$id;->empty_root:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->vRoot:Landroid/view/View;

    .line 104
    sget v1, Lnet/easyconn/carman/common/R$id;->tv_no_data:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->vNoData:Landroid/widget/TextView;

    .line 105
    iget-object v0, p0, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->vRoot:Landroid/view/View;

    sget v1, Lnet/easyconn/carman/common/R$id;->iv_show_img:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->ivShowImg:Landroid/widget/ImageView;

    .line 106
    iget-object v0, p0, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->vRoot:Landroid/view/View;

    new-instance v1, Lnet/easyconn/carman/view/MirrorCommonEmptyView$1;

    const/16 v2, 0x7d0

    invoke-direct {v1, p0, v2}, Lnet/easyconn/carman/view/MirrorCommonEmptyView$1;-><init>(Lnet/easyconn/carman/view/MirrorCommonEmptyView;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public initContent(II)V
    .locals 1

    .line 134
    new-instance v0, Lnet/easyconn/carman/view/MirrorCommonEmptyView$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0, p2, p1}, Lnet/easyconn/carman/view/MirrorCommonEmptyView$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/view/MirrorCommonEmptyView;II)V

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method synthetic lambda$initContent$1$net-easyconn-carman-view-MirrorCommonEmptyView(II)V
    .locals 1

    .line 135
    iput p1, p0, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->emptyType:I

    .line 136
    iget-object p1, p0, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->vNoData:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 137
    iget-object p0, p0, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->vNoData:Landroid/widget/TextView;

    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method synthetic lambda$setContent$0$net-easyconn-carman-view-MirrorCommonEmptyView(II)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 124
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->setVisibility(I)V

    .line 125
    iput p1, p0, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->emptyType:I

    .line 126
    iget-object p1, p0, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->vNoData:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 127
    iget-object p0, p0, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->vNoData:Landroid/widget/TextView;

    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method synthetic lambda$setVisible$3$net-easyconn-carman-view-MirrorCommonEmptyView(I)V
    .locals 0

    .line 154
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->setVisibility(I)V

    return-void
.end method

.method synthetic lambda$showContentWithoutImg$2$net-easyconn-carman-view-MirrorCommonEmptyView(Ljava/lang/String;)V
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 145
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->setVisibility(I)V

    .line 146
    iput v0, p0, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->emptyType:I

    .line 147
    iget-object v0, p0, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->ivShowImg:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 148
    iget-object p0, p0, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->vNoData:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method synthetic lambda$switchNoNetworkContent$4$net-easyconn-carman-view-MirrorCommonEmptyView()V
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 165
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->setVisibility(I)V

    const/4 v1, 0x1

    .line 166
    iput v1, p0, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->emptyType:I

    .line 167
    iget-object p0, p0, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->vNoData:Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method public setClickListener(Lnet/easyconn/carman/view/MirrorCommonEmptyView$NoNetWorkListener;)V
    .locals 0

    .line 79
    iput-object p1, p0, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->mListener:Lnet/easyconn/carman/view/MirrorCommonEmptyView$NoNetWorkListener;

    return-void
.end method

.method public setContent(II)V
    .locals 1

    .line 123
    new-instance v0, Lnet/easyconn/carman/view/MirrorCommonEmptyView$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p2, p1}, Lnet/easyconn/carman/view/MirrorCommonEmptyView$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/view/MirrorCommonEmptyView;II)V

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public setIgnoreErrorType(Z)V
    .locals 0

    .line 119
    iput-boolean p1, p0, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->ignoreErrorType:Z

    return-void
.end method

.method public setVisible(I)V
    .locals 1

    .line 153
    new-instance v0, Lnet/easyconn/carman/view/MirrorCommonEmptyView$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/view/MirrorCommonEmptyView$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/view/MirrorCommonEmptyView;I)V

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public showContentWithoutImg(Ljava/lang/String;)V
    .locals 1

    .line 144
    new-instance v0, Lnet/easyconn/carman/view/MirrorCommonEmptyView$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/view/MirrorCommonEmptyView$$ExternalSyntheticLambda4;-><init>(Lnet/easyconn/carman/view/MirrorCommonEmptyView;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public switchNoNetworkContent()V
    .locals 1

    .line 164
    new-instance v0, Lnet/easyconn/carman/view/MirrorCommonEmptyView$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/view/MirrorCommonEmptyView$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/view/MirrorCommonEmptyView;)V

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
