.class public final Lcom/google/android/libraries/geo/mapcore/renderer/fa;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/google/android/libraries/geo/mapcore/renderer/ez;

.field public final d:Lcom/google/android/libraries/geo/mapcore/renderer/ey;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "precision highp float;varying vec4 a;varying vec2 b;uniform mat4 c;uniform mat3 d;attribute vec4 e;attribute vec4 f;attribute vec2 g;void main(){gl_Position=c*e;b=(d*vec3(g,1)).xy;a=f;}"

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/fa;->a:Ljava/lang/String;

    const-string v0, "precision mediump float;varying vec4 a;varying vec2 b;uniform sampler2D h;uniform float i;void main(){gl_FragColor=a*texture2D(h,b,i);}"

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/fa;->b:Ljava/lang/String;

    new-instance v0, Lcom/google/android/libraries/geo/mapcore/renderer/ez;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/geo/mapcore/renderer/ez;-><init>(Lcom/google/android/libraries/geo/mapcore/renderer/fa;)V

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/fa;->c:Lcom/google/android/libraries/geo/mapcore/renderer/ez;

    new-instance v0, Lcom/google/android/libraries/geo/mapcore/renderer/ey;

    .line 2
    invoke-direct {v0, p0}, Lcom/google/android/libraries/geo/mapcore/renderer/ey;-><init>(Lcom/google/android/libraries/geo/mapcore/renderer/fa;)V

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/fa;->d:Lcom/google/android/libraries/geo/mapcore/renderer/ey;

    return-void
.end method
