.class public final Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/aq;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/ap;

.field public final d:Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/ao;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "precision highp float;varying vec4 a;uniform mat4 b;uniform ivec4 c[64];uniform float d;attribute vec4 e;attribute vec4 f;vec4 k(ivec2 g){vec4 h;h.a=floor(float(g.x)*(1./256.))*(1./255.);if(h.a!=0.){h.r=fract(float(g.x)*(1./256.))*(256./255.);h.b=fract(float(g.y)*(1./256.))*(256./255.);h.g=floor(float(g.y)*(1./256.))*(1./255.);}return h;}void main(){ivec4 g=c[int(f.r)];ivec2 h=int(f.g)==1?g.zw:g.xy;float i,j;i=f.b/4.;j=f.a/4.;a=k(h);if(a.a==0.||d<i||d>j){gl_Position=vec4(0);return;}gl_Position=b*e;}"

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/aq;->a:Ljava/lang/String;

    const-string v0, "precision mediump float;varying vec4 a;void main(){gl_FragColor=a;}"

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/aq;->b:Ljava/lang/String;

    new-instance v0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/ap;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/ap;-><init>(Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/aq;)V

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/aq;->c:Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/ap;

    new-instance v0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/ao;

    .line 2
    invoke-direct {v0, p0}, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/ao;-><init>(Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/aq;)V

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/aq;->d:Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/ao;

    return-void
.end method
