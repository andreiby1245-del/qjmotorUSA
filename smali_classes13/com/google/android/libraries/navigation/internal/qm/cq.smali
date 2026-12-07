.class public final Lcom/google/android/libraries/navigation/internal/qm/cq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/ph/bb;


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/ow/x;

.field public static final h:Lcom/google/android/libraries/navigation/internal/ph/aj;

.field private static final i:Lcom/google/android/libraries/navigation/internal/ahq/ig;


# instance fields
.field public final b:Lcom/google/android/libraries/navigation/internal/qm/ht;

.field public final c:Lcom/google/android/libraries/navigation/internal/qz/g;

.field public d:Lcom/google/android/libraries/navigation/internal/ahs/bo;

.field public final e:Ljava/util/Map;

.field public final f:Lcom/google/android/libraries/navigation/internal/qm/cw;

.field public final g:Z

.field private final j:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/qm/cq;->a:Lcom/google/android/libraries/navigation/internal/ow/x;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahq/ig;->m:Lcom/google/android/libraries/navigation/internal/ahq/ig;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahq/if;

    .line 3
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahq/dv;->h:Lcom/google/android/libraries/navigation/internal/ahq/dv;

    .line 4
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahq/du;

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 5
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_0

    .line 6
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/ahq/du;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 7
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahq/dv;

    iget v3, v2, Lcom/google/android/libraries/navigation/internal/ahq/dv;->a:I

    const/4 v4, 0x1

    or-int/2addr v3, v4

    iput v3, v2, Lcom/google/android/libraries/navigation/internal/ahq/dv;->a:I

    const/16 v3, 0xe

    iput v3, v2, Lcom/google/android/libraries/navigation/internal/ahq/dv;->b:I

    .line 8
    sget-object v2, Lcom/google/android/libraries/navigation/internal/ahq/am;->b:Lcom/google/android/libraries/navigation/internal/ahq/am;

    .line 9
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahq/al;

    const/16 v3, 0xa

    .line 10
    invoke-virtual {v2, v3}, Lcom/google/android/libraries/navigation/internal/ahq/al;->a(I)V

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 11
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_1

    .line 12
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/ahq/du;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 13
    check-cast v3, Lcom/google/android/libraries/navigation/internal/ahq/dv;

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahq/am;

    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v3, Lcom/google/android/libraries/navigation/internal/ahq/dv;->d:Lcom/google/android/libraries/navigation/internal/ahq/am;

    iget v2, v3, Lcom/google/android/libraries/navigation/internal/ahq/dv;->a:I

    or-int/lit8 v2, v2, 0x4

    iput v2, v3, Lcom/google/android/libraries/navigation/internal/ahq/dv;->a:I

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 15
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_2

    .line 16
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/ahq/if;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 17
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahq/ig;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahq/dv;

    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lcom/google/android/libraries/navigation/internal/ahq/ig;->c:Lcom/google/android/libraries/navigation/internal/ahq/dv;

    iget v1, v2, Lcom/google/android/libraries/navigation/internal/ahq/ig;->a:I

    or-int/lit8 v1, v1, 0x2

    iput v1, v2, Lcom/google/android/libraries/navigation/internal/ahq/ig;->a:I

    .line 19
    sget-object v1, Lcom/google/android/libraries/navigation/internal/aic/d;->e:Lcom/google/android/libraries/navigation/internal/aic/d;

    .line 20
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/aic/c;

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 21
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_3

    .line 22
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3
    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/aic/c;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 23
    check-cast v2, Lcom/google/android/libraries/navigation/internal/aic/d;

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aic/d;->d()V

    .line 24
    sget-object v2, Lcom/google/android/libraries/navigation/internal/aic/f;->g:Lcom/google/android/libraries/navigation/internal/aic/f;

    .line 25
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/aic/e;

    sget v3, Lcom/google/android/libraries/navigation/internal/aiw/e;->n:I

    iget-object v5, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 26
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v5

    if-nez v5, :cond_4

    .line 27
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_4
    iget-object v5, v2, Lcom/google/android/libraries/navigation/internal/aic/e;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 28
    check-cast v5, Lcom/google/android/libraries/navigation/internal/aic/f;

    add-int/lit8 v6, v3, -0x1

    const/4 v7, 0x0

    if-eqz v3, :cond_7

    iput v6, v5, Lcom/google/android/libraries/navigation/internal/aic/f;->c:I

    iget v3, v5, Lcom/google/android/libraries/navigation/internal/aic/f;->a:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v5, Lcom/google/android/libraries/navigation/internal/aic/f;->a:I

    .line 30
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/aic/f;

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 31
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_5

    .line 32
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_5
    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/aic/c;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 33
    check-cast v3, Lcom/google/android/libraries/navigation/internal/aic/d;

    .line 34
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v3, Lcom/google/android/libraries/navigation/internal/aic/d;->c:Lcom/google/android/libraries/navigation/internal/aic/f;

    iget v2, v3, Lcom/google/android/libraries/navigation/internal/aic/d;->a:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v3, Lcom/google/android/libraries/navigation/internal/aic/d;->a:I

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 35
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_6

    .line 36
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    .line 29
    :cond_6
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/ahq/if;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 37
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahq/ig;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/aic/d;

    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lcom/google/android/libraries/navigation/internal/ahq/ig;->h:Lcom/google/android/libraries/navigation/internal/aic/d;

    iget v1, v2, Lcom/google/android/libraries/navigation/internal/ahq/ig;->a:I

    or-int/lit8 v1, v1, 0x40

    iput v1, v2, Lcom/google/android/libraries/navigation/internal/ahq/ig;->a:I

    .line 39
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahq/ig;

    sput-object v0, Lcom/google/android/libraries/navigation/internal/qm/cq;->i:Lcom/google/android/libraries/navigation/internal/ahq/ig;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ph/aj;

    .line 40
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahq/ev;->v:Lcom/google/android/libraries/navigation/internal/ahq/ev;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-direct {v2}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>()V

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/qu/cw;->d(Lcom/google/android/libraries/navigation/internal/ow/x;)Lcom/google/android/libraries/navigation/internal/qu/cw;

    move-result-object v2

    const/4 v3, -0x1

    .line 41
    invoke-static {v1, v7, v3, v7, v2}, Lcom/google/android/libraries/navigation/internal/qu/fh;->az(Lcom/google/android/libraries/navigation/internal/ahq/ev;Lcom/google/android/libraries/geo/mapcore/internal/model/aa;ILcom/google/android/libraries/navigation/internal/pn/r;Lcom/google/android/libraries/navigation/internal/qu/cw;)Lcom/google/android/libraries/navigation/internal/qu/fh;

    move-result-object v1

    invoke-direct {v0, v1, v4}, Lcom/google/android/libraries/navigation/internal/ph/aj;-><init>(Lcom/google/android/libraries/navigation/internal/qu/fc;Z)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/qm/cq;->h:Lcom/google/android/libraries/navigation/internal/ph/aj;

    return-void

    .line 29
    :cond_7
    throw v7
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/qm/ht;Lcom/google/android/libraries/navigation/internal/qz/g;Lcom/google/android/libraries/navigation/internal/qm/cw;ZZ)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/cq;->j:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    .line 2
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/cq;->e:Ljava/util/Map;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qm/cq;->b:Lcom/google/android/libraries/navigation/internal/qm/ht;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/qm/cq;->c:Lcom/google/android/libraries/navigation/internal/qz/g;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/qm/cq;->f:Lcom/google/android/libraries/navigation/internal/qm/cw;

    if-eqz p4, :cond_0

    sget-object p1, Lcom/google/android/libraries/navigation/internal/ahs/bo;->O:Lcom/google/android/libraries/navigation/internal/ahs/bo;

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/google/android/libraries/navigation/internal/ahs/bo;->L:Lcom/google/android/libraries/navigation/internal/ahs/bo;

    :goto_0
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qm/cq;->d:Lcom/google/android/libraries/navigation/internal/ahs/bo;

    iput-boolean p5, p0, Lcom/google/android/libraries/navigation/internal/qm/cq;->g:Z

    return-void
.end method

.method public static c(Lcom/google/android/libraries/navigation/internal/qu/fc;Lcom/google/android/libraries/navigation/internal/ow/x;Z)Lcom/google/android/libraries/navigation/internal/ahq/eo;
    .locals 4

    .line 1
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/qu/fc;->a()Lcom/google/android/libraries/navigation/internal/ahq/ev;

    move-result-object v0

    const/4 v1, 0x5

    const/4 v2, 0x0

    .line 2
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;

    .line 3
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->y(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    .line 1
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahq/eo;

    .line 4
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahq/d;->e:Lcom/google/android/libraries/navigation/internal/ahq/d;

    .line 5
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahq/c;

    .line 6
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/pj/k;->a(Lcom/google/android/libraries/navigation/internal/ow/x;)Lcom/google/android/libraries/navigation/internal/ahq/h;

    move-result-object p1

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 7
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_0

    .line 8
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/ahq/c;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 9
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahq/d;

    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v2, Lcom/google/android/libraries/navigation/internal/ahq/d;->b:Lcom/google/android/libraries/navigation/internal/ahq/h;

    iget p1, v2, Lcom/google/android/libraries/navigation/internal/ahq/d;->a:I

    const/4 v3, 0x1

    or-int/2addr p1, v3

    iput p1, v2, Lcom/google/android/libraries/navigation/internal/ahq/d;->a:I

    iget-object p1, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 11
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p1

    if-nez p1, :cond_1

    .line 12
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object p1, v1, Lcom/google/android/libraries/navigation/internal/ahq/eo;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 13
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahq/ev;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahq/d;

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p1, Lcom/google/android/libraries/navigation/internal/ahq/ev;->d:Lcom/google/android/libraries/navigation/internal/ahq/d;

    iget v0, p1, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p1, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    iget-object p1, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 15
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p1

    if-nez p1, :cond_2

    .line 16
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object p1, v1, Lcom/google/android/libraries/navigation/internal/ahq/eo;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 17
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahq/ev;

    iget v0, p1, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    const/high16 v2, 0x100000

    or-int/2addr v0, v2

    iput v0, p1, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    const v0, 0x30d40

    iput v0, p1, Lcom/google/android/libraries/navigation/internal/ahq/ev;->u:I

    if-eqz p2, :cond_5

    .line 18
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/qu/fc;->y()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/qu/fc;->aj()Z

    move-result p0

    if-eqz p0, :cond_3

    const/16 v3, 0x11

    :cond_3
    iget-object p0, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 19
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p0

    if-nez p0, :cond_4

    .line 20
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_4
    iget-object p0, v1, Lcom/google/android/libraries/navigation/internal/ahq/eo;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 21
    check-cast p0, Lcom/google/android/libraries/navigation/internal/ahq/ev;

    iget p1, p0, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    or-int/lit8 p1, p1, 0x40

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    iput v3, p0, Lcom/google/android/libraries/navigation/internal/ahq/ev;->g:I

    :cond_5
    return-object v1
.end method

.method public static d(Lcom/google/android/libraries/navigation/internal/qu/fc;Z)Z
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/qu/fc;->y()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static e(Lcom/google/android/libraries/navigation/internal/qu/fc;)Z
    .locals 2

    .line 1
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/qu/fc;->a()Lcom/google/android/libraries/navigation/internal/ahq/ev;

    move-result-object p0

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahq/bk;->F:Lcom/google/android/libraries/navigation/internal/aiz/bh;

    .line 2
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->D(Lcom/google/android/libraries/navigation/internal/aiz/ap;)Lcom/google/android/libraries/navigation/internal/aiz/bh;

    move-result-object v0

    .line 3
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/aiz/be;->h(Lcom/google/android/libraries/navigation/internal/aiz/bh;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aiz/be;->w:Lcom/google/android/libraries/navigation/internal/aiz/av;

    .line 4
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bh;->d:Lcom/google/android/libraries/navigation/internal/aiz/bg;

    invoke-virtual {p0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/av;->k(Lcom/google/android/libraries/navigation/internal/aiz/bg;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    .line 5
    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/aiz/bh;->b:Ljava/lang/Object;

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/aiz/bh;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 7
    :goto_0
    check-cast p0, Lcom/google/android/libraries/navigation/internal/aia/f;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aia/f;->a:Lcom/google/android/libraries/navigation/internal/aic/r;

    if-nez p0, :cond_1

    .line 8
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aic/r;->e:Lcom/google/android/libraries/navigation/internal/aic/r;

    :cond_1
    iget p0, p0, Lcom/google/android/libraries/navigation/internal/aic/r;->d:I

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/aic/q;->a(I)I

    move-result p0

    if-nez p0, :cond_2

    sget p0, Lcom/google/android/libraries/navigation/internal/aic/q;->a:I

    :cond_2
    sget v0, Lcom/google/android/libraries/navigation/internal/aic/q;->b:I

    if-eq p0, v0, :cond_3

    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v0, 0x1

    :goto_1
    if-eqz p0, :cond_4

    return v0

    :cond_4
    const/4 p0, 0x0

    .line 9
    throw p0
.end method

.method public static g(Lcom/google/android/libraries/navigation/internal/ahq/ef;Lcom/google/android/libraries/navigation/internal/ahq/ei;)Lcom/google/android/libraries/navigation/internal/ahq/ej;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahq/ej;->f:Lcom/google/android/libraries/navigation/internal/ahq/ej;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahq/eg;

    .line 1
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/ahq/eg;->e(Lcom/google/android/libraries/navigation/internal/ahq/ef;)V

    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p0

    if-nez p0, :cond_0

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/ahq/eg;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 5
    check-cast p0, Lcom/google/android/libraries/navigation/internal/ahq/ej;

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/ahq/ei;->d:I

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/ahq/ej;->e:I

    iget p1, p0, Lcom/google/android/libraries/navigation/internal/ahq/ej;->a:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/ahq/ej;->a:I

    .line 1
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ahq/ej;

    return-object p0
.end method

.method private final i(Lcom/google/android/libraries/navigation/internal/ahq/fe;Lcom/google/android/libraries/navigation/internal/acb/z;)Lcom/google/android/libraries/navigation/internal/ph/av;
    .locals 3

    .line 1
    invoke-interface {p2, p1}, Lcom/google/android/libraries/navigation/internal/acb/z;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahq/fe;

    .line 2
    sget-object p2, Lcom/google/android/libraries/navigation/internal/ahq/gy;->e:Lcom/google/android/libraries/navigation/internal/ahq/gy;

    .line 3
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/navigation/internal/ahq/gv;

    .line 4
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahq/dq;->k:Lcom/google/android/libraries/navigation/internal/ahq/dq;

    .line 5
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahq/dp;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 6
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_0

    .line 7
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ahq/dp;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 8
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahq/dq;

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/ahq/dq;->a:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/ahq/dq;->a:I

    const/4 v2, 0x0

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/ahq/dq;->b:I

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 9
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_1

    .line 10
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ahq/dp;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 11
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahq/dq;

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v1, Lcom/google/android/libraries/navigation/internal/ahq/dq;->d:Lcom/google/android/libraries/navigation/internal/ahq/fe;

    iget p1, v1, Lcom/google/android/libraries/navigation/internal/ahq/dq;->a:I

    or-int/lit8 p1, p1, 0x4

    iput p1, v1, Lcom/google/android/libraries/navigation/internal/ahq/dq;->a:I

    .line 4
    invoke-virtual {p2, v0}, Lcom/google/android/libraries/navigation/internal/ahq/gv;->a(Lcom/google/android/libraries/navigation/internal/ahq/dp;)V

    .line 13
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahq/gy;

    .line 14
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/qm/cq;->b(Lcom/google/android/libraries/navigation/internal/ahq/gy;)Lcom/google/android/libraries/navigation/internal/ph/av;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/ahs/bo;I)V
    .locals 0

    .line 1
    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qm/cq;->d:Lcom/google/android/libraries/navigation/internal/ahs/bo;

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/ahq/gy;)Lcom/google/android/libraries/navigation/internal/ph/av;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/cq;->j:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ph/av;

    if-nez v1, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/cq;->b:Lcom/google/android/libraries/navigation/internal/qm/ht;

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/qm/ht;->c(Lcom/google/android/libraries/navigation/internal/ahq/gy;)Lcom/google/android/libraries/navigation/internal/ph/s;

    move-result-object p0

    .line 3
    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0

    :cond_0
    return-object v1
.end method

.method public final f(Lcom/google/android/libraries/navigation/internal/ahq/ej;ZZZLcom/google/android/libraries/navigation/internal/qm/co;Ljava/util/List;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/cq;->b:Lcom/google/android/libraries/navigation/internal/qm/ht;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahq/fn;->c:Lcom/google/android/libraries/navigation/internal/ahq/fn;

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/qm/ht;->a(Lcom/google/android/libraries/navigation/internal/ahq/fn;)Lcom/google/android/libraries/navigation/internal/ph/av;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/ph/av;->a()Lcom/google/android/libraries/navigation/internal/ahq/ee;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahq/ef;

    .line 3
    invoke-virtual {p5, v0}, Lcom/google/android/libraries/navigation/internal/qm/co;->b(Lcom/google/android/libraries/navigation/internal/ahq/ef;)Lcom/google/android/libraries/navigation/internal/ahq/fe;

    move-result-object v0

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/ahq/ej;->b:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 4
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahq/ef;

    iget-object v2, p5, Lcom/google/android/libraries/navigation/internal/qm/co;->a:Lcom/google/android/libraries/navigation/internal/qu/fc;

    .line 5
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-object v2, p5, Lcom/google/android/libraries/navigation/internal/qm/co;->c:Lcom/google/android/libraries/navigation/internal/qm/cq;

    iget-object v3, p5, Lcom/google/android/libraries/navigation/internal/qm/co;->a:Lcom/google/android/libraries/navigation/internal/qu/fc;

    iget v4, p5, Lcom/google/android/libraries/navigation/internal/qm/co;->b:I

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/qm/cq;->c:Lcom/google/android/libraries/navigation/internal/qz/g;

    .line 6
    invoke-interface {v2, v1, v3, v4}, Lcom/google/android/libraries/navigation/internal/qz/g;->a(Lcom/google/android/libraries/navigation/internal/ahq/ef;Lcom/google/android/libraries/navigation/internal/qu/fc;I)Lcom/google/android/libraries/geo/mapcore/internal/model/am;

    move-result-object v3

    .line 7
    invoke-virtual {v3}, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->e()Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_7

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/ahq/ef;->b:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_7

    iget-object p4, p5, Lcom/google/android/libraries/navigation/internal/qm/co;->a:Lcom/google/android/libraries/navigation/internal/qu/fc;

    .line 10
    invoke-static {p4}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-object p4, p5, Lcom/google/android/libraries/navigation/internal/qm/co;->a:Lcom/google/android/libraries/navigation/internal/qu/fc;

    iget v3, p5, Lcom/google/android/libraries/navigation/internal/qm/co;->b:I

    .line 11
    invoke-interface {v2, v1, p4, v3}, Lcom/google/android/libraries/navigation/internal/qz/g;->a(Lcom/google/android/libraries/navigation/internal/ahq/ef;Lcom/google/android/libraries/navigation/internal/qu/fc;I)Lcom/google/android/libraries/geo/mapcore/internal/model/am;

    move-result-object p4

    .line 12
    invoke-virtual {p4}, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->d()Z

    move-result p4

    if-nez p4, :cond_6

    if-nez p2, :cond_0

    goto/16 :goto_3

    .line 14
    :cond_0
    invoke-virtual {p5, v1}, Lcom/google/android/libraries/navigation/internal/qm/co;->b(Lcom/google/android/libraries/navigation/internal/ahq/ef;)Lcom/google/android/libraries/navigation/internal/ahq/fe;

    move-result-object p4

    if-eqz v0, :cond_1

    iget v2, v0, Lcom/google/android/libraries/navigation/internal/ahq/fe;->a:I

    and-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_1

    new-instance v2, Lcom/google/android/libraries/navigation/internal/qm/cn;

    invoke-direct {v2, v0}, Lcom/google/android/libraries/navigation/internal/qm/cn;-><init>(Lcom/google/android/libraries/navigation/internal/ahq/fe;)V

    .line 16
    invoke-direct {p0, p4, v2}, Lcom/google/android/libraries/navigation/internal/qm/cq;->i(Lcom/google/android/libraries/navigation/internal/ahq/fe;Lcom/google/android/libraries/navigation/internal/acb/z;)Lcom/google/android/libraries/navigation/internal/ph/av;

    move-result-object p4

    goto :goto_2

    :cond_1
    if-eqz p3, :cond_2

    .line 33
    sget-object v2, Lcom/google/android/libraries/navigation/internal/qm/cm;->a:Lcom/google/android/libraries/navigation/internal/qm/cm;

    goto :goto_1

    .line 15
    :cond_2
    sget-object v2, Lcom/google/android/libraries/navigation/internal/qm/cl;->a:Lcom/google/android/libraries/navigation/internal/qm/cl;

    :goto_1
    invoke-direct {p0, p4, v2}, Lcom/google/android/libraries/navigation/internal/qm/cq;->i(Lcom/google/android/libraries/navigation/internal/ahq/fe;Lcom/google/android/libraries/navigation/internal/acb/z;)Lcom/google/android/libraries/navigation/internal/ph/av;

    move-result-object p4

    :goto_2
    const/4 v2, 0x5

    const/4 v3, 0x0

    .line 17
    invoke-virtual {v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;

    .line 18
    invoke-virtual {v2, v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->y(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    .line 19
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahq/ee;

    iget-object v1, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 20
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_3

    .line 21
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3
    iget-object v1, v2, Lcom/google/android/libraries/navigation/internal/ahq/ee;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 22
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahq/ef;

    iget v3, v1, Lcom/google/android/libraries/navigation/internal/ahq/ef;->a:I

    and-int/lit8 v3, v3, -0x5

    iput v3, v1, Lcom/google/android/libraries/navigation/internal/ahq/ef;->a:I

    const-wide/16 v5, -0x1

    iput-wide v5, v1, Lcom/google/android/libraries/navigation/internal/ahq/ef;->d:J

    iget-object v1, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 23
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_4

    .line 24
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_4
    iget-object v1, v2, Lcom/google/android/libraries/navigation/internal/ahq/ee;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 25
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahq/ef;

    iget v3, v1, Lcom/google/android/libraries/navigation/internal/ahq/ef;->a:I

    and-int/lit8 v3, v3, -0x11

    iput v3, v1, Lcom/google/android/libraries/navigation/internal/ahq/ef;->a:I

    iput v4, v1, Lcom/google/android/libraries/navigation/internal/ahq/ef;->f:I

    .line 26
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahq/fj;->e:Lcom/google/android/libraries/navigation/internal/aiz/bh;

    .line 27
    invoke-virtual {v2, v1}, Lcom/google/android/libraries/navigation/internal/aiz/bd;->D(Lcom/google/android/libraries/navigation/internal/aiz/ap;)V

    .line 28
    invoke-interface {p4}, Lcom/google/android/libraries/navigation/internal/ph/av;->d()I

    move-result p4

    iget-object v1, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 29
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_5

    .line 30
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_5
    iget-object v1, v2, Lcom/google/android/libraries/navigation/internal/ahq/ee;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 31
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahq/ef;

    iget v3, v1, Lcom/google/android/libraries/navigation/internal/ahq/ef;->a:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v1, Lcom/google/android/libraries/navigation/internal/ahq/ef;->a:I

    iput p4, v1, Lcom/google/android/libraries/navigation/internal/ahq/ef;->c:I

    .line 32
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p4

    check-cast p4, Lcom/google/android/libraries/navigation/internal/ahq/ef;

    .line 33
    invoke-interface {p6, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 13
    :cond_6
    :goto_3
    invoke-interface {p6, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 8
    :cond_7
    invoke-virtual {p5, v1}, Lcom/google/android/libraries/navigation/internal/qm/co;->a(Lcom/google/android/libraries/navigation/internal/ahq/ef;)Z

    move-result v2

    if-eqz v2, :cond_8

    if-nez p4, :cond_9

    .line 9
    :cond_8
    invoke-interface {p6, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_9
    :goto_4
    move p4, v4

    goto/16 :goto_0

    :cond_a
    return-void
.end method

.method public final h(Lcom/google/android/libraries/navigation/internal/acb/aq;Lcom/google/android/libraries/navigation/internal/ahq/io;Lcom/google/android/libraries/navigation/internal/ow/x;)Lcom/google/android/libraries/navigation/internal/ph/ak;
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/qm/cq;->i:Lcom/google/android/libraries/navigation/internal/ahq/ig;

    const/4 v1, 0x5

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;

    .line 2
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->y(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    .line 3
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahq/if;

    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_0

    .line 5
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/ahq/if;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 6
    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahq/ig;

    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, v0, Lcom/google/android/libraries/navigation/internal/ahq/ig;->b:Lcom/google/android/libraries/navigation/internal/ahq/io;

    iget p2, v0, Lcom/google/android/libraries/navigation/internal/ahq/ig;->a:I

    or-int/lit8 p2, p2, 0x1

    iput p2, v0, Lcom/google/android/libraries/navigation/internal/ahq/ig;->a:I

    .line 3
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/navigation/internal/ahq/ig;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/qm/ck;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/qm/cp;

    .line 8
    invoke-direct {v1, p0, p3, v2}, Lcom/google/android/libraries/navigation/internal/qm/cp;-><init>(Lcom/google/android/libraries/navigation/internal/qm/cq;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ahq/ef;)V

    invoke-direct {v0, p0, p1, v1, p2}, Lcom/google/android/libraries/navigation/internal/qm/ck;-><init>(Lcom/google/android/libraries/navigation/internal/qm/cq;Lcom/google/android/libraries/navigation/internal/acb/aq;Lcom/google/android/libraries/navigation/internal/qm/cp;Lcom/google/android/libraries/navigation/internal/ahq/ig;)V

    return-object v0
.end method
