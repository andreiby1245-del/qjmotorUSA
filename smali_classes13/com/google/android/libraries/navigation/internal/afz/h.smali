.class public abstract Lcom/google/android/libraries/navigation/internal/afz/h;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ljava/lang/String; = "h"


# instance fields
.field public volatile b:Landroid/opengl/GLSurfaceView;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afz/h;->b:Landroid/opengl/GLSurfaceView;

    return-void
.end method


# virtual methods
.method protected abstract a()V
.end method

.method public final b()V
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/afz/h;->a:Ljava/lang/String;

    const/4 v1, 0x3

    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afz/h;->a()V

    return-void
.end method
