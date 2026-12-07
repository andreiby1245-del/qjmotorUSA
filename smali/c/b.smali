.class public abstract Lc/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lc/b;->a:Landroid/os/Handler;

    return-void
.end method

.method public static a(Lb/a;IILjava/lang/String;)V
    .locals 2

    .line 2
    sget-object v0, Lc/b;->a:Landroid/os/Handler;

    new-instance v1, Lc/b$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1, p2, p3}, Lc/b$$ExternalSyntheticLambda0;-><init>(Lb/a;IILjava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static a(Lb/a;ILcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureResult;)V
    .locals 2

    .line 1
    sget-object v0, Lc/b;->a:Landroid/os/Handler;

    new-instance v1, Lc/b$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1, p2}, Lc/b$$ExternalSyntheticLambda1;-><init>(Lb/a;ILcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureResult;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static synthetic b(Lb/a;IILjava/lang/String;)V
    .locals 0

    .line 4
    :try_start_0
    check-cast p0, Lg/b;

    invoke-virtual {p0, p1, p2, p3}, Lg/b;->a(IILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 6
    const-string p1, "FrameCaptureManager"

    const-string p2, "capture error callback error"

    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public static synthetic b(Lb/a;ILcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureResult;)V
    .locals 0

    .line 1
    :try_start_0
    check-cast p0, Lg/b;

    invoke-virtual {p0, p1, p2}, Lg/b;->a(ILcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureResult;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 3
    const-string p1, "FrameCaptureManager"

    const-string p2, "capture success callback error"

    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method
