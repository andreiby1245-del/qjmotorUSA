.class public final Lcom/google/android/libraries/geo/mapcore/renderer/f;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/google/android/libraries/geo/mapcore/renderer/e;

.field public final d:Lcom/google/android/libraries/geo/mapcore/renderer/d;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "precision highp float;uniform mat4 a,b;uniform vec3 c,d[2];uniform float e;attribute vec4 f;attribute vec4 g;attribute vec4 h;attribute vec4 i;varying vec4 j;varying vec2 k;void main(){vec3 l,n,o,q,r,s,u;l=f.xyz;vec2 m,p,t;m=vec2(f.w,g.x);n=g.yzw;o=h.xyz;p=vec2(h.w,i.x);q=i.yzw;r=mix(l,o,e);s=normalize(mix(n,q,e));t=mix(m,p,e);gl_Position=b*a*vec4(r,1);u=vec3(1,clamp(dot(d[0],s),0.,1.),clamp(dot(d[1],s),0.,1.));float v=dot(u,c);j=vec4(vec3(v),1);k=vec2(t.x,1.-t.y);}"

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/f;->a:Ljava/lang/String;

    const-string v0, "precision mediump float;uniform sampler2D l;varying vec4 j;varying vec2 k;void main(){vec4 m=texture2D(l,k);gl_FragColor=m*j;}"

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/f;->b:Ljava/lang/String;

    new-instance v0, Lcom/google/android/libraries/geo/mapcore/renderer/e;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/geo/mapcore/renderer/e;-><init>(Lcom/google/android/libraries/geo/mapcore/renderer/f;)V

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/f;->c:Lcom/google/android/libraries/geo/mapcore/renderer/e;

    new-instance v0, Lcom/google/android/libraries/geo/mapcore/renderer/d;

    .line 2
    invoke-direct {v0, p0}, Lcom/google/android/libraries/geo/mapcore/renderer/d;-><init>(Lcom/google/android/libraries/geo/mapcore/renderer/f;)V

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/f;->d:Lcom/google/android/libraries/geo/mapcore/renderer/d;

    return-void
.end method
