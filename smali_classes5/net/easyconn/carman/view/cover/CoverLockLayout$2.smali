.class Lnet/easyconn/carman/view/cover/CoverLockLayout$2;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "CoverLockLayout.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/view/cover/CoverLockLayout;->onCreate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/view/cover/CoverLockLayout;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/view/cover/CoverLockLayout;)V
    .locals 0

    .line 201
    iput-object p1, p0, Lnet/easyconn/carman/view/cover/CoverLockLayout$2;->this$0:Lnet/easyconn/carman/view/cover/CoverLockLayout;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 0

    .line 204
    iget-object p1, p0, Lnet/easyconn/carman/view/cover/CoverLockLayout$2;->this$0:Lnet/easyconn/carman/view/cover/CoverLockLayout;

    invoke-virtual {p1}, Lnet/easyconn/carman/view/cover/CoverLockLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    instance-of p1, p1, Landroid/app/Activity;

    if-eqz p1, :cond_0

    .line 205
    iget-object p0, p0, Lnet/easyconn/carman/view/cover/CoverLockLayout$2;->this$0:Lnet/easyconn/carman/view/cover/CoverLockLayout;

    invoke-virtual {p0}, Lnet/easyconn/carman/view/cover/CoverLockLayout;->getContext()Landroid/content/Context;

    move-result-object p0

    check-cast p0, Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method
