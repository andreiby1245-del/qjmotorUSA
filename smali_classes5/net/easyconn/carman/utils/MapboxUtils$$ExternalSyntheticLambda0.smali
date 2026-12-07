.class public final synthetic Lnet/easyconn/carman/utils/MapboxUtils$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Landroid/view/Display;


# direct methods
.method public synthetic constructor <init>(Landroid/view/Display;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/utils/MapboxUtils$$ExternalSyntheticLambda0;->f$0:Landroid/view/Display;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    .line 0
    iget-object p0, p0, Lnet/easyconn/carman/utils/MapboxUtils$$ExternalSyntheticLambda0;->f$0:Landroid/view/Display;

    invoke-static {p0}, Lnet/easyconn/carman/utils/MapboxUtils;->lambda$showMapboxPresentation$0(Landroid/view/Display;)V

    return-void
.end method
