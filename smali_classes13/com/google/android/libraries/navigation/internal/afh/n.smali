.class public final Lcom/google/android/libraries/navigation/internal/afh/n;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/afh/n;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/afh/n;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/afh/n;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/afh/n;->a:Lcom/google/android/libraries/navigation/internal/afh/n;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(I)V
    .locals 1

    const/16 v0, 0xcf5

    .line 1
    invoke-static {v0, p0}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    return-void
.end method
