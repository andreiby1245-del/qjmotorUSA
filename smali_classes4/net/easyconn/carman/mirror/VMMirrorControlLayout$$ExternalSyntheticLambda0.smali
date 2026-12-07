.class public final synthetic Lnet/easyconn/carman/mirror/VMMirrorControlLayout$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/mirror/VMMirrorControlLayout;

.field public final synthetic f$1:Landroid/graphics/Rect;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/mirror/VMMirrorControlLayout;Landroid/graphics/Rect;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout$$ExternalSyntheticLambda0;->f$0:Lnet/easyconn/carman/mirror/VMMirrorControlLayout;

    iput-object p2, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout$$ExternalSyntheticLambda0;->f$1:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout$$ExternalSyntheticLambda0;->f$0:Lnet/easyconn/carman/mirror/VMMirrorControlLayout;

    iget-object p0, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout$$ExternalSyntheticLambda0;->f$1:Landroid/graphics/Rect;

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->lambda$layoutDefault$0$net-easyconn-carman-mirror-VMMirrorControlLayout(Landroid/graphics/Rect;)V

    return-void
.end method
