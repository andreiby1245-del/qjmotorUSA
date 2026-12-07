.class public Lcom/jxj/ffmpegrtsp/lib/yuv/YUVPluginConfig$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/jxj/ffmpegrtsp/lib/yuv/YUVPluginConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:I

.field public d:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    const-string v0, ""

    iput-object v0, p0, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVPluginConfig$Builder;->a:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVPluginConfig$Builder;->b:Ljava/lang/String;

    const/16 v0, 0x64

    .line 4
    iput v0, p0, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVPluginConfig$Builder;->c:I

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVPluginConfig$Builder;->d:Z

    return-void
.end method


# virtual methods
.method public build()Lcom/jxj/ffmpegrtsp/lib/yuv/YUVPluginConfig;
    .locals 4

    .line 1
    new-instance v0, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVPluginConfig;

    iget-object v1, p0, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVPluginConfig$Builder;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVPluginConfig$Builder;->b:Ljava/lang/String;

    iget v3, p0, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVPluginConfig$Builder;->c:I

    iget-boolean p0, p0, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVPluginConfig$Builder;->d:Z

    invoke-direct {v0, v1, v2, v3, p0}, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVPluginConfig;-><init>(Ljava/lang/String;Ljava/lang/String;IZ)V

    return-object v0
.end method

.method public setDescription(Ljava/lang/String;)Lcom/jxj/ffmpegrtsp/lib/yuv/YUVPluginConfig$Builder;
    .locals 0

    if-eqz p1, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    const-string p1, ""

    :goto_0
    iput-object p1, p0, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVPluginConfig$Builder;->b:Ljava/lang/String;

    return-object p0
.end method

.method public setEnabled(Z)Lcom/jxj/ffmpegrtsp/lib/yuv/YUVPluginConfig$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVPluginConfig$Builder;->d:Z

    return-object p0
.end method

.method public setName(Ljava/lang/String;)Lcom/jxj/ffmpegrtsp/lib/yuv/YUVPluginConfig$Builder;
    .locals 0

    if-eqz p1, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    const-string p1, ""

    :goto_0
    iput-object p1, p0, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVPluginConfig$Builder;->a:Ljava/lang/String;

    return-object p0
.end method

.method public setPriority(I)Lcom/jxj/ffmpegrtsp/lib/yuv/YUVPluginConfig$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVPluginConfig$Builder;->c:I

    return-object p0
.end method
