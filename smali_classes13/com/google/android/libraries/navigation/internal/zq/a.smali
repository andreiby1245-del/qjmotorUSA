.class public final Lcom/google/android/libraries/navigation/internal/zq/a;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/io/Closeable;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/zq/b;->c()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 2
    invoke-static {}, Landroid/opengl/GLES32;->glPopDebugGroup()V

    :cond_0
    return-void
.end method
