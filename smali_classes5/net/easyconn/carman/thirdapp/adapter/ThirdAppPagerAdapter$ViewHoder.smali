.class public Lnet/easyconn/carman/thirdapp/adapter/ThirdAppPagerAdapter$ViewHoder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "ThirdAppPagerAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/thirdapp/adapter/ThirdAppPagerAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ViewHoder"
.end annotation


# instance fields
.field final view:Lnet/easyconn/carman/thirdapp/ui/view/AdapterPageView;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/thirdapp/ui/view/AdapterPageView;)V
    .locals 0

    .line 52
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 53
    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/adapter/ThirdAppPagerAdapter$ViewHoder;->view:Lnet/easyconn/carman/thirdapp/ui/view/AdapterPageView;

    return-void
.end method
