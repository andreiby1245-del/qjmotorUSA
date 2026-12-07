.class public Lcom/google/android/exoplayer2/CarbitRenderersFactory;
.super Ljava/lang/Object;
.source "CarbitRenderersFactory.java"

# interfaces
.implements Lcom/google/android/exoplayer2/RenderersFactory;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/exoplayer2/CarbitRenderersFactory$ExtensionRendererMode;
    }
.end annotation


# static fields
.field public static final DEFAULT_ALLOWED_VIDEO_JOINING_TIME_MS:J = 0x1388L

.field public static final EXTENSION_RENDERER_MODE_OFF:I = 0x0

.field public static final EXTENSION_RENDERER_MODE_ON:I = 0x1

.field public static final EXTENSION_RENDERER_MODE_PREFER:I = 0x2

.field public static final MAX_DROPPED_VIDEO_FRAME_COUNT_TO_NOTIFY:I = 0x32

.field private static final TAG:Ljava/lang/String; = "DefaultRenderersFactory"


# instance fields
.field private allowedVideoJoiningTimeMs:J

.field private final codecAdapterFactory:Lcom/google/android/exoplayer2/mediacodec/DefaultMediaCodecAdapterFactory;

.field private final context:Landroid/content/Context;

.field private enableAudioTrackPlaybackParams:Z

.field private enableDecoderFallback:Z

.field private enableFloatOutput:Z

.field private enableOffload:Z

.field private extensionRendererMode:I

.field private final mAudioType:Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;

.field private mediaCodecSelector:Lcom/google/android/exoplayer2/mediacodec/MediaCodecSelector;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;)V
    .locals 2

    .line 117
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 118
    iput-object p1, p0, Lcom/google/android/exoplayer2/CarbitRenderersFactory;->context:Landroid/content/Context;

    .line 119
    new-instance p1, Lcom/google/android/exoplayer2/mediacodec/DefaultMediaCodecAdapterFactory;

    invoke-direct {p1}, Lcom/google/android/exoplayer2/mediacodec/DefaultMediaCodecAdapterFactory;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/CarbitRenderersFactory;->codecAdapterFactory:Lcom/google/android/exoplayer2/mediacodec/DefaultMediaCodecAdapterFactory;

    const/4 p1, 0x0

    .line 120
    iput p1, p0, Lcom/google/android/exoplayer2/CarbitRenderersFactory;->extensionRendererMode:I

    const-wide/16 v0, 0x1388

    .line 121
    iput-wide v0, p0, Lcom/google/android/exoplayer2/CarbitRenderersFactory;->allowedVideoJoiningTimeMs:J

    .line 122
    sget-object p1, Lcom/google/android/exoplayer2/mediacodec/MediaCodecSelector;->DEFAULT:Lcom/google/android/exoplayer2/mediacodec/MediaCodecSelector;

    iput-object p1, p0, Lcom/google/android/exoplayer2/CarbitRenderersFactory;->mediaCodecSelector:Lcom/google/android/exoplayer2/mediacodec/MediaCodecSelector;

    .line 123
    iput-object p2, p0, Lcom/google/android/exoplayer2/CarbitRenderersFactory;->mAudioType:Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;

    return-void
.end method


# virtual methods
.method protected buildAudioRenderers(Landroid/content/Context;ILcom/google/android/exoplayer2/mediacodec/MediaCodecSelector;ZLcom/google/android/exoplayer2/audio/AudioSink;Landroid/os/Handler;Lcom/google/android/exoplayer2/audio/AudioRendererEventListener;Ljava/util/ArrayList;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I",
            "Lcom/google/android/exoplayer2/mediacodec/MediaCodecSelector;",
            "Z",
            "Lcom/google/android/exoplayer2/audio/AudioSink;",
            "Landroid/os/Handler;",
            "Lcom/google/android/exoplayer2/audio/AudioRendererEventListener;",
            "Ljava/util/ArrayList<",
            "Lcom/google/android/exoplayer2/Renderer;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v8, p8

    .line 452
    const-string v9, "DefaultRenderersFactory"

    new-instance v0, Lcom/google/android/exoplayer2/audio/MediaCodecAudioRenderer;

    .line 455
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/CarbitRenderersFactory;->getCodecAdapterFactory()Lcom/google/android/exoplayer2/mediacodec/MediaCodecAdapter$Factory;

    move-result-object v2

    move-object v1, p1

    move-object v3, p3

    move v4, p4

    move-object v7, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    invoke-direct/range {v0 .. v7}, Lcom/google/android/exoplayer2/audio/MediaCodecAudioRenderer;-><init>(Landroid/content/Context;Lcom/google/android/exoplayer2/mediacodec/MediaCodecAdapter$Factory;Lcom/google/android/exoplayer2/mediacodec/MediaCodecSelector;ZLandroid/os/Handler;Lcom/google/android/exoplayer2/audio/AudioRendererEventListener;Lcom/google/android/exoplayer2/audio/AudioSink;)V

    .line 461
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez p2, :cond_0

    goto/16 :goto_6

    .line 466
    :cond_0
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 p1, 0x2

    if-ne p2, p1, :cond_1

    add-int/lit8 p0, p0, -0x1

    .line 472
    :cond_1
    :try_start_0
    const-string p1, "com.google.android.exoplayer2.decoder.midi.MidiRenderer"

    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    const/4 p2, 0x0

    .line 473
    invoke-virtual {p1, p2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p1

    .line 474
    invoke-virtual {p1, p2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/exoplayer2/Renderer;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    add-int/lit8 p2, p0, 0x1

    .line 475
    :try_start_1
    invoke-virtual {v8, p0, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 476
    const-string p0, "Loaded MidiRenderer."

    invoke-static {v9, p0}, Lcom/google/android/exoplayer2/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_0
    move p0, p2

    goto :goto_0

    :catch_1
    move-exception v0

    move-object p0, v0

    .line 481
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "Error instantiating MIDI extension"

    invoke-direct {p1, p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :catch_2
    :goto_0
    move p2, p0

    .line 486
    :goto_1
    :try_start_2
    const-string p0, "com.google.android.exoplayer2.ext.opus.LibopusAudioRenderer"

    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    .line 487
    const-class p1, Landroid/os/Handler;

    const-class p3, Lcom/google/android/exoplayer2/audio/AudioRendererEventListener;

    const-class p4, Lcom/google/android/exoplayer2/audio/AudioSink;

    filled-new-array {p1, p3, p4}, [Ljava/lang/Class;

    move-result-object p1

    .line 488
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p0

    .line 492
    filled-new-array {v5, v6, p5}, [Ljava/lang/Object;

    move-result-object p1

    .line 493
    invoke-virtual {p0, p1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/exoplayer2/Renderer;
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    add-int/lit8 p1, p2, 0x1

    .line 494
    :try_start_3
    invoke-virtual {v8, p2, p0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 495
    const-string p0, "Loaded LibopusAudioRenderer."

    invoke-static {v9, p0}, Lcom/google/android/exoplayer2/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    goto :goto_3

    :catch_3
    move p2, p1

    goto :goto_2

    :catch_4
    move-exception v0

    move-object p0, v0

    .line 500
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "Error instantiating Opus extension"

    invoke-direct {p1, p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :catch_5
    :goto_2
    move p1, p2

    .line 505
    :goto_3
    :try_start_4
    const-string p0, "com.google.android.exoplayer2.ext.flac.LibflacAudioRenderer"

    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    .line 506
    const-class p2, Landroid/os/Handler;

    const-class p3, Lcom/google/android/exoplayer2/audio/AudioRendererEventListener;

    const-class p4, Lcom/google/android/exoplayer2/audio/AudioSink;

    filled-new-array {p2, p3, p4}, [Ljava/lang/Class;

    move-result-object p2

    .line 507
    invoke-virtual {p0, p2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p0

    .line 511
    filled-new-array {v5, v6, p5}, [Ljava/lang/Object;

    move-result-object p2

    .line 512
    invoke-virtual {p0, p2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/exoplayer2/Renderer;
    :try_end_4
    .catch Ljava/lang/ClassNotFoundException; {:try_start_4 .. :try_end_4} :catch_8
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_7

    add-int/lit8 p2, p1, 0x1

    .line 513
    :try_start_5
    invoke-virtual {v8, p1, p0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 514
    const-string p0, "Loaded LibflacAudioRenderer."

    invoke-static {v9, p0}, Lcom/google/android/exoplayer2/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/ClassNotFoundException; {:try_start_5 .. :try_end_5} :catch_6
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_7

    goto :goto_5

    :catch_6
    move p1, p2

    goto :goto_4

    :catch_7
    move-exception v0

    move-object p0, v0

    .line 519
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "Error instantiating FLAC extension"

    invoke-direct {p1, p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :catch_8
    :goto_4
    move p2, p1

    .line 524
    :goto_5
    :try_start_6
    const-string p0, "com.google.android.exoplayer2.ext.ffmpeg.FfmpegAudioRenderer"

    .line 525
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    .line 526
    const-class p1, Landroid/os/Handler;

    const-class p3, Lcom/google/android/exoplayer2/audio/AudioRendererEventListener;

    const-class p4, Lcom/google/android/exoplayer2/audio/AudioSink;

    filled-new-array {p1, p3, p4}, [Ljava/lang/Class;

    move-result-object p1

    .line 527
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p0

    .line 531
    filled-new-array {v5, v6, p5}, [Ljava/lang/Object;

    move-result-object p1

    .line 532
    invoke-virtual {p0, p1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/exoplayer2/Renderer;

    .line 533
    invoke-virtual {v8, p2, p0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 534
    const-string p0, "Loaded FfmpegAudioRenderer."

    invoke-static {v9, p0}, Lcom/google/android/exoplayer2/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/ClassNotFoundException; {:try_start_6 .. :try_end_6} :catch_a
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_9

    goto :goto_6

    :catch_9
    move-exception v0

    move-object p0, v0

    .line 539
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "Error instantiating FFmpeg extension"

    invoke-direct {p1, p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :catch_a
    :goto_6
    return-void
.end method

.method protected buildAudioSink(Landroid/content/Context;ZZZ)Lcom/google/android/exoplayer2/audio/AudioSink;
    .locals 1

    .line 626
    new-instance v0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$Builder;

    invoke-direct {v0}, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$Builder;-><init>()V

    .line 627
    invoke-static {p1}, Lcom/google/android/exoplayer2/audio/AudioCapabilities;->getCapabilities(Landroid/content/Context;)Lcom/google/android/exoplayer2/audio/AudioCapabilities;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$Builder;->setAudioCapabilities(Lcom/google/android/exoplayer2/audio/AudioCapabilities;)Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$Builder;

    move-result-object p1

    .line 628
    invoke-virtual {p1, p2}, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$Builder;->setEnableFloatOutput(Z)Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$Builder;

    move-result-object p1

    .line 629
    invoke-virtual {p1, p3}, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$Builder;->setEnableAudioTrackPlaybackParams(Z)Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$Builder;

    move-result-object p1

    .line 630
    invoke-virtual {p1, p4}, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$Builder;->setOffloadMode(I)Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$Builder;

    move-result-object p1

    iget-object p0, p0, Lcom/google/android/exoplayer2/CarbitRenderersFactory;->mAudioType:Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;

    .line 634
    invoke-virtual {p1, p0}, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$Builder;->setEcpAudioType(Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;)Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$Builder;

    move-result-object p0

    .line 635
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$Builder;->build()Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;

    move-result-object p0

    return-object p0
.end method

.method protected buildCameraMotionRenderers(Landroid/content/Context;ILjava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I",
            "Ljava/util/ArrayList<",
            "Lcom/google/android/exoplayer2/Renderer;",
            ">;)V"
        }
    .end annotation

    .line 588
    new-instance p0, Lcom/google/android/exoplayer2/video/spherical/CameraMotionRenderer;

    invoke-direct {p0}, Lcom/google/android/exoplayer2/video/spherical/CameraMotionRenderer;-><init>()V

    invoke-virtual {p3, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method protected buildMetadataRenderers(Landroid/content/Context;Lcom/google/android/exoplayer2/metadata/MetadataOutput;Landroid/os/Looper;ILjava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/google/android/exoplayer2/metadata/MetadataOutput;",
            "Landroid/os/Looper;",
            "I",
            "Ljava/util/ArrayList<",
            "Lcom/google/android/exoplayer2/Renderer;",
            ">;)V"
        }
    .end annotation

    .line 576
    new-instance p0, Lcom/google/android/exoplayer2/metadata/MetadataRenderer;

    invoke-direct {p0, p2, p3}, Lcom/google/android/exoplayer2/metadata/MetadataRenderer;-><init>(Lcom/google/android/exoplayer2/metadata/MetadataOutput;Landroid/os/Looper;)V

    invoke-virtual {p5, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method protected buildMiscellaneousRenderers(Landroid/content/Context;Landroid/os/Handler;ILjava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/os/Handler;",
            "I",
            "Ljava/util/ArrayList<",
            "Lcom/google/android/exoplayer2/Renderer;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method protected buildTextRenderers(Landroid/content/Context;Lcom/google/android/exoplayer2/text/TextOutput;Landroid/os/Looper;ILjava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/google/android/exoplayer2/text/TextOutput;",
            "Landroid/os/Looper;",
            "I",
            "Ljava/util/ArrayList<",
            "Lcom/google/android/exoplayer2/Renderer;",
            ">;)V"
        }
    .end annotation

    .line 558
    new-instance p0, Lcom/google/android/exoplayer2/text/TextRenderer;

    invoke-direct {p0, p2, p3}, Lcom/google/android/exoplayer2/text/TextRenderer;-><init>(Lcom/google/android/exoplayer2/text/TextOutput;Landroid/os/Looper;)V

    invoke-virtual {p5, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method protected buildVideoRenderers(Landroid/content/Context;ILcom/google/android/exoplayer2/mediacodec/MediaCodecSelector;ZLandroid/os/Handler;Lcom/google/android/exoplayer2/video/VideoRendererEventListener;JLjava/util/ArrayList;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I",
            "Lcom/google/android/exoplayer2/mediacodec/MediaCodecSelector;",
            "Z",
            "Landroid/os/Handler;",
            "Lcom/google/android/exoplayer2/video/VideoRendererEventListener;",
            "J",
            "Ljava/util/ArrayList<",
            "Lcom/google/android/exoplayer2/Renderer;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v10, p9

    .line 358
    const-string v11, "DefaultRenderersFactory"

    new-instance v0, Lcom/google/android/exoplayer2/video/MediaCodecVideoRenderer;

    .line 361
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/CarbitRenderersFactory;->getCodecAdapterFactory()Lcom/google/android/exoplayer2/mediacodec/MediaCodecAdapter$Factory;

    move-result-object v2

    const/16 v9, 0x32

    move-object v1, p1

    move-object v3, p3

    move/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-wide/from16 v4, p7

    invoke-direct/range {v0 .. v9}, Lcom/google/android/exoplayer2/video/MediaCodecVideoRenderer;-><init>(Landroid/content/Context;Lcom/google/android/exoplayer2/mediacodec/MediaCodecAdapter$Factory;Lcom/google/android/exoplayer2/mediacodec/MediaCodecSelector;JZLandroid/os/Handler;Lcom/google/android/exoplayer2/video/VideoRendererEventListener;I)V

    .line 368
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez p2, :cond_0

    goto/16 :goto_2

    .line 373
    :cond_0
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 p1, 0x2

    if-ne p2, p1, :cond_1

    add-int/lit8 p0, p0, -0x1

    :cond_1
    const/16 p1, 0x32

    .line 380
    :try_start_0
    const-string p2, "com.google.android.exoplayer2.ext.vp9.LibvpxVideoRenderer"

    invoke-static {p2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p2

    .line 381
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const-class v1, Landroid/os/Handler;

    const-class v2, Lcom/google/android/exoplayer2/video/VideoRendererEventListener;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Class;

    move-result-object v0

    .line 382
    invoke-virtual {p2, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p2

    .line 390
    invoke-static/range {p7 .. p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    .line 393
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, v7, v8, v1}, [Ljava/lang/Object;

    move-result-object v0

    .line 389
    invoke-virtual {p2, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/exoplayer2/Renderer;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    add-int/lit8 v0, p0, 0x1

    .line 394
    :try_start_1
    invoke-virtual {v10, p0, p2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 395
    const-string p0, "Loaded LibvpxVideoRenderer."

    invoke-static {v11, p0}, Lcom/google/android/exoplayer2/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_0
    move p0, v0

    goto :goto_0

    :catch_1
    move-exception v0

    move-object p0, v0

    .line 400
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "Error instantiating VP9 extension"

    invoke-direct {p1, p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :catch_2
    :goto_0
    move v0, p0

    .line 405
    :goto_1
    :try_start_2
    const-string p0, "com.google.android.exoplayer2.ext.av1.Libgav1VideoRenderer"

    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    .line 406
    sget-object p2, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const-class v1, Landroid/os/Handler;

    const-class v2, Lcom/google/android/exoplayer2/video/VideoRendererEventListener;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {p2, v1, v2, v3}, [Ljava/lang/Class;

    move-result-object p2

    .line 407
    invoke-virtual {p0, p2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p0

    .line 415
    invoke-static/range {p7 .. p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    .line 418
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p2, v7, v8, p1}, [Ljava/lang/Object;

    move-result-object p1

    .line 414
    invoke-virtual {p0, p1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/exoplayer2/Renderer;

    .line 419
    invoke-virtual {v10, v0, p0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 420
    const-string p0, "Loaded Libgav1VideoRenderer."

    invoke-static {v11, p0}, Lcom/google/android/exoplayer2/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    goto :goto_2

    :catch_3
    move-exception v0

    move-object p0, v0

    .line 425
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "Error instantiating AV1 extension"

    invoke-direct {p1, p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :catch_4
    :goto_2
    return-void
.end method

.method public createRenderers(Landroid/os/Handler;Lcom/google/android/exoplayer2/video/VideoRendererEventListener;Lcom/google/android/exoplayer2/audio/AudioRendererEventListener;Lcom/google/android/exoplayer2/text/TextOutput;Lcom/google/android/exoplayer2/metadata/MetadataOutput;)[Lcom/google/android/exoplayer2/Renderer;
    .locals 10

    .line 293
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 294
    iget-object v1, p0, Lcom/google/android/exoplayer2/CarbitRenderersFactory;->context:Landroid/content/Context;

    iget v2, p0, Lcom/google/android/exoplayer2/CarbitRenderersFactory;->extensionRendererMode:I

    iget-object v3, p0, Lcom/google/android/exoplayer2/CarbitRenderersFactory;->mediaCodecSelector:Lcom/google/android/exoplayer2/mediacodec/MediaCodecSelector;

    iget-boolean v4, p0, Lcom/google/android/exoplayer2/CarbitRenderersFactory;->enableDecoderFallback:Z

    iget-wide v7, p0, Lcom/google/android/exoplayer2/CarbitRenderersFactory;->allowedVideoJoiningTimeMs:J

    move-object v0, p0

    move-object v6, p2

    move-object v9, v5

    move-object v5, p1

    invoke-virtual/range {v0 .. v9}, Lcom/google/android/exoplayer2/CarbitRenderersFactory;->buildVideoRenderers(Landroid/content/Context;ILcom/google/android/exoplayer2/mediacodec/MediaCodecSelector;ZLandroid/os/Handler;Lcom/google/android/exoplayer2/video/VideoRendererEventListener;JLjava/util/ArrayList;)V

    move-object v8, v9

    .line 304
    iget-object p0, v0, Lcom/google/android/exoplayer2/CarbitRenderersFactory;->context:Landroid/content/Context;

    iget-boolean p1, v0, Lcom/google/android/exoplayer2/CarbitRenderersFactory;->enableFloatOutput:Z

    iget-boolean p2, v0, Lcom/google/android/exoplayer2/CarbitRenderersFactory;->enableAudioTrackPlaybackParams:Z

    iget-boolean v1, v0, Lcom/google/android/exoplayer2/CarbitRenderersFactory;->enableOffload:Z

    .line 305
    invoke-virtual {v0, p0, p1, p2, v1}, Lcom/google/android/exoplayer2/CarbitRenderersFactory;->buildAudioSink(Landroid/content/Context;ZZZ)Lcom/google/android/exoplayer2/audio/AudioSink;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 307
    iget-object v1, v0, Lcom/google/android/exoplayer2/CarbitRenderersFactory;->context:Landroid/content/Context;

    iget v2, v0, Lcom/google/android/exoplayer2/CarbitRenderersFactory;->extensionRendererMode:I

    iget-object v3, v0, Lcom/google/android/exoplayer2/CarbitRenderersFactory;->mediaCodecSelector:Lcom/google/android/exoplayer2/mediacodec/MediaCodecSelector;

    iget-boolean v4, v0, Lcom/google/android/exoplayer2/CarbitRenderersFactory;->enableDecoderFallback:Z

    move-object v7, p3

    move-object v6, v5

    move-object v5, p0

    invoke-virtual/range {v0 .. v8}, Lcom/google/android/exoplayer2/CarbitRenderersFactory;->buildAudioRenderers(Landroid/content/Context;ILcom/google/android/exoplayer2/mediacodec/MediaCodecSelector;ZLcom/google/android/exoplayer2/audio/AudioSink;Landroid/os/Handler;Lcom/google/android/exoplayer2/audio/AudioRendererEventListener;Ljava/util/ArrayList;)V

    goto :goto_0

    :cond_0
    move-object v6, v5

    .line 317
    :goto_0
    iget-object v1, v0, Lcom/google/android/exoplayer2/CarbitRenderersFactory;->context:Landroid/content/Context;

    .line 320
    invoke-virtual {v6}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v3

    iget v4, v0, Lcom/google/android/exoplayer2/CarbitRenderersFactory;->extensionRendererMode:I

    move-object v2, p4

    move-object v5, v8

    .line 317
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/exoplayer2/CarbitRenderersFactory;->buildTextRenderers(Landroid/content/Context;Lcom/google/android/exoplayer2/text/TextOutput;Landroid/os/Looper;ILjava/util/ArrayList;)V

    .line 323
    iget-object p1, v0, Lcom/google/android/exoplayer2/CarbitRenderersFactory;->context:Landroid/content/Context;

    .line 326
    invoke-virtual {v6}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p3

    iget p4, v0, Lcom/google/android/exoplayer2/CarbitRenderersFactory;->extensionRendererMode:I

    move-object p2, p5

    move-object p0, v0

    move-object p5, v8

    .line 323
    invoke-virtual/range {p0 .. p5}, Lcom/google/android/exoplayer2/CarbitRenderersFactory;->buildMetadataRenderers(Landroid/content/Context;Lcom/google/android/exoplayer2/metadata/MetadataOutput;Landroid/os/Looper;ILjava/util/ArrayList;)V

    .line 329
    iget-object p0, v0, Lcom/google/android/exoplayer2/CarbitRenderersFactory;->context:Landroid/content/Context;

    iget p1, v0, Lcom/google/android/exoplayer2/CarbitRenderersFactory;->extensionRendererMode:I

    invoke-virtual {v0, p0, p1, v8}, Lcom/google/android/exoplayer2/CarbitRenderersFactory;->buildCameraMotionRenderers(Landroid/content/Context;ILjava/util/ArrayList;)V

    .line 330
    iget-object p0, v0, Lcom/google/android/exoplayer2/CarbitRenderersFactory;->context:Landroid/content/Context;

    iget p1, v0, Lcom/google/android/exoplayer2/CarbitRenderersFactory;->extensionRendererMode:I

    invoke-virtual {v0, p0, v6, p1, v8}, Lcom/google/android/exoplayer2/CarbitRenderersFactory;->buildMiscellaneousRenderers(Landroid/content/Context;Landroid/os/Handler;ILjava/util/ArrayList;)V

    const/4 p0, 0x0

    .line 331
    new-array p0, p0, [Lcom/google/android/exoplayer2/Renderer;

    invoke-virtual {v8, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lcom/google/android/exoplayer2/Renderer;

    return-object p0
.end method

.method public experimentalSetSynchronizeCodecInteractionsWithQueueingEnabled(Z)Lcom/google/android/exoplayer2/CarbitRenderersFactory;
    .locals 1

    .line 179
    iget-object v0, p0, Lcom/google/android/exoplayer2/CarbitRenderersFactory;->codecAdapterFactory:Lcom/google/android/exoplayer2/mediacodec/DefaultMediaCodecAdapterFactory;

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/mediacodec/DefaultMediaCodecAdapterFactory;->experimentalSetSynchronizeCodecInteractionsWithQueueingEnabled(Z)V

    return-object p0
.end method

.method public forceDisableMediaCodecAsynchronousQueueing()Lcom/google/android/exoplayer2/CarbitRenderersFactory;
    .locals 1

    .line 164
    iget-object v0, p0, Lcom/google/android/exoplayer2/CarbitRenderersFactory;->codecAdapterFactory:Lcom/google/android/exoplayer2/mediacodec/DefaultMediaCodecAdapterFactory;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/mediacodec/DefaultMediaCodecAdapterFactory;->forceDisableAsynchronous()Lcom/google/android/exoplayer2/mediacodec/DefaultMediaCodecAdapterFactory;

    return-object p0
.end method

.method public forceEnableMediaCodecAsynchronousQueueing()Lcom/google/android/exoplayer2/CarbitRenderersFactory;
    .locals 1

    .line 152
    iget-object v0, p0, Lcom/google/android/exoplayer2/CarbitRenderersFactory;->codecAdapterFactory:Lcom/google/android/exoplayer2/mediacodec/DefaultMediaCodecAdapterFactory;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/mediacodec/DefaultMediaCodecAdapterFactory;->forceEnableAsynchronous()Lcom/google/android/exoplayer2/mediacodec/DefaultMediaCodecAdapterFactory;

    return-object p0
.end method

.method protected getCodecAdapterFactory()Lcom/google/android/exoplayer2/mediacodec/MediaCodecAdapter$Factory;
    .locals 0

    .line 643
    iget-object p0, p0, Lcom/google/android/exoplayer2/CarbitRenderersFactory;->codecAdapterFactory:Lcom/google/android/exoplayer2/mediacodec/DefaultMediaCodecAdapterFactory;

    return-object p0
.end method

.method public setAllowedVideoJoiningTimeMs(J)Lcom/google/android/exoplayer2/CarbitRenderersFactory;
    .locals 0

    .line 282
    iput-wide p1, p0, Lcom/google/android/exoplayer2/CarbitRenderersFactory;->allowedVideoJoiningTimeMs:J

    return-object p0
.end method

.method public setEnableAudioFloatOutput(Z)Lcom/google/android/exoplayer2/CarbitRenderersFactory;
    .locals 0

    .line 221
    iput-boolean p1, p0, Lcom/google/android/exoplayer2/CarbitRenderersFactory;->enableFloatOutput:Z

    return-object p0
.end method

.method public setEnableAudioOffload(Z)Lcom/google/android/exoplayer2/CarbitRenderersFactory;
    .locals 0

    .line 243
    iput-boolean p1, p0, Lcom/google/android/exoplayer2/CarbitRenderersFactory;->enableOffload:Z

    return-object p0
.end method

.method public setEnableAudioTrackPlaybackParams(Z)Lcom/google/android/exoplayer2/CarbitRenderersFactory;
    .locals 0

    .line 267
    iput-boolean p1, p0, Lcom/google/android/exoplayer2/CarbitRenderersFactory;->enableAudioTrackPlaybackParams:Z

    return-object p0
.end method

.method public setEnableDecoderFallback(Z)Lcom/google/android/exoplayer2/CarbitRenderersFactory;
    .locals 0

    .line 192
    iput-boolean p1, p0, Lcom/google/android/exoplayer2/CarbitRenderersFactory;->enableDecoderFallback:Z

    return-object p0
.end method

.method public setExtensionRendererMode(I)Lcom/google/android/exoplayer2/CarbitRenderersFactory;
    .locals 0

    .line 138
    iput p1, p0, Lcom/google/android/exoplayer2/CarbitRenderersFactory;->extensionRendererMode:I

    return-object p0
.end method

.method public setMediaCodecSelector(Lcom/google/android/exoplayer2/mediacodec/MediaCodecSelector;)Lcom/google/android/exoplayer2/CarbitRenderersFactory;
    .locals 0

    .line 205
    iput-object p1, p0, Lcom/google/android/exoplayer2/CarbitRenderersFactory;->mediaCodecSelector:Lcom/google/android/exoplayer2/mediacodec/MediaCodecSelector;

    return-object p0
.end method
