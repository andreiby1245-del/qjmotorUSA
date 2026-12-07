.class final Lcom/google/android/libraries/geo/mapcore/renderer/FrameTimeOverlay$FrameTimeOverlayShaderProgram;
.super Lcom/google/android/libraries/geo/mapcore/renderer/ei;
.source "PG"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/libraries/geo/mapcore/renderer/FrameTimeOverlay;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "FrameTimeOverlayShaderProgram"
.end annotation


# instance fields
.field private final a:Lcom/google/android/libraries/geo/mapcore/renderer/bd;

.field private final b:[Ljava/lang/String;


# direct methods
.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/geo/mapcore/renderer/ei;-><init>()V

    new-instance v0, Lcom/google/android/libraries/geo/mapcore/renderer/bd;

    .line 2
    invoke-direct {v0}, Lcom/google/android/libraries/geo/mapcore/renderer/bd;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/FrameTimeOverlay$FrameTimeOverlayShaderProgram;->a:Lcom/google/android/libraries/geo/mapcore/renderer/bd;

    iget-object v0, v0, Lcom/google/android/libraries/geo/mapcore/renderer/bd;->d:Lcom/google/android/libraries/geo/mapcore/renderer/bb;

    .line 3
    iget-object v1, v0, Lcom/google/android/libraries/geo/mapcore/renderer/bb;->a:Ljava/lang/String;

    iget-object v0, v0, Lcom/google/android/libraries/geo/mapcore/renderer/bb;->b:Ljava/lang/String;

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/FrameTimeOverlay$FrameTimeOverlayShaderProgram;->b:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method protected final a(Lcom/google/android/libraries/geo/mapcore/renderer/bv;I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/FrameTimeOverlay$FrameTimeOverlayShaderProgram;->a:Lcom/google/android/libraries/geo/mapcore/renderer/bd;

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bd;->c:Lcom/google/android/libraries/geo/mapcore/renderer/bc;

    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bc;->a:Ljava/lang/String;

    invoke-virtual {p1, p2, v0}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->h(ILjava/lang/String;)I

    .line 2
    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bc;->b:Ljava/lang/String;

    invoke-virtual {p1, p2, v0}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->h(ILjava/lang/String;)I

    .line 3
    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bc;->c:Ljava/lang/String;

    invoke-virtual {p1, p2, v0}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->h(ILjava/lang/String;)I

    .line 4
    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bc;->d:Ljava/lang/String;

    invoke-virtual {p1, p2, v0}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->h(ILjava/lang/String;)I

    .line 5
    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bc;->e:Ljava/lang/String;

    invoke-virtual {p1, p2, v0}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->h(ILjava/lang/String;)I

    .line 6
    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bc;->f:Ljava/lang/String;

    .line 7
    invoke-virtual {p1, p2, v0}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->h(ILjava/lang/String;)I

    .line 8
    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bc;->g:Ljava/lang/String;

    .line 9
    invoke-virtual {p1, p2, p0}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->h(ILjava/lang/String;)I

    return-void
.end method

.method public final b()[Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/FrameTimeOverlay$FrameTimeOverlayShaderProgram;->b:[Ljava/lang/String;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/FrameTimeOverlay$FrameTimeOverlayShaderProgram;->a:Lcom/google/android/libraries/geo/mapcore/renderer/bd;

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bd;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/FrameTimeOverlay$FrameTimeOverlayShaderProgram;->a:Lcom/google/android/libraries/geo/mapcore/renderer/bd;

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bd;->b:Ljava/lang/String;

    return-object p0
.end method
