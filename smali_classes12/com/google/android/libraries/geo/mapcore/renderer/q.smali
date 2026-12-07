.class public final Lcom/google/android/libraries/geo/mapcore/renderer/q;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/google/android/libraries/geo/mapcore/renderer/p;

.field public final d:Lcom/google/android/libraries/geo/mapcore/renderer/o;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "precision highp float;varying vec4 a;uniform mat4 b;uniform vec4 c,e[16];uniform float d,f,g,h,i,j;attribute vec4 k;attribute vec4 l;void main(){vec4 m,r;m=e[int(l.r)];float n,o,s;n=l.b/4.;o=l.a/4.;bool p=m.a==0.||f<n||f>o;if(p){gl_Position=vec4(0);return;}vec3 q=k.xyz;q=q*c.w+c.xyz;r=b*vec4(q.xy,q.z*d,1);gl_Position=r+vec4(0,0,h,0);a=m*vec2(l.g/255.,g).xxxy;a.r=min(a.r,1.);a.g=min(a.g,1.);a.b=min(a.b,1.);s=1.-smoothstep(i,j,r.z/r.w);a.a=a.a*s;}"

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/q;->a:Ljava/lang/String;

    const-string v0, "precision highp float;varying vec4 a;void main(){gl_FragColor=a;}"

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/q;->b:Ljava/lang/String;

    new-instance v0, Lcom/google/android/libraries/geo/mapcore/renderer/p;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/geo/mapcore/renderer/p;-><init>(Lcom/google/android/libraries/geo/mapcore/renderer/q;)V

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/q;->c:Lcom/google/android/libraries/geo/mapcore/renderer/p;

    new-instance v0, Lcom/google/android/libraries/geo/mapcore/renderer/o;

    .line 2
    invoke-direct {v0, p0}, Lcom/google/android/libraries/geo/mapcore/renderer/o;-><init>(Lcom/google/android/libraries/geo/mapcore/renderer/q;)V

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/q;->d:Lcom/google/android/libraries/geo/mapcore/renderer/o;

    return-void
.end method
