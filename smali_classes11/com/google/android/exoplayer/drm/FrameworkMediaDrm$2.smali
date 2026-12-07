.class Lcom/google/android/exoplayer/drm/FrameworkMediaDrm$2;
.super Ljava/lang/Object;
.source "FrameworkMediaDrm.java"

# interfaces
.implements Lcom/google/android/exoplayer/drm/ExoMediaDrm$KeyRequest;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/android/exoplayer/drm/FrameworkMediaDrm;->getKeyRequest([B[BLjava/lang/String;ILjava/util/HashMap;)Lcom/google/android/exoplayer/drm/ExoMediaDrm$KeyRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/google/android/exoplayer/drm/FrameworkMediaDrm;

.field final synthetic val$request:Landroid/media/MediaDrm$KeyRequest;


# direct methods
.method constructor <init>(Lcom/google/android/exoplayer/drm/FrameworkMediaDrm;Landroid/media/MediaDrm$KeyRequest;)V
    .locals 0

    .line 69
    iput-object p1, p0, Lcom/google/android/exoplayer/drm/FrameworkMediaDrm$2;->this$0:Lcom/google/android/exoplayer/drm/FrameworkMediaDrm;

    iput-object p2, p0, Lcom/google/android/exoplayer/drm/FrameworkMediaDrm$2;->val$request:Landroid/media/MediaDrm$KeyRequest;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getData()[B
    .locals 0

    .line 72
    iget-object p0, p0, Lcom/google/android/exoplayer/drm/FrameworkMediaDrm$2;->val$request:Landroid/media/MediaDrm$KeyRequest;

    invoke-virtual {p0}, Landroid/media/MediaDrm$KeyRequest;->getData()[B

    move-result-object p0

    return-object p0
.end method

.method public getDefaultUrl()Ljava/lang/String;
    .locals 0

    .line 77
    iget-object p0, p0, Lcom/google/android/exoplayer/drm/FrameworkMediaDrm$2;->val$request:Landroid/media/MediaDrm$KeyRequest;

    invoke-virtual {p0}, Landroid/media/MediaDrm$KeyRequest;->getDefaultUrl()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
