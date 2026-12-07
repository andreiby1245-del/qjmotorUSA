.class public Lnet/easyconn/carman/common/ForegroundService$CustomLayout;
.super Landroid/view/WindowManager$LayoutParams;
.source "ForegroundService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/common/ForegroundService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CustomLayout"
.end annotation


# direct methods
.method constructor <init>(II)V
    .locals 6

    const/16 v4, 0x7d9

    const/4 v5, -0x3

    const/16 v3, 0x7f6

    move-object v0, p0

    move v1, p1

    move v2, p2

    .line 472
    invoke-direct/range {v0 .. v5}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    const/16 p0, 0x30

    .line 482
    iput p0, v0, Lnet/easyconn/carman/common/ForegroundService$CustomLayout;->gravity:I

    return-void
.end method


# virtual methods
.method setScreenOrientation(I)V
    .locals 0

    .line 487
    iput p1, p0, Lnet/easyconn/carman/common/ForegroundService$CustomLayout;->screenOrientation:I

    return-void
.end method
