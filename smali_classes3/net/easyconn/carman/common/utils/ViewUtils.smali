.class public Lnet/easyconn/carman/common/utils/ViewUtils;
.super Ljava/lang/Object;
.source "ViewUtils.java"


# static fields
.field private static final CLASS_NAME_GRID_VIEW:Ljava/lang/String; = "android.widget.GridView"

.field private static final FIELD_NAME_VERTICAL_SPACING:Ljava/lang/String; = "mVerticalSpacing"

.field private static final TAG:Ljava/lang/String; = "ViewUtils"

.field public static batteryLevel:I = 0x32

.field public static isCharging:Z = false


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0
.end method

.method public static getAbsListViewHeightBasedOnChildren(Landroid/widget/AbsListView;)I
    .locals 7

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    .line 155
    invoke-virtual {p0}, Landroid/widget/AbsListView;->getAdapter()Landroid/widget/Adapter;

    move-result-object v1

    check-cast v1, Landroid/widget/ListAdapter;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    move v2, v0

    move v3, v2

    .line 160
    :goto_0
    invoke-interface {v1}, Landroid/widget/ListAdapter;->getCount()I

    move-result v4

    if-ge v2, v4, :cond_2

    const/4 v4, 0x0

    .line 161
    invoke-interface {v1, v2, v4, p0}, Landroid/widget/ListAdapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v4

    .line 162
    instance-of v5, v4, Landroid/view/ViewGroup;

    if-eqz v5, :cond_1

    .line 163
    new-instance v5, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v6, -0x2

    invoke-direct {v5, v6, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 165
    :cond_1
    invoke-virtual {v4, v0, v0}, Landroid/view/View;->measure(II)V

    .line 166
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 168
    :cond_2
    invoke-virtual {p0}, Landroid/widget/AbsListView;->getPaddingTop()I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/AbsListView;->getPaddingBottom()I

    move-result p0

    add-int/2addr v0, p0

    add-int/2addr v3, v0

    return v3

    :cond_3
    :goto_1
    return v0
.end method

.method public static getDescendants(Landroid/view/ViewGroup;Ljava/lang/Class;Z)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(",
            "Landroid/view/ViewGroup;",
            "Ljava/lang/Class<",
            "TT;>;Z)",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .line 266
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 267
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_4

    .line 269
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 270
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    if-eqz p2, :cond_0

    .line 271
    invoke-virtual {p1, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v5

    if-nez v5, :cond_1

    :cond_0
    if-nez p2, :cond_2

    if-ne v4, p1, :cond_2

    .line 273
    :cond_1
    invoke-virtual {p1, v3}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 275
    :cond_2
    instance-of v4, v3, Landroid/view/ViewGroup;

    if-eqz v4, :cond_3

    .line 276
    check-cast v3, Landroid/view/ViewGroup;

    invoke-static {v3, p1, p2}, Lnet/easyconn/carman/common/utils/ViewUtils;->getDescendants(Landroid/view/ViewGroup;Ljava/lang/Class;Z)Ljava/util/List;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    return-object v0
.end method

.method public static getGridViewVerticalSpacing(Landroid/widget/GridView;)I
    .locals 2

    .line 132
    :try_start_0
    const-string v0, "android.widget.GridView"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 133
    const-string v1, "mVerticalSpacing"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v1, 0x1

    .line 134
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 135
    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    .line 142
    const-string v0, "ViewUtils"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static getListViewHeightBasedOnChildren(Landroid/widget/ListView;)I
    .locals 2

    .line 60
    invoke-static {p0}, Lnet/easyconn/carman/common/utils/ViewUtils;->getAbsListViewHeightBasedOnChildren(Landroid/widget/AbsListView;)I

    move-result v0

    if-eqz p0, :cond_0

    .line 63
    invoke-virtual {p0}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Landroid/widget/ListAdapter;->getCount()I

    move-result v1

    if-lez v1, :cond_0

    .line 64
    invoke-virtual {p0}, Landroid/widget/ListView;->getDividerHeight()I

    move-result p0

    add-int/lit8 v1, v1, -0x1

    mul-int/2addr p0, v1

    add-int/2addr v0, p0

    :cond_0
    return v0
.end method

.method public static setAbsListViewHeightBasedOnChildren(Landroid/widget/AbsListView;)V
    .locals 1

    .line 229
    invoke-static {p0}, Lnet/easyconn/carman/common/utils/ViewUtils;->getAbsListViewHeightBasedOnChildren(Landroid/widget/AbsListView;)I

    move-result v0

    invoke-static {p0, v0}, Lnet/easyconn/carman/common/utils/ViewUtils;->setViewHeight(Landroid/view/View;I)V

    return-void
.end method

.method public static setListViewHeightBasedOnChildren(Landroid/widget/ListView;)V
    .locals 1

    .line 219
    invoke-static {p0}, Lnet/easyconn/carman/common/utils/ViewUtils;->getListViewHeightBasedOnChildren(Landroid/widget/ListView;)I

    move-result v0

    invoke-static {p0, v0}, Lnet/easyconn/carman/common/utils/ViewUtils;->setViewHeight(Landroid/view/View;I)V

    return-void
.end method

.method public static setSearchViewOnClickListener(Landroid/view/View;Landroid/view/View$OnClickListener;)V
    .locals 5

    .line 239
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    .line 240
    check-cast p0, Landroid/view/ViewGroup;

    .line 241
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_3

    .line 243
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 244
    instance-of v4, v3, Landroid/widget/LinearLayout;

    if-nez v4, :cond_0

    instance-of v4, v3, Landroid/widget/RelativeLayout;

    if-eqz v4, :cond_1

    .line 245
    :cond_0
    invoke-static {v3, p1}, Lnet/easyconn/carman/common/utils/ViewUtils;->setSearchViewOnClickListener(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 248
    :cond_1
    instance-of v4, v3, Landroid/widget/TextView;

    if-eqz v4, :cond_2

    .line 249
    move-object v4, v3

    check-cast v4, Landroid/widget/TextView;

    .line 250
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setFocusable(Z)V

    .line 252
    :cond_2
    invoke-virtual {v3, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public static setViewHeight(Landroid/view/View;I)V
    .locals 0

    if-nez p0, :cond_0

    return-void

    .line 183
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    .line 184
    iput p1, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    return-void
.end method

.method public static setViewWidth(Landroid/view/View;I)V
    .locals 0

    if-nez p0, :cond_0

    return-void

    .line 198
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    .line 199
    iput p1, p0, Landroid/view/ViewGroup$LayoutParams;->width:I

    return-void
.end method
