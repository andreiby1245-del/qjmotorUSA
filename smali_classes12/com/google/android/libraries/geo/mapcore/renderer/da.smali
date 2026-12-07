.class public final Lcom/google/android/libraries/geo/mapcore/renderer/da;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/google/android/libraries/geo/mapcore/renderer/cz;

.field public final d:Lcom/google/android/libraries/geo/mapcore/renderer/cy;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "precision highp float;varying vec4 a;varying vec2 b;attribute vec3 c;attribute vec2 d;uniform vec2 e,f;void main(){gl_Position.x=c.x/e.x*2.-1.;gl_Position.y=c.y/e.y*-2.+1.;gl_Position.z=0.;gl_Position.w=1.;b=d*f;a=vec4(c.z);}"

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/da;->a:Ljava/lang/String;

    const-string v0, "precision mediump float;varying vec4 a;varying vec2 b;uniform sampler2D g;void main(){gl_FragColor=a*texture2D(g,b);}"

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/da;->b:Ljava/lang/String;

    new-instance v0, Lcom/google/android/libraries/geo/mapcore/renderer/cz;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/geo/mapcore/renderer/cz;-><init>(Lcom/google/android/libraries/geo/mapcore/renderer/da;)V

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/da;->c:Lcom/google/android/libraries/geo/mapcore/renderer/cz;

    new-instance v0, Lcom/google/android/libraries/geo/mapcore/renderer/cy;

    .line 2
    invoke-direct {v0, p0}, Lcom/google/android/libraries/geo/mapcore/renderer/cy;-><init>(Lcom/google/android/libraries/geo/mapcore/renderer/da;)V

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/da;->d:Lcom/google/android/libraries/geo/mapcore/renderer/cy;

    return-void
.end method
