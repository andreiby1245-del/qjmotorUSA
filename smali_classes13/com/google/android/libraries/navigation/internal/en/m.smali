.class public Lcom/google/android/libraries/navigation/internal/en/m;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/en/f;


# static fields
.field static final a:I

.field public static final synthetic f:I


# instance fields
.field public final b:Lcom/google/android/libraries/navigation/internal/acb/bm;

.field public c:Z

.field public d:I

.field public e:Ljava/lang/String;

.field private g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/geo/mapcore/renderer/cn;->p:Lcom/google/android/libraries/geo/mapcore/renderer/cn;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/geo/mapcore/renderer/cn;->c()I

    move-result v0

    sput v0, Lcom/google/android/libraries/navigation/internal/en/m;->a:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILcom/google/android/libraries/navigation/internal/acb/bm;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/en/m;->c:Z

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/en/m;->g:Z

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/en/m;->e:Ljava/lang/String;

    iput p2, p0, Lcom/google/android/libraries/navigation/internal/en/m;->d:I

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/en/m;->b:Lcom/google/android/libraries/navigation/internal/acb/bm;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/en/m;->g:Z

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/en/m;->g:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/en/m;->c:Z

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/en/m;->b:Lcom/google/android/libraries/navigation/internal/acb/bm;

    if-eqz p1, :cond_1

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/pg/e;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/pg/e;->a()V

    return-void

    .line 2
    :cond_1
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/pg/e;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/pg/e;->b()V

    return-void
.end method

.method public final b()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/en/m;->g:Z

    return p0
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/en/m;->c:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/en/m;->b:Lcom/google/android/libraries/navigation/internal/acb/bm;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/pg/e;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/pg/e;->b()V

    .line 2
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/pg/e;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/pg/e;->c()V

    :cond_0
    return-void
.end method

.method public final d(Lcom/google/android/libraries/navigation/internal/ow/x;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V
    .locals 2

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/en/m;->c:Z

    new-instance v0, Lcom/google/android/libraries/navigation/internal/pg/a;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/pg/a;-><init>()V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ow/x;->R()Lcom/google/android/libraries/navigation/internal/ow/r;

    move-result-object p1

    iput-object p1, v0, Lcom/google/android/libraries/navigation/internal/pg/a;->a:Lcom/google/android/libraries/navigation/internal/ow/r;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/en/m;->b:Lcom/google/android/libraries/navigation/internal/acb/bm;

    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/pg/e;

    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/pg/e;->h()F

    move-result v1

    invoke-virtual {v0, v1, p1}, Lcom/google/android/libraries/navigation/internal/pg/h;->f(FLcom/google/android/libraries/navigation/internal/ow/r;)V

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    iput-object p2, v0, Lcom/google/android/libraries/navigation/internal/pg/a;->b:Ljava/lang/Float;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :cond_1
    :goto_0
    if-eqz p3, :cond_2

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result p2

    .line 2
    invoke-virtual {v0, p2}, Lcom/google/android/libraries/navigation/internal/pg/h;->d(F)Lcom/google/android/libraries/navigation/internal/pg/h;

    :cond_2
    if-eqz p4, :cond_4

    invoke-virtual {p4}, Ljava/lang/Float;->floatValue()F

    move-result p2

    neg-float p2, p2

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/en/m;->b:Lcom/google/android/libraries/navigation/internal/acb/bm;

    .line 3
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/pg/e;

    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/pg/e;->g()Lcom/google/android/libraries/navigation/internal/ow/r;

    move-result-object p1

    .line 4
    :cond_3
    invoke-virtual {v0, p2, p1}, Lcom/google/android/libraries/navigation/internal/pg/h;->f(FLcom/google/android/libraries/navigation/internal/ow/r;)V

    :cond_4
    if-eqz p5, :cond_5

    invoke-virtual {p5}, Ljava/lang/Float;->floatValue()F

    iput-object p5, v0, Lcom/google/android/libraries/navigation/internal/pg/a;->c:Ljava/lang/Float;

    :cond_5
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/en/m;->b:Lcom/google/android/libraries/navigation/internal/acb/bm;

    .line 5
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/pg/e;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/pg/h;->c()Lcom/google/android/libraries/navigation/internal/pg/i;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/pg/e;->d(Lcom/google/android/libraries/navigation/internal/pg/i;)V

    return-void
.end method

.method public final e(Lcom/google/android/libraries/navigation/internal/qg/v;Lcom/google/android/libraries/navigation/internal/qg/s;Lcom/google/android/libraries/navigation/internal/ie/e;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/en/m;->c:Z

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/en/m;->b:Lcom/google/android/libraries/navigation/internal/acb/bm;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/pg/e;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/en/l;

    invoke-direct {v0, p1, p3, p2}, Lcom/google/android/libraries/navigation/internal/en/l;-><init>(Lcom/google/android/libraries/navigation/internal/qg/v;Lcom/google/android/libraries/navigation/internal/ie/e;Lcom/google/android/libraries/navigation/internal/qg/s;)V

    .line 2
    invoke-interface {p0, v0}, Lcom/google/android/libraries/navigation/internal/pg/e;->i(Lcom/google/android/libraries/navigation/internal/en/l;)V

    return-void
.end method
