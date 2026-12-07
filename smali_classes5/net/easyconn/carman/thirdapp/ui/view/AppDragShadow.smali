.class public Lnet/easyconn/carman/thirdapp/ui/view/AppDragShadow;
.super Landroid/view/View$DragShadowBuilder;
.source "AppDragShadow.java"


# static fields
.field private static final SCALE:F = 0.8f


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    .line 10
    invoke-direct {p0, p1}, Landroid/view/View$DragShadowBuilder;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public onDrawShadow(Landroid/graphics/Canvas;)V
    .locals 1

    const v0, 0x3f4ccccd    # 0.8f

    .line 15
    invoke-virtual {p1, v0, v0}, Landroid/graphics/Canvas;->scale(FF)V

    .line 16
    invoke-super {p0, p1}, Landroid/view/View$DragShadowBuilder;->onDrawShadow(Landroid/graphics/Canvas;)V

    return-void
.end method
