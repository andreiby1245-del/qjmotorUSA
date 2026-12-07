.class Lnet/easyconn/carman/permission/FloatPermissionView$HeadViewHolder;
.super Lnet/easyconn/carman/permission/FloatPermissionView$BaseViewHolder;
.source "FloatPermissionView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/permission/FloatPermissionView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "HeadViewHolder"
.end annotation


# instance fields
.field tvHeader:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 362
    invoke-direct {p0, p1}, Lnet/easyconn/carman/permission/FloatPermissionView$BaseViewHolder;-><init>(Landroid/view/View;)V

    .line 363
    sget v0, Lnet/easyconn/carman/ec/R$id;->tv_title:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/permission/FloatPermissionView$HeadViewHolder;->tvHeader:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method protected initHolder()V
    .locals 2

    .line 368
    iget-object v0, p0, Lnet/easyconn/carman/permission/FloatPermissionView$HeadViewHolder;->tvHeader:Landroid/widget/TextView;

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v1

    iget-object p0, p0, Lnet/easyconn/carman/permission/FloatPermissionView$HeadViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v1, p0}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object p0

    sget v1, Lnet/easyconn/carman/theme/dark/R$color;->c_t1:I

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method
