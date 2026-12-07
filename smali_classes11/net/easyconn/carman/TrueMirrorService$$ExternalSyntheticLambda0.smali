.class public final synthetic Lnet/easyconn/carman/TrueMirrorService$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Landroidx/activity/result/ActivityResult;


# direct methods
.method public synthetic constructor <init>(Landroidx/activity/result/ActivityResult;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/TrueMirrorService$$ExternalSyntheticLambda0;->f$0:Landroidx/activity/result/ActivityResult;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    .line 0
    iget-object p0, p0, Lnet/easyconn/carman/TrueMirrorService$$ExternalSyntheticLambda0;->f$0:Landroidx/activity/result/ActivityResult;

    invoke-static {p0}, Lnet/easyconn/carman/TrueMirrorService;->lambda$startMediaProjection$0(Landroidx/activity/result/ActivityResult;)V

    return-void
.end method
