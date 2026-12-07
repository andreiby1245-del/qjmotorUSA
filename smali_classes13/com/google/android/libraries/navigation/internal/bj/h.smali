.class public abstract Lcom/google/android/libraries/navigation/internal/bj/h;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lcom/google/android/libraries/navigation/internal/acf/j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "com.google.android.libraries.navigation.internal.bj.h"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acf/j;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acf/j;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/bj/h;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static R()Lcom/google/android/libraries/navigation/internal/bj/d;
    .locals 6

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/bj/a;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/bj/a;-><init>()V

    sget-object v1, Lcom/google/android/libraries/navigation/internal/bf/bg;->b:Lcom/google/android/libraries/navigation/internal/bf/bg;

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/bj/a;->v(Lcom/google/android/libraries/navigation/internal/bf/bg;)V

    .line 3
    sget v1, Lcom/google/android/libraries/navigation/internal/acd/es;->d:I

    .line 4
    sget-object v1, Lcom/google/android/libraries/navigation/internal/acd/lt;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 3
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/bj/d;->F(Lcom/google/android/libraries/navigation/internal/acd/es;)V

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ot/ab;->a:Lcom/google/android/libraries/navigation/internal/ot/ab;

    .line 5
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v2, v0, Lcom/google/android/libraries/navigation/internal/bj/a;->c:Lcom/google/android/libraries/navigation/internal/ot/ab;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/bj/e;->b:Lcom/google/android/libraries/navigation/internal/bj/e;

    .line 6
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/bj/d;->t(Lcom/google/android/libraries/navigation/internal/bj/e;)V

    sget-object v2, Lcom/google/android/libraries/navigation/internal/acb/a;->a:Lcom/google/android/libraries/navigation/internal/acb/a;

    .line 7
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/bj/d;->s(Lcom/google/android/libraries/navigation/internal/acb/al;)V

    const-class v2, Lcom/google/android/libraries/navigation/internal/bj/f;

    .line 8
    invoke-static {v2}, Ljava/util/EnumSet;->allOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v2

    new-instance v3, Lcom/google/android/libraries/navigation/internal/bj/c;

    .line 9
    invoke-direct {v3, v2}, Lcom/google/android/libraries/navigation/internal/bj/c;-><init>(Ljava/util/EnumSet;)V

    .line 10
    iput-object v3, v0, Lcom/google/android/libraries/navigation/internal/bj/a;->d:Lcom/google/android/libraries/navigation/internal/bj/g;

    const/4 v2, 0x1

    .line 11
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/bj/d;->B(Z)V

    const/4 v3, 0x0

    .line 12
    invoke-virtual {v0, v3}, Lcom/google/android/libraries/navigation/internal/bj/d;->y(Z)V

    .line 13
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/bj/d;->x()V

    .line 14
    invoke-virtual {v0, v3}, Lcom/google/android/libraries/navigation/internal/bj/d;->r(Z)V

    .line 15
    invoke-virtual {v0, v3}, Lcom/google/android/libraries/navigation/internal/bj/d;->q(Z)V

    .line 16
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/bj/d;->G(Z)V

    .line 17
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/bj/d;->k()V

    iget v4, v0, Lcom/google/android/libraries/navigation/internal/bj/a;->j:I

    const/4 v5, -0x1

    iput v5, v0, Lcom/google/android/libraries/navigation/internal/bj/a;->e:I

    iput v5, v0, Lcom/google/android/libraries/navigation/internal/bj/a;->f:I

    iput-boolean v2, v0, Lcom/google/android/libraries/navigation/internal/bj/a;->a:Z

    or-int/lit16 v4, v4, 0x7808

    iput v4, v0, Lcom/google/android/libraries/navigation/internal/bj/a;->j:I

    .line 18
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/bj/d;->n(Lcom/google/android/libraries/navigation/internal/acd/es;)V

    .line 19
    invoke-virtual {v0, v3}, Lcom/google/android/libraries/navigation/internal/bj/d;->C(Z)V

    sget-object v1, Lcom/google/android/libraries/navigation/internal/cn/bk;->a:Lcom/google/android/libraries/navigation/internal/cn/bk;

    new-instance v4, Lcom/google/android/libraries/navigation/internal/acb/bq;

    invoke-direct {v4, v1}, Lcom/google/android/libraries/navigation/internal/acb/bq;-><init>(Ljava/lang/Object;)V

    .line 20
    invoke-virtual {v0, v4}, Lcom/google/android/libraries/navigation/internal/bj/d;->m(Lcom/google/android/libraries/navigation/internal/acb/bm;)V

    .line 21
    invoke-virtual {v0, v3}, Lcom/google/android/libraries/navigation/internal/bj/d;->w(Z)V

    .line 22
    invoke-virtual {v0, v3}, Lcom/google/android/libraries/navigation/internal/bj/d;->D(Z)V

    iget v1, v0, Lcom/google/android/libraries/navigation/internal/bj/a;->j:I

    iput-boolean v2, v0, Lcom/google/android/libraries/navigation/internal/bj/a;->g:Z

    const/high16 v3, 0xf0000

    or-int/2addr v1, v3

    iput v1, v0, Lcom/google/android/libraries/navigation/internal/bj/a;->j:I

    .line 23
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/bj/d;->o()V

    .line 24
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/bj/d;->H()V

    .line 25
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/bj/d;->A(Z)V

    .line 26
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/bj/d;->z(Z)V

    iget v1, v0, Lcom/google/android/libraries/navigation/internal/bj/a;->j:I

    const/high16 v2, 0x800000

    or-int/2addr v1, v2

    iput v1, v0, Lcom/google/android/libraries/navigation/internal/bj/a;->j:I

    return-object v0
.end method


# virtual methods
.method public abstract A()Z
.end method

.method public abstract B()Lcom/google/android/libraries/navigation/internal/acb/al;
.end method

.method public abstract C()Lcom/google/android/libraries/navigation/internal/acb/al;
.end method

.method public abstract D()Lcom/google/android/libraries/navigation/internal/bj/d;
.end method

.method public abstract E()V
.end method

.method public abstract F()V
.end method

.method public abstract G()V
.end method

.method public abstract H()V
.end method

.method public abstract I()V
.end method

.method public abstract J()V
.end method

.method public abstract K()V
.end method

.method public abstract L()V
.end method

.method public abstract M()V
.end method

.method public abstract N()V
.end method

.method public abstract O()V
.end method

.method public abstract P()V
.end method

.method public abstract Q()V
.end method

.method public final S()Lcom/google/android/libraries/navigation/internal/cn/bj;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bj/h;->x()Lcom/google/android/libraries/navigation/internal/acb/bm;

    move-result-object p0

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/cn/bj;

    return-object p0
.end method

.method public abstract a()Lcom/google/android/libraries/navigation/internal/bf/bg;
.end method

.method public abstract b()Lcom/google/android/libraries/navigation/internal/acd/es;
.end method

.method public abstract c()Z
.end method

.method public abstract d()Z
.end method

.method public abstract e()Z
.end method

.method public abstract f()Lcom/google/android/libraries/navigation/internal/bf/bq;
.end method

.method public abstract g()Lcom/google/android/libraries/navigation/internal/acd/es;
.end method

.method public abstract h()Lcom/google/android/libraries/navigation/internal/acd/es;
.end method

.method public abstract i()Lcom/google/android/libraries/navigation/internal/acd/es;
.end method

.method public abstract j()Lcom/google/android/libraries/navigation/internal/ot/ab;
.end method

.method public abstract k()Z
.end method

.method public abstract l()Z
.end method

.method public abstract m()Lcom/google/android/libraries/navigation/internal/bj/e;
.end method

.method public abstract n()Lcom/google/android/libraries/navigation/internal/acb/al;
.end method

.method public abstract o()Lcom/google/android/libraries/navigation/internal/bj/g;
.end method

.method public abstract p()Z
.end method

.method public abstract q()Z
.end method

.method public abstract r()Z
.end method

.method public abstract s()Z
.end method

.method public abstract t()I
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[numRoutes: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bj/h;->a()Lcom/google/android/libraries/navigation/internal/bf/bg;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/bf/bg;->k()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", selectedIndex: "

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bj/h;->a()Lcom/google/android/libraries/navigation/internal/bf/bg;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/bf/bg;->b()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", showAlternate: "

    .line 4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bj/h;->c()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bj/h;->a()Lcom/google/android/libraries/navigation/internal/bf/bg;

    move-result-object v1

    .line 5
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/bf/bg;->h()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bj/h;->a()Lcom/google/android/libraries/navigation/internal/bf/bg;

    move-result-object v1

    .line 6
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/bf/bg;->i()Lcom/google/android/libraries/navigation/internal/bf/bf;

    move-result-object v1

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/bf/bf;->t:Lcom/google/android/libraries/navigation/internal/aid/it;

    if-eqz v2, :cond_0

    const-string v2, ", trafficTimestamp: "

    .line 7
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/bf/bf;->t:Lcom/google/android/libraries/navigation/internal/aid/it;

    .line 8
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-wide v1, v1, Lcom/google/android/libraries/navigation/internal/aid/it;->c:J

    .line 9
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    :cond_0
    const-string v1, ", cameraMode: "

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bj/h;->C()Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acb/al;->f()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public abstract u()I
.end method

.method public abstract v()Lcom/google/android/libraries/navigation/internal/bd/f;
.end method

.method public abstract w()Z
.end method

.method public abstract x()Lcom/google/android/libraries/navigation/internal/acb/bm;
.end method

.method public abstract y()Lcom/google/android/libraries/navigation/internal/acb/bm;
.end method

.method public abstract z()Z
.end method
