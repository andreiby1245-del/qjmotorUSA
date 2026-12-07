.class public final synthetic Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationLayer$AppPageHolder$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Landroid/graphics/drawable/Drawable;

.field public final synthetic f$1:Landroid/widget/ImageView;


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationLayer$AppPageHolder$1$$ExternalSyntheticLambda0;->f$0:Landroid/graphics/drawable/Drawable;

    iput-object p2, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationLayer$AppPageHolder$1$$ExternalSyntheticLambda0;->f$1:Landroid/widget/ImageView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationLayer$AppPageHolder$1$$ExternalSyntheticLambda0;->f$0:Landroid/graphics/drawable/Drawable;

    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationLayer$AppPageHolder$1$$ExternalSyntheticLambda0;->f$1:Landroid/widget/ImageView;

    invoke-static {v0, p0}, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationLayer$AppPageHolder$1;->lambda$getView$0(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView;)V

    return-void
.end method
