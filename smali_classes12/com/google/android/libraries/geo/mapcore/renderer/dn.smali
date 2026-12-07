.class public final Lcom/google/android/libraries/geo/mapcore/renderer/dn;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/google/android/libraries/geo/mapcore/renderer/dm;

.field public final d:Lcom/google/android/libraries/geo/mapcore/renderer/dl;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "precision highp float;varying vec4 a;varying vec2 b;uniform mat4 c,d;uniform vec3 e;attribute vec3 f;attribute vec2 g;attribute vec3 h;void main(){gl_Position=d*c*vec4(f,1);float i=clamp(abs(dot(e,h)),0.,1.)*.3+.7;a=vec4(i,i,i,1);b=vec2(g.x,1.-g.y);}"

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/dn;->a:Ljava/lang/String;

    const-string v0, "precision mediump float;varying vec4 a;varying vec2 b;uniform sampler2D i;void main(){vec4 j=texture2D(i,b);gl_FragColor=j*a;}"

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/dn;->b:Ljava/lang/String;

    new-instance v0, Lcom/google/android/libraries/geo/mapcore/renderer/dm;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/geo/mapcore/renderer/dm;-><init>(Lcom/google/android/libraries/geo/mapcore/renderer/dn;)V

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/dn;->c:Lcom/google/android/libraries/geo/mapcore/renderer/dm;

    new-instance v0, Lcom/google/android/libraries/geo/mapcore/renderer/dl;

    .line 2
    invoke-direct {v0, p0}, Lcom/google/android/libraries/geo/mapcore/renderer/dl;-><init>(Lcom/google/android/libraries/geo/mapcore/renderer/dn;)V

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/dn;->d:Lcom/google/android/libraries/geo/mapcore/renderer/dl;

    return-void
.end method
