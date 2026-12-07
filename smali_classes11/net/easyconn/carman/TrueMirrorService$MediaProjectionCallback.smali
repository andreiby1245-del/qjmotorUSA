.class Lnet/easyconn/carman/TrueMirrorService$MediaProjectionCallback;
.super Ljava/lang/Object;
.source "TrueMirrorService.java"

# interfaces
.implements Lnet/easyconn/carman/common/base/MediaProjectionKeeper$OnCaptureChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/TrueMirrorService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "MediaProjectionCallback"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 221
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCapturedContentVisibilityChanged(Z)V
    .locals 0

    return-void
.end method

.method public onCapturedStop()V
    .locals 1

    .line 231
    const-string p0, "TrueMirrorService"

    const-string v0, "MediaProjection.Callback onStop()"

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->ps(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p0, 0xa

    .line 232
    invoke-static {p0}, Lnet/easyconn/carman/TrueMirrorService;->stopMediaProjection(I)V

    return-void
.end method
