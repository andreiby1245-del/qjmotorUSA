.class public Lnet/easyconn/server/ChangeOrientationService$CustomLayout;
.super Landroid/view/WindowManager$LayoutParams;
.source "ChangeOrientationService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/server/ChangeOrientationService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "CustomLayout"
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/server/ChangeOrientationService;


# direct methods
.method public constructor <init>(Lnet/easyconn/server/ChangeOrientationService;I)V
    .locals 6

    .line 74
    iput-object p1, p0, Lnet/easyconn/server/ChangeOrientationService$CustomLayout;->this$0:Lnet/easyconn/server/ChangeOrientationService;

    const/16 v4, 0x7d9

    const/4 v5, -0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v3, 0x7d5

    move-object v0, p0

    .line 76
    invoke-direct/range {v0 .. v5}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    const/16 p0, 0x30

    .line 78
    iput p0, v0, Lnet/easyconn/server/ChangeOrientationService$CustomLayout;->gravity:I

    .line 80
    iput p2, v0, Lnet/easyconn/server/ChangeOrientationService$CustomLayout;->screenOrientation:I

    return-void
.end method
