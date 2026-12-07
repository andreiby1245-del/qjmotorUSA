.class public final Lcom/google/android/libraries/geo/mapcore/renderer/bd;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/google/android/libraries/geo/mapcore/renderer/bc;

.field public final d:Lcom/google/android/libraries/geo/mapcore/renderer/bb;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Lcom/google/android/libraries/geo/mapcore/renderer/be;->d:I

    const-string v1, "#define _a "

    const/16 v2, 0xc

    .line 2
    const-string v3, "\n"

    invoke-static {v0, v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/b/c;->k(ILjava/lang/String;BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "precision highp float;varying vec2 a;attribute vec2 b;attribute vec2 c;void main(){gl_Position=vec4(b,0,1);a=c;}"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bd;->a:Ljava/lang/String;

    const-string v1, "precision highp float;varying vec2 a;uniform float d,e,i[2],j;uniform sampler2D f;uniform vec4 g[_a],h[2];void main(){for(int k=0;k<2;k++)if(abs(i[k]-a.y)<j){gl_FragColor=h[k];return;}int l;float m,n;m=e*.5;n=0.;for(l=0;l<_a;l++){vec2 o=vec2(m,a.x+d);vec4 p=texture2D(f,o);n+=p.r;if(n>a.y)break;m+=e;}if(l>=_a)discard;else gl_FragColor=vec4(g[l].rgb,.5);}"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bd;->b:Ljava/lang/String;

    new-instance v0, Lcom/google/android/libraries/geo/mapcore/renderer/bc;

    .line 3
    invoke-direct {v0, p0}, Lcom/google/android/libraries/geo/mapcore/renderer/bc;-><init>(Lcom/google/android/libraries/geo/mapcore/renderer/bd;)V

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bd;->c:Lcom/google/android/libraries/geo/mapcore/renderer/bc;

    new-instance v0, Lcom/google/android/libraries/geo/mapcore/renderer/bb;

    .line 4
    invoke-direct {v0, p0}, Lcom/google/android/libraries/geo/mapcore/renderer/bb;-><init>(Lcom/google/android/libraries/geo/mapcore/renderer/bd;)V

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bd;->d:Lcom/google/android/libraries/geo/mapcore/renderer/bb;

    return-void
.end method
