.class public final Lcom/google/android/libraries/navigation/internal/afz/g;
.super Lcom/google/android/libraries/navigation/internal/afz/h;
.source "PG"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field private final c:Landroid/view/Choreographer;


# direct methods
.method public constructor <init>(Landroid/view/Choreographer;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/afz/h;-><init>()V

    const-string v0, "choreographer"

    .line 2
    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afz/g;->c:Landroid/view/Choreographer;

    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afz/g;->c:Landroid/view/Choreographer;

    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void
.end method

.method public final doFrame(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afz/h;->b:Landroid/opengl/GLSurfaceView;

    if-eqz p0, :cond_0

    sget-object p1, Lcom/google/android/libraries/navigation/internal/afz/h;->a:Ljava/lang/String;

    const/4 p2, 0x2

    invoke-static {p1, p2}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    .line 2
    invoke-virtual {p0}, Landroid/opengl/GLSurfaceView;->requestRender()V

    return-void

    :cond_0
    sget-object p0, Lcom/google/android/libraries/navigation/internal/afz/h;->a:Ljava/lang/String;

    const/4 p1, 0x3

    .line 3
    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    return-void
.end method
