.class public abstract Lcom/google/android/libraries/navigation/internal/bf/ck;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final J:Lcom/google/android/libraries/navigation/internal/bf/ck;

.field private static final a:Lcom/google/android/libraries/navigation/internal/acf/j;

.field private static final serialVersionUID:J = 0x45c5d76f3a87b7faL


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com.google.android.libraries.navigation.internal.bf.ck"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acf/j;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acf/j;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/bf/ck;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    invoke-static {}, Lcom/google/android/libraries/navigation/internal/bf/ck;->af()Lcom/google/android/libraries/navigation/internal/bf/ci;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/bf/ci;->C()Lcom/google/android/libraries/navigation/internal/bf/ck;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/bf/ck;->J:Lcom/google/android/libraries/navigation/internal/bf/ck;

    .line 2
    invoke-static {v0, v0}, Lcom/google/android/libraries/navigation/internal/acd/es;->k(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acd/es;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static Q(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/ow/r;)Lcom/google/android/libraries/navigation/internal/bf/ck;
    .locals 0

    const/4 p0, 0x0

    .line 1
    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/bf/ck;->ah(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/ow/r;)Lcom/google/android/libraries/navigation/internal/bf/ci;

    move-result-object p0

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bf/ci;->C()Lcom/google/android/libraries/navigation/internal/bf/ck;

    move-result-object p0

    return-object p0
.end method

.method public static R(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/ow/r;)Lcom/google/android/libraries/navigation/internal/bf/ci;
    .locals 2

    if-nez p0, :cond_0

    .line 1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/bf/ck;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    sget-object p1, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    const-string v0, "Null context comes"

    const/16 v1, 0x53

    .line 2
    invoke-static {p1, v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/b/c;->h(Lcom/google/android/libraries/navigation/internal/yv/a;Ljava/lang/String;CLcom/google/android/libraries/navigation/internal/acf/j;)V

    const/4 p0, 0x0

    return-object p0

    .line 3
    :cond_0
    sget v0, Lcom/google/android/libraries/navigation/internal/d/h;->C:I

    .line 4
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/bf/ck;->ah(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/ow/r;)Lcom/google/android/libraries/navigation/internal/bf/ci;

    move-result-object p0

    return-object p0
.end method

.method public static ae(Lcom/google/android/libraries/navigation/internal/aid/mh;Landroid/content/Context;)Lcom/google/android/libraries/navigation/internal/bf/ck;
    .locals 5

    .line 21
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/aid/mh;->j:I

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/aid/ly;->b(I)Lcom/google/android/libraries/navigation/internal/aid/ly;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/google/android/libraries/navigation/internal/aid/ly;->e:Lcom/google/android/libraries/navigation/internal/aid/ly;

    :cond_0
    sget-object v1, Lcom/google/android/libraries/navigation/internal/aid/ly;->a:Lcom/google/android/libraries/navigation/internal/aid/ly;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_5

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/aid/mh;->b:I

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/aid/me;->a(I)I

    move-result v0

    if-nez v0, :cond_1

    sget v0, Lcom/google/android/libraries/navigation/internal/aid/me;->a:I

    :cond_1
    sget v4, Lcom/google/android/libraries/navigation/internal/aid/me;->d:I

    if-ne v0, v4, :cond_5

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/aid/mh;->a:I

    const v4, 0x8000

    and-int/2addr v4, v0

    if-eqz v4, :cond_2

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/aid/mh;->i:Ljava/lang/String;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aid/mh;->m:Ljava/lang/String;

    invoke-static {}, Lcom/google/android/libraries/navigation/internal/bf/ck;->af()Lcom/google/android/libraries/navigation/internal/bf/ci;

    move-result-object v0

    .line 22
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/bf/ci;->m(Lcom/google/android/libraries/navigation/internal/aid/ly;)V

    .line 21
    move-object v1, v0

    check-cast v1, Lcom/google/android/libraries/navigation/internal/bf/t;

    iput-object p1, v1, Lcom/google/android/libraries/navigation/internal/bf/t;->f:Ljava/lang/String;

    .line 23
    invoke-virtual {v0, v3}, Lcom/google/android/libraries/navigation/internal/bf/ci;->w(Z)V

    .line 24
    sget p1, Lcom/google/android/libraries/navigation/internal/acd/es;->d:I

    .line 25
    sget-object p1, Lcom/google/android/libraries/navigation/internal/acd/lt;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 26
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/bf/ci;->c(Lcom/google/android/libraries/navigation/internal/acd/es;)Lcom/google/android/libraries/navigation/internal/bf/ci;

    move-result-object v2

    move-object p1, v2

    check-cast p1, Lcom/google/android/libraries/navigation/internal/bf/t;

    iput-object p0, p1, Lcom/google/android/libraries/navigation/internal/bf/t;->h:Ljava/lang/String;

    goto/16 :goto_5

    :cond_2
    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_4

    .line 31
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aid/mh;->e:Lcom/google/android/libraries/navigation/internal/aic/z;

    if-nez p0, :cond_3

    .line 27
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aic/z;->d:Lcom/google/android/libraries/navigation/internal/aic/z;

    .line 28
    :cond_3
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/ow/r;->a(Lcom/google/android/libraries/navigation/internal/aic/z;)Lcom/google/android/libraries/navigation/internal/ow/r;

    move-result-object p0

    .line 29
    invoke-static {p1, p0}, Lcom/google/android/libraries/navigation/internal/bf/ck;->R(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/ow/r;)Lcom/google/android/libraries/navigation/internal/bf/ci;

    move-result-object v2

    goto/16 :goto_5

    .line 30
    :cond_4
    invoke-static {p1, v2}, Lcom/google/android/libraries/navigation/internal/bf/ck;->R(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/ow/r;)Lcom/google/android/libraries/navigation/internal/bf/ci;

    move-result-object v2

    goto/16 :goto_5

    :cond_5
    iget p1, p0, Lcom/google/android/libraries/navigation/internal/aid/mh;->j:I

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/aid/ly;->b(I)Lcom/google/android/libraries/navigation/internal/aid/ly;

    move-result-object p1

    if-nez p1, :cond_6

    sget-object p1, Lcom/google/android/libraries/navigation/internal/aid/ly;->e:Lcom/google/android/libraries/navigation/internal/aid/ly;

    :cond_6
    const/4 v0, 0x0

    if-ne p1, v1, :cond_8

    iget p1, p0, Lcom/google/android/libraries/navigation/internal/aid/mh;->b:I

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/aid/me;->a(I)I

    move-result p1

    if-nez p1, :cond_7

    sget p1, Lcom/google/android/libraries/navigation/internal/aid/me;->a:I

    :cond_7
    sget v1, Lcom/google/android/libraries/navigation/internal/aid/me;->d:I

    if-ne p1, v1, :cond_8

    move p1, v0

    goto :goto_0

    :cond_8
    move p1, v3

    :goto_0
    const-string v1, "Waypoint is for user location."

    .line 1
    invoke-static {p1, v1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->b(ZLjava/lang/Object;)V

    .line 2
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/bf/ck;->af()Lcom/google/android/libraries/navigation/internal/bf/ci;

    move-result-object p1

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/aid/mh;->a:I

    and-int/lit8 v4, v1, 0x2

    if-eqz v4, :cond_9

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/aid/mh;->c:Ljava/lang/String;

    move-object v4, p1

    check-cast v4, Lcom/google/android/libraries/navigation/internal/bf/t;

    iput-object v3, v4, Lcom/google/android/libraries/navigation/internal/bf/t;->a:Ljava/lang/String;

    move v3, v0

    :cond_9
    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_a

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aid/mh;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_a

    .line 3
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/ow/j;->b(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/ow/j;

    move-result-object v1

    .line 2
    move-object v3, p1

    check-cast v3, Lcom/google/android/libraries/navigation/internal/bf/t;

    iput-object v1, v3, Lcom/google/android/libraries/navigation/internal/bf/t;->b:Lcom/google/android/libraries/navigation/internal/ow/j;

    move v3, v0

    :cond_a
    iget v1, p0, Lcom/google/android/libraries/navigation/internal/aid/mh;->a:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_c

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aid/mh;->e:Lcom/google/android/libraries/navigation/internal/aic/z;

    if-nez v1, :cond_b

    .line 4
    sget-object v1, Lcom/google/android/libraries/navigation/internal/aic/z;->d:Lcom/google/android/libraries/navigation/internal/aic/z;

    .line 5
    :cond_b
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/ow/r;->a(Lcom/google/android/libraries/navigation/internal/aic/z;)Lcom/google/android/libraries/navigation/internal/ow/r;

    move-result-object v1

    .line 2
    move-object v3, p1

    check-cast v3, Lcom/google/android/libraries/navigation/internal/bf/t;

    iput-object v1, v3, Lcom/google/android/libraries/navigation/internal/bf/t;->c:Lcom/google/android/libraries/navigation/internal/ow/r;

    move v3, v0

    :cond_c
    iget v1, p0, Lcom/google/android/libraries/navigation/internal/aid/mh;->a:I

    and-int/lit16 v1, v1, 0x800

    if-eqz v1, :cond_e

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aid/mh;->k:Lcom/google/android/libraries/navigation/internal/aic/h;

    if-nez v1, :cond_d

    .line 6
    sget-object v1, Lcom/google/android/libraries/navigation/internal/aic/h;->d:Lcom/google/android/libraries/navigation/internal/aic/h;

    .line 7
    :cond_d
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/qr/d;->a(Lcom/google/android/libraries/navigation/internal/aic/h;)Lcom/google/android/libraries/navigation/internal/qr/d;

    move-result-object v1

    .line 2
    move-object v3, p1

    check-cast v3, Lcom/google/android/libraries/navigation/internal/bf/t;

    iput-object v1, v3, Lcom/google/android/libraries/navigation/internal/bf/t;->e:Lcom/google/android/libraries/navigation/internal/qr/d;

    move v3, v0

    :cond_e
    iget v1, p0, Lcom/google/android/libraries/navigation/internal/aid/mh;->a:I

    and-int/lit16 v1, v1, 0x2000

    if-eqz v1, :cond_f

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aid/mh;->l:Ljava/lang/String;

    .line 8
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/aiz/x;->w(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/aiz/x;

    move-result-object v1

    .line 9
    invoke-virtual {p1, v1}, Lcom/google/android/libraries/navigation/internal/bf/ci;->y(Lcom/google/android/libraries/navigation/internal/aiz/x;)Lcom/google/android/libraries/navigation/internal/bf/ci;

    move v3, v0

    :cond_f
    iget v1, p0, Lcom/google/android/libraries/navigation/internal/aid/mh;->a:I

    and-int/lit16 v1, v1, 0x200

    if-eqz v1, :cond_10

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aid/mh;->i:Ljava/lang/String;

    .line 2
    move-object v3, p1

    check-cast v3, Lcom/google/android/libraries/navigation/internal/bf/t;

    iput-object v1, v3, Lcom/google/android/libraries/navigation/internal/bf/t;->f:Ljava/lang/String;

    move v3, v0

    goto :goto_1

    .line 10
    :cond_10
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/navigation/internal/bf/ci;->w(Z)V

    .line 2
    :goto_1
    iget v1, p0, Lcom/google/android/libraries/navigation/internal/aid/mh;->a:I

    and-int/lit16 v1, v1, 0x400

    if-eqz v1, :cond_12

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/aid/mh;->j:I

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/aid/ly;->b(I)Lcom/google/android/libraries/navigation/internal/aid/ly;

    move-result-object v1

    if-nez v1, :cond_11

    sget-object v1, Lcom/google/android/libraries/navigation/internal/aid/ly;->e:Lcom/google/android/libraries/navigation/internal/aid/ly;

    :cond_11
    sget-object v4, Lcom/google/android/libraries/navigation/internal/aid/ly;->e:Lcom/google/android/libraries/navigation/internal/aid/ly;

    if-eq v1, v4, :cond_12

    move v3, v0

    :cond_12
    iget v1, p0, Lcom/google/android/libraries/navigation/internal/aid/mh;->j:I

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/aid/ly;->b(I)Lcom/google/android/libraries/navigation/internal/aid/ly;

    move-result-object v1

    if-nez v1, :cond_13

    sget-object v1, Lcom/google/android/libraries/navigation/internal/aid/ly;->e:Lcom/google/android/libraries/navigation/internal/aid/ly;

    .line 11
    :cond_13
    invoke-virtual {p1, v1}, Lcom/google/android/libraries/navigation/internal/bf/ci;->m(Lcom/google/android/libraries/navigation/internal/aid/ly;)V

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/aid/mh;->a:I

    const/high16 v4, 0x40000

    and-int/2addr v1, v4

    if-eqz v1, :cond_14

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/aid/mh;->n:Z

    .line 12
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    .line 2
    move-object v3, p1

    check-cast v3, Lcom/google/android/libraries/navigation/internal/bf/t;

    iput-object v1, v3, Lcom/google/android/libraries/navigation/internal/bf/t;->k:Ljava/lang/Boolean;

    move v3, v0

    :cond_14
    iget v1, p0, Lcom/google/android/libraries/navigation/internal/aid/mh;->b:I

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/aid/me;->a(I)I

    move-result v1

    if-nez v1, :cond_15

    sget v1, Lcom/google/android/libraries/navigation/internal/aid/me;->a:I

    :cond_15
    sget v4, Lcom/google/android/libraries/navigation/internal/aid/me;->e:I

    if-ne v1, v4, :cond_18

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/aid/mh;->a:I

    const/high16 v3, 0x100000

    and-int/2addr v1, v3

    if-eqz v1, :cond_16

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aid/mh;->p:Lcom/google/android/libraries/navigation/internal/aid/co;

    if-nez v1, :cond_17

    .line 13
    sget-object v1, Lcom/google/android/libraries/navigation/internal/aid/co;->a:Lcom/google/android/libraries/navigation/internal/aid/co;

    goto :goto_2

    .line 14
    :cond_16
    sget-object v1, Lcom/google/android/libraries/navigation/internal/aid/co;->a:Lcom/google/android/libraries/navigation/internal/aid/co;

    .line 13
    :cond_17
    :goto_2
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/hc/b;->a(Lcom/google/android/libraries/navigation/internal/aiz/cy;)Lcom/google/android/libraries/navigation/internal/hc/b;

    move-result-object v1

    .line 15
    invoke-virtual {p1, v1}, Lcom/google/android/libraries/navigation/internal/bf/ci;->n(Lcom/google/android/libraries/navigation/internal/hc/b;)V

    move v3, v0

    :cond_18
    iget v1, p0, Lcom/google/android/libraries/navigation/internal/aid/mh;->j:I

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/aid/ly;->b(I)Lcom/google/android/libraries/navigation/internal/aid/ly;

    move-result-object v1

    if-nez v1, :cond_19

    sget-object v1, Lcom/google/android/libraries/navigation/internal/aid/ly;->e:Lcom/google/android/libraries/navigation/internal/aid/ly;

    :cond_19
    sget-object v4, Lcom/google/android/libraries/navigation/internal/aid/ly;->b:Lcom/google/android/libraries/navigation/internal/aid/ly;

    if-eq v1, v4, :cond_1b

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/aid/mh;->j:I

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/aid/ly;->b(I)Lcom/google/android/libraries/navigation/internal/aid/ly;

    move-result-object v1

    if-nez v1, :cond_1a

    sget-object v1, Lcom/google/android/libraries/navigation/internal/aid/ly;->e:Lcom/google/android/libraries/navigation/internal/aid/ly;

    :cond_1a
    sget-object v4, Lcom/google/android/libraries/navigation/internal/aid/ly;->c:Lcom/google/android/libraries/navigation/internal/aid/ly;

    if-ne v1, v4, :cond_1d

    :cond_1b
    iget v1, p0, Lcom/google/android/libraries/navigation/internal/aid/mh;->a:I

    const/high16 v4, 0x1000000

    and-int/2addr v1, v4

    if-eqz v1, :cond_1d

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aid/mh;->t:Lcom/google/android/libraries/navigation/internal/aid/mg;

    if-nez v1, :cond_1c

    .line 16
    sget-object v1, Lcom/google/android/libraries/navigation/internal/aid/mg;->a:Lcom/google/android/libraries/navigation/internal/aid/mg;

    :cond_1c
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/hc/b;->a(Lcom/google/android/libraries/navigation/internal/aiz/cy;)Lcom/google/android/libraries/navigation/internal/hc/b;

    move-result-object v1

    .line 17
    invoke-virtual {p1, v1}, Lcom/google/android/libraries/navigation/internal/bf/ci;->x(Lcom/google/android/libraries/navigation/internal/hc/b;)V

    move v3, v0

    :cond_1d
    iget v1, p0, Lcom/google/android/libraries/navigation/internal/aid/mh;->a:I

    const/high16 v4, 0x800000

    and-int/2addr v1, v4

    if-eqz v1, :cond_1f

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aid/mh;->s:Lcom/google/android/libraries/navigation/internal/aid/cs;

    if-nez v1, :cond_1e

    .line 18
    sget-object v1, Lcom/google/android/libraries/navigation/internal/aid/cs;->b:Lcom/google/android/libraries/navigation/internal/aid/cs;

    .line 19
    :cond_1e
    invoke-virtual {p1, v1}, Lcom/google/android/libraries/navigation/internal/bf/ci;->F(Lcom/google/android/libraries/navigation/internal/aid/cs;)V

    move v3, v0

    :cond_1f
    iget v1, p0, Lcom/google/android/libraries/navigation/internal/aid/mh;->a:I

    const/high16 v4, 0x200000

    and-int/2addr v1, v4

    if-eqz v1, :cond_21

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/aid/mh;->q:I

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/aid/ma;->b(I)I

    move-result v1

    if-nez v1, :cond_20

    sget v1, Lcom/google/android/libraries/navigation/internal/aid/ma;->a:I

    .line 2
    :cond_20
    move-object v3, p1

    check-cast v3, Lcom/google/android/libraries/navigation/internal/bf/t;

    iput v1, v3, Lcom/google/android/libraries/navigation/internal/bf/t;->m:I

    goto :goto_3

    :cond_21
    move v0, v3

    :goto_3
    iget v1, p0, Lcom/google/android/libraries/navigation/internal/aid/mh;->a:I

    const/high16 v3, 0x400000

    and-int/2addr v1, v3

    if-eqz v1, :cond_22

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/aid/mh;->r:I

    .line 20
    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/bf/ci;->o(I)V

    goto :goto_4

    :cond_22
    if-eqz v0, :cond_23

    goto :goto_5

    :cond_23
    :goto_4
    move-object v2, p1

    :goto_5
    if-nez v2, :cond_24

    .line 26
    sget-object p0, Lcom/google/android/libraries/navigation/internal/bf/ck;->J:Lcom/google/android/libraries/navigation/internal/bf/ck;

    return-object p0

    .line 31
    :cond_24
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/bf/ci;->C()Lcom/google/android/libraries/navigation/internal/bf/ck;

    move-result-object p0

    return-object p0
.end method

.method public static af()Lcom/google/android/libraries/navigation/internal/bf/ci;
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/bf/t;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/bf/t;-><init>()V

    sget-object v1, Lcom/google/android/libraries/navigation/internal/aid/ly;->e:Lcom/google/android/libraries/navigation/internal/aid/ly;

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/bf/t;->m(Lcom/google/android/libraries/navigation/internal/aid/ly;)V

    .line 2
    sget v1, Lcom/google/android/libraries/navigation/internal/acd/es;->d:I

    .line 3
    sget-object v1, Lcom/google/android/libraries/navigation/internal/acd/lt;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/bf/ci;->c(Lcom/google/android/libraries/navigation/internal/acd/es;)Lcom/google/android/libraries/navigation/internal/bf/ci;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/aiz/x;->b:Lcom/google/android/libraries/navigation/internal/aiz/x;

    .line 4
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/bf/ci;->y(Lcom/google/android/libraries/navigation/internal/aiz/x;)Lcom/google/android/libraries/navigation/internal/bf/ci;

    move-result-object v0

    .line 5
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/x;->A()[B

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/bf/ci;->e([B)Lcom/google/android/libraries/navigation/internal/bf/ci;

    move-result-object v0

    .line 6
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/bf/ci;->A(Ljava/util/List;)Lcom/google/android/libraries/navigation/internal/bf/ci;

    move-result-object v0

    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/bf/ci;->r(Z)V

    .line 8
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/bf/ci;->p(Z)V

    .line 9
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/bf/ci;->v()V

    .line 10
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/bf/ci;->t(Z)V

    const/4 v2, -0x1

    .line 11
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/bf/ci;->u(I)V

    const/4 v2, 0x1

    .line 12
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/bf/ci;->w(Z)V

    .line 6
    move-object v2, v0

    check-cast v2, Lcom/google/android/libraries/navigation/internal/bf/t;

    iget-short v3, v2, Lcom/google/android/libraries/navigation/internal/bf/t;->l:S

    or-int/lit8 v3, v3, 0x10

    int-to-short v3, v3

    iput-short v3, v2, Lcom/google/android/libraries/navigation/internal/bf/t;->l:S

    .line 13
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/bf/ci;->q(Z)V

    .line 14
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/bf/ci;->o(I)V

    iput v1, v0, Lcom/google/android/libraries/navigation/internal/bf/ci;->n:I

    .line 15
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/bf/ci;->l(Z)V

    return-object v0
.end method

.method private static ah(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/ow/r;)Lcom/google/android/libraries/navigation/internal/bf/ci;
    .locals 2

    .line 1
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/bf/ck;->af()Lcom/google/android/libraries/navigation/internal/bf/ci;

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/navigation/internal/aid/ly;->a:Lcom/google/android/libraries/navigation/internal/aid/ly;

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/bf/ci;->m(Lcom/google/android/libraries/navigation/internal/aid/ly;)V

    .line 1
    move-object v1, v0

    check-cast v1, Lcom/google/android/libraries/navigation/internal/bf/t;

    iput-object p0, v1, Lcom/google/android/libraries/navigation/internal/bf/t;->f:Ljava/lang/String;

    iput-object p1, v1, Lcom/google/android/libraries/navigation/internal/bf/t;->c:Lcom/google/android/libraries/navigation/internal/ow/r;

    return-object v0
.end method


# virtual methods
.method public abstract A()Ljava/lang/String;
.end method

.method public abstract B()Lcom/google/android/libraries/navigation/internal/hc/b;
.end method

.method public abstract C()Z
.end method

.method public abstract D()Z
.end method

.method public abstract E()Ljava/lang/Boolean;
.end method

.method public abstract F()Lcom/google/android/libraries/navigation/internal/hc/b;
.end method

.method public abstract G()I
.end method

.method public abstract H()Z
.end method

.method public abstract I()Lcom/google/android/libraries/navigation/internal/bf/ci;
.end method

.method public abstract J()V
.end method

.method public abstract K()V
.end method

.method public abstract L()V
.end method

.method public abstract M()V
.end method

.method public abstract N()I
.end method

.method public final O()Lcom/google/android/libraries/navigation/internal/aid/mo;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bf/ck;->B()Lcom/google/android/libraries/navigation/internal/hc/b;

    move-result-object p0

    sget-object v0, Lcom/google/android/libraries/navigation/internal/aid/mo;->c:Lcom/google/android/libraries/navigation/internal/aid/mo;

    const/4 v1, 0x7

    const/4 v2, 0x0

    .line 2
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/aiz/dg;

    .line 1
    invoke-static {p0, v1, v0}, Lcom/google/android/libraries/navigation/internal/hc/b;->e(Lcom/google/android/libraries/navigation/internal/hc/b;Lcom/google/android/libraries/navigation/internal/aiz/dg;Lcom/google/android/libraries/navigation/internal/aiz/cy;)Lcom/google/android/libraries/navigation/internal/aiz/cy;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/aid/mo;

    return-object p0
.end method

.method public final P(Lcom/google/android/libraries/navigation/internal/bf/ck;)Z
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bf/ck;->a()Lcom/google/android/libraries/navigation/internal/aid/ly;

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/bf/ck;->a()Lcom/google/android/libraries/navigation/internal/aid/ly;

    move-result-object v1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_3

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bf/ck;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/bf/ck;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bf/ck;->c()Lcom/google/android/libraries/navigation/internal/ow/j;

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/bf/ck;->c()Lcom/google/android/libraries/navigation/internal/ow/j;

    move-result-object v1

    .line 2
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bf/ck;->d()Lcom/google/android/libraries/navigation/internal/ow/r;

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/bf/ck;->d()Lcom/google/android/libraries/navigation/internal/ow/r;

    move-result-object v1

    .line 3
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bf/ck;->f()Lcom/google/android/libraries/navigation/internal/hc/b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/bf/ck;->f()Lcom/google/android/libraries/navigation/internal/hc/b;

    move-result-object v1

    .line 4
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bf/ck;->g()Lcom/google/android/libraries/navigation/internal/hc/b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/bf/ck;->g()Lcom/google/android/libraries/navigation/internal/hc/b;

    move-result-object v1

    .line 5
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bf/ck;->l()Lcom/google/android/libraries/navigation/internal/qr/d;

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/bf/ck;->l()Lcom/google/android/libraries/navigation/internal/qr/d;

    move-result-object v1

    .line 6
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bf/ck;->r()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/bf/ck;->r()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v1

    .line 7
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bf/ck;->s()[B

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/bf/ck;->s()[B

    move-result-object v1

    .line 8
    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bf/ck;->t()[B

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/bf/ck;->t()[B

    move-result-object v1

    .line 9
    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bf/ck;->u()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/bf/ck;->u()Ljava/lang/String;

    move-result-object v1

    .line 10
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bf/ck;->D()Z

    move-result v0

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/bf/ck;->D()Z

    move-result v1

    if-ne v0, v1, :cond_3

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bf/ck;->C()Z

    move-result v0

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/bf/ck;->C()Z

    move-result v1

    if-ne v0, v1, :cond_3

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bf/ck;->E()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/bf/ck;->E()Ljava/lang/Boolean;

    move-result-object v1

    .line 11
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bf/ck;->aa()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/bf/ck;->aa()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 13
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bf/ck;->ab()Lcom/google/android/libraries/navigation/internal/aic/t;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    const/4 v1, 0x5

    const/4 v3, 0x0

    .line 14
    invoke-virtual {v0, v1, v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;

    .line 15
    invoke-virtual {v4, v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->y(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    .line 13
    check-cast v4, Lcom/google/android/libraries/navigation/internal/aic/s;

    iget-object v0, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 16
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_0

    .line 17
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v0, v4, Lcom/google/android/libraries/navigation/internal/aic/s;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 18
    check-cast v0, Lcom/google/android/libraries/navigation/internal/aic/t;

    iget v5, v0, Lcom/google/android/libraries/navigation/internal/aic/t;->a:I

    and-int/lit8 v5, v5, -0x3

    iput v5, v0, Lcom/google/android/libraries/navigation/internal/aic/t;->a:I

    sget-object v5, Lcom/google/android/libraries/navigation/internal/aic/t;->c:Lcom/google/android/libraries/navigation/internal/aic/t;

    iget-object v6, v5, Lcom/google/android/libraries/navigation/internal/aic/t;->b:Ljava/lang/String;

    iput-object v6, v0, Lcom/google/android/libraries/navigation/internal/aic/t;->b:Ljava/lang/String;

    .line 13
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/aic/t;

    .line 19
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/bf/ck;->ab()Lcom/google/android/libraries/navigation/internal/aic/t;

    move-result-object v4

    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    .line 20
    invoke-virtual {v4, v1, v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;

    .line 21
    invoke-virtual {v1, v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->y(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    .line 19
    check-cast v1, Lcom/google/android/libraries/navigation/internal/aic/s;

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 22
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_1

    .line 23
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/aic/s;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 24
    check-cast v3, Lcom/google/android/libraries/navigation/internal/aic/t;

    iget v4, v3, Lcom/google/android/libraries/navigation/internal/aic/t;->a:I

    and-int/lit8 v4, v4, -0x3

    iput v4, v3, Lcom/google/android/libraries/navigation/internal/aic/t;->a:I

    iget-object v4, v5, Lcom/google/android/libraries/navigation/internal/aic/t;->b:Ljava/lang/String;

    iput-object v4, v3, Lcom/google/android/libraries/navigation/internal/aic/t;->b:Ljava/lang/String;

    .line 19
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/aic/t;

    .line 25
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bf/ck;->F()Lcom/google/android/libraries/navigation/internal/hc/b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/bf/ck;->F()Lcom/google/android/libraries/navigation/internal/hc/b;

    move-result-object v1

    .line 12
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_3

    .line 25
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bf/ck;->N()I

    move-result v0

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/bf/ck;->N()I

    move-result v1

    if-ne v0, v1, :cond_3

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bf/ck;->G()I

    move-result p0

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/bf/ck;->G()I

    move-result p1

    if-ne p0, p1, :cond_3

    const/4 p0, 0x1

    return p0

    :cond_3
    return v2
.end method

.method public final S()Z
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bf/ck;->a()Lcom/google/android/libraries/navigation/internal/aid/ly;

    move-result-object p0

    sget-object v0, Lcom/google/android/libraries/navigation/internal/aid/ly;->a:Lcom/google/android/libraries/navigation/internal/aid/ly;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final T()Z
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bf/ck;->c()Lcom/google/android/libraries/navigation/internal/ow/j;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/ow/j;->d(Lcom/google/android/libraries/navigation/internal/ow/j;)Z

    move-result p0

    return p0
.end method

.method public final U()Z
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bf/ck;->d()Lcom/google/android/libraries/navigation/internal/ow/r;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final V()Lcom/google/android/libraries/navigation/internal/aid/cs;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bf/ck;->h()Lcom/google/android/libraries/navigation/internal/hc/b;

    move-result-object p0

    sget-object v0, Lcom/google/android/libraries/navigation/internal/aid/cs;->b:Lcom/google/android/libraries/navigation/internal/aid/cs;

    const/4 v1, 0x7

    const/4 v2, 0x0

    .line 2
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/aiz/dg;

    .line 3
    invoke-static {p0, v1, v0}, Lcom/google/android/libraries/navigation/internal/hc/b;->e(Lcom/google/android/libraries/navigation/internal/hc/b;Lcom/google/android/libraries/navigation/internal/aiz/dg;Lcom/google/android/libraries/navigation/internal/aiz/cy;)Lcom/google/android/libraries/navigation/internal/aiz/cy;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/aid/cs;

    return-object p0
.end method

.method public final W()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bf/ck;->ag()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final X()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bf/ck;->x()Lcom/google/android/libraries/navigation/internal/hc/b;

    move-result-object p0

    sget-object v0, Lcom/google/android/libraries/navigation/internal/aid/b;->e:Lcom/google/android/libraries/navigation/internal/aid/b;

    const/4 v1, 0x7

    const/4 v2, 0x0

    .line 2
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/aiz/dg;

    .line 1
    invoke-static {p0, v1, v0}, Lcom/google/android/libraries/navigation/internal/hc/b;->e(Lcom/google/android/libraries/navigation/internal/hc/b;Lcom/google/android/libraries/navigation/internal/aiz/dg;Lcom/google/android/libraries/navigation/internal/aiz/cy;)Lcom/google/android/libraries/navigation/internal/aiz/cy;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/aid/b;

    if-eqz p0, :cond_1

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/aid/b;->a:I

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aid/b;->c:Ljava/lang/String;

    return-object p0

    :cond_0
    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aid/b;->d:Ljava/lang/String;

    return-object p0

    :cond_1
    return-object v2
.end method

.method public final Y()Lcom/google/android/libraries/navigation/internal/aid/lt;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bf/ck;->v()Lcom/google/android/libraries/navigation/internal/hc/b;

    move-result-object p0

    sget-object v0, Lcom/google/android/libraries/navigation/internal/aid/lt;->a:Lcom/google/android/libraries/navigation/internal/aid/lt;

    const/4 v1, 0x7

    const/4 v2, 0x0

    .line 2
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/aiz/dg;

    .line 1
    invoke-static {p0, v1, v0}, Lcom/google/android/libraries/navigation/internal/hc/b;->e(Lcom/google/android/libraries/navigation/internal/hc/b;Lcom/google/android/libraries/navigation/internal/aiz/dg;Lcom/google/android/libraries/navigation/internal/aiz/cy;)Lcom/google/android/libraries/navigation/internal/aiz/cy;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/aid/lt;

    return-object p0
.end method

.method public final Z()Lcom/google/android/libraries/navigation/internal/acd/es;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bf/ck;->w()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acd/dd;->b(Ljava/lang/Iterable;)Lcom/google/android/libraries/navigation/internal/acd/dd;

    move-result-object p0

    sget-object v0, Lcom/google/android/libraries/navigation/internal/bf/cj;->a:Lcom/google/android/libraries/navigation/internal/bf/cj;

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/acd/dd;->g(Lcom/google/android/libraries/navigation/internal/acb/z;)Lcom/google/android/libraries/navigation/internal/acd/dd;

    move-result-object p0

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/dd;->h()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object p0

    return-object p0
.end method

.method public abstract a()Lcom/google/android/libraries/navigation/internal/aid/ly;
.end method

.method public final aa()Z
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bf/ck;->F()Lcom/google/android/libraries/navigation/internal/hc/b;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final ab()Lcom/google/android/libraries/navigation/internal/aic/t;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bf/ck;->F()Lcom/google/android/libraries/navigation/internal/hc/b;

    move-result-object p0

    sget-object v0, Lcom/google/android/libraries/navigation/internal/aic/t;->c:Lcom/google/android/libraries/navigation/internal/aic/t;

    const/4 v1, 0x7

    const/4 v2, 0x0

    .line 2
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/aiz/dg;

    .line 1
    invoke-static {p0, v1, v0}, Lcom/google/android/libraries/navigation/internal/hc/b;->e(Lcom/google/android/libraries/navigation/internal/hc/b;Lcom/google/android/libraries/navigation/internal/aiz/dg;Lcom/google/android/libraries/navigation/internal/aiz/cy;)Lcom/google/android/libraries/navigation/internal/aiz/cy;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/aic/t;

    return-object p0
.end method

.method public final ac()Lcom/google/android/libraries/navigation/internal/aid/mc;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bf/ck;->q()Lcom/google/android/libraries/navigation/internal/hc/b;

    move-result-object p0

    sget-object v0, Lcom/google/android/libraries/navigation/internal/aid/mc;->f:Lcom/google/android/libraries/navigation/internal/aid/mc;

    const/4 v1, 0x7

    const/4 v2, 0x0

    .line 2
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/aiz/dg;

    .line 3
    invoke-static {p0, v1, v0}, Lcom/google/android/libraries/navigation/internal/hc/b;->e(Lcom/google/android/libraries/navigation/internal/hc/b;Lcom/google/android/libraries/navigation/internal/aiz/dg;Lcom/google/android/libraries/navigation/internal/aiz/cy;)Lcom/google/android/libraries/navigation/internal/aiz/cy;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/aid/mc;

    return-object p0
.end method

.method public final ad(Z)Lcom/google/android/libraries/navigation/internal/aid/mh;
    .locals 8

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aid/mh;->u:Lcom/google/android/libraries/navigation/internal/aid/mh;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/aid/lw;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bf/ck;->d()Lcom/google/android/libraries/navigation/internal/ow/r;

    move-result-object v1

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bf/ck;->S()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_4

    sget-object p1, Lcom/google/android/libraries/navigation/internal/aid/ly;->a:Lcom/google/android/libraries/navigation/internal/aid/ly;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 3
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_0

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aid/lw;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 5
    check-cast v1, Lcom/google/android/libraries/navigation/internal/aid/mh;

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/aid/ly;->h:I

    iput p1, v1, Lcom/google/android/libraries/navigation/internal/aid/mh;->j:I

    iget p1, v1, Lcom/google/android/libraries/navigation/internal/aid/mh;->a:I

    or-int/lit16 p1, p1, 0x400

    iput p1, v1, Lcom/google/android/libraries/navigation/internal/aid/mh;->a:I

    sget p1, Lcom/google/android/libraries/navigation/internal/aid/me;->d:I

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 6
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_1

    .line 7
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aid/lw;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 8
    check-cast v1, Lcom/google/android/libraries/navigation/internal/aid/mh;

    add-int/lit8 v2, p1, -0x1

    if-eqz p1, :cond_3

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/aid/mh;->b:I

    iget p1, v1, Lcom/google/android/libraries/navigation/internal/aid/mh;->a:I

    or-int/2addr p1, v4

    iput p1, v1, Lcom/google/android/libraries/navigation/internal/aid/mh;->a:I

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bf/ck;->u()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_23

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bf/ck;->u()Ljava/lang/String;

    move-result-object p1

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 10
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_2

    .line 11
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aid/lw;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 12
    check-cast v1, Lcom/google/android/libraries/navigation/internal/aid/mh;

    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/aid/mh;->a:I

    const v5, 0x8000

    or-int/2addr v2, v5

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/aid/mh;->a:I

    iput-object p1, v1, Lcom/google/android/libraries/navigation/internal/aid/mh;->m:Ljava/lang/String;

    goto/16 :goto_2

    .line 9
    :cond_3
    throw v3

    .line 105
    :cond_4
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bf/ck;->T()Z

    move-result v2

    if-nez v2, :cond_f

    if-eqz v1, :cond_f

    .line 55
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/ow/r;->b()Lcom/google/android/libraries/navigation/internal/aic/z;

    move-result-object p1

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 56
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_5

    .line 57
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_5
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aid/lw;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 58
    check-cast v1, Lcom/google/android/libraries/navigation/internal/aid/mh;

    .line 59
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v1, Lcom/google/android/libraries/navigation/internal/aid/mh;->e:Lcom/google/android/libraries/navigation/internal/aic/z;

    iget p1, v1, Lcom/google/android/libraries/navigation/internal/aid/mh;->a:I

    or-int/lit8 p1, p1, 0x8

    iput p1, v1, Lcom/google/android/libraries/navigation/internal/aid/mh;->a:I

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bf/ck;->m()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bf/ck;->a()Lcom/google/android/libraries/navigation/internal/aid/ly;

    move-result-object v1

    sget-object v2, Lcom/google/android/libraries/navigation/internal/aid/ly;->f:Lcom/google/android/libraries/navigation/internal/aid/ly;

    if-ne v1, v2, :cond_9

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ao;->a(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_9

    sget v1, Lcom/google/android/libraries/navigation/internal/aid/me;->c:I

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 64
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_6

    .line 65
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_6
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aid/lw;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 66
    check-cast v2, Lcom/google/android/libraries/navigation/internal/aid/mh;

    add-int/lit8 v5, v1, -0x1

    if-eqz v1, :cond_8

    iput v5, v2, Lcom/google/android/libraries/navigation/internal/aid/mh;->b:I

    iget v1, v2, Lcom/google/android/libraries/navigation/internal/aid/mh;->a:I

    or-int/2addr v1, v4

    iput v1, v2, Lcom/google/android/libraries/navigation/internal/aid/mh;->a:I

    if-eqz p1, :cond_c

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 68
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_7

    .line 69
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_7
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aid/lw;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 70
    check-cast v1, Lcom/google/android/libraries/navigation/internal/aid/mh;

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/aid/mh;->a:I

    or-int/lit16 v2, v2, 0x200

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/aid/mh;->a:I

    iput-object p1, v1, Lcom/google/android/libraries/navigation/internal/aid/mh;->i:Ljava/lang/String;

    goto :goto_1

    .line 67
    :cond_8
    throw v3

    .line 73
    :cond_9
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bf/ck;->i()Z

    move-result p1

    if-eqz p1, :cond_a

    sget p1, Lcom/google/android/libraries/navigation/internal/aid/me;->b:I

    goto :goto_0

    .line 62
    :cond_a
    sget p1, Lcom/google/android/libraries/navigation/internal/aid/me;->c:I

    .line 73
    :goto_0
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 60
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_b

    .line 61
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_b
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aid/lw;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 62
    check-cast v1, Lcom/google/android/libraries/navigation/internal/aid/mh;

    add-int/lit8 v2, p1, -0x1

    if-eqz p1, :cond_e

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/aid/mh;->b:I

    iget p1, v1, Lcom/google/android/libraries/navigation/internal/aid/mh;->a:I

    or-int/2addr p1, v4

    iput p1, v1, Lcom/google/android/libraries/navigation/internal/aid/mh;->a:I

    .line 70
    :cond_c
    :goto_1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bf/ck;->a()Lcom/google/android/libraries/navigation/internal/aid/ly;

    move-result-object p1

    sget-object v1, Lcom/google/android/libraries/navigation/internal/aid/ly;->e:Lcom/google/android/libraries/navigation/internal/aid/ly;

    if-eq p1, v1, :cond_23

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bf/ck;->a()Lcom/google/android/libraries/navigation/internal/aid/ly;

    move-result-object p1

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 71
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_d

    .line 72
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_d
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aid/lw;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 73
    check-cast v1, Lcom/google/android/libraries/navigation/internal/aid/mh;

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/aid/ly;->h:I

    iput p1, v1, Lcom/google/android/libraries/navigation/internal/aid/mh;->j:I

    iget p1, v1, Lcom/google/android/libraries/navigation/internal/aid/mh;->a:I

    or-int/lit16 p1, p1, 0x400

    iput p1, v1, Lcom/google/android/libraries/navigation/internal/aid/mh;->a:I

    goto/16 :goto_2

    .line 63
    :cond_e
    throw v3

    .line 62
    :cond_f
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bf/ck;->e()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bf/ck;->e()Ljava/lang/String;

    move-result-object p1

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 14
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_10

    .line 15
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_10
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aid/lw;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 16
    check-cast v1, Lcom/google/android/libraries/navigation/internal/aid/mh;

    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/aid/mh;->a:I

    or-int/lit8 v2, v2, 0x10

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/aid/mh;->a:I

    iput-object p1, v1, Lcom/google/android/libraries/navigation/internal/aid/mh;->f:Ljava/lang/String;

    goto/16 :goto_2

    :cond_11
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bf/ck;->b()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_13

    iget-object v5, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 18
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v5

    if-nez v5, :cond_12

    .line 19
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_12
    iget-object v5, v0, Lcom/google/android/libraries/navigation/internal/aid/lw;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 20
    check-cast v5, Lcom/google/android/libraries/navigation/internal/aid/mh;

    iget v6, v5, Lcom/google/android/libraries/navigation/internal/aid/mh;->a:I

    or-int/lit8 v6, v6, 0x2

    iput v6, v5, Lcom/google/android/libraries/navigation/internal/aid/mh;->a:I

    iput-object v2, v5, Lcom/google/android/libraries/navigation/internal/aid/mh;->c:Ljava/lang/String;

    :cond_13
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bf/ck;->T()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bf/ck;->c()Lcom/google/android/libraries/navigation/internal/ow/j;

    move-result-object v2

    .line 21
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/ow/j;->h()Ljava/lang/String;

    move-result-object v2

    iget-object v5, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 22
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v5

    if-nez v5, :cond_14

    .line 23
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_14
    iget-object v5, v0, Lcom/google/android/libraries/navigation/internal/aid/lw;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 24
    check-cast v5, Lcom/google/android/libraries/navigation/internal/aid/mh;

    iget v6, v5, Lcom/google/android/libraries/navigation/internal/aid/mh;->a:I

    or-int/lit8 v6, v6, 0x4

    iput v6, v5, Lcom/google/android/libraries/navigation/internal/aid/mh;->a:I

    iput-object v2, v5, Lcom/google/android/libraries/navigation/internal/aid/mh;->d:Ljava/lang/String;

    :cond_15
    if-eqz v1, :cond_17

    .line 25
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/ow/r;->b()Lcom/google/android/libraries/navigation/internal/aic/z;

    move-result-object v1

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 26
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_16

    .line 27
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_16
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aid/lw;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 28
    check-cast v2, Lcom/google/android/libraries/navigation/internal/aid/mh;

    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lcom/google/android/libraries/navigation/internal/aid/mh;->e:Lcom/google/android/libraries/navigation/internal/aic/z;

    iget v1, v2, Lcom/google/android/libraries/navigation/internal/aid/mh;->a:I

    or-int/lit8 v1, v1, 0x8

    iput v1, v2, Lcom/google/android/libraries/navigation/internal/aid/mh;->a:I

    :cond_17
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bf/ck;->l()Lcom/google/android/libraries/navigation/internal/qr/d;

    move-result-object v1

    if-eqz v1, :cond_1c

    .line 30
    sget-object v2, Lcom/google/android/libraries/navigation/internal/aic/h;->d:Lcom/google/android/libraries/navigation/internal/aic/h;

    .line 31
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/aic/g;

    iget-object v5, v1, Lcom/google/android/libraries/navigation/internal/qr/d;->a:Lcom/google/android/libraries/navigation/internal/ow/i;

    .line 30
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/ow/j;->h()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 32
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v6

    if-nez v6, :cond_18

    .line 33
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_18
    iget-object v6, v2, Lcom/google/android/libraries/navigation/internal/aic/g;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 34
    check-cast v6, Lcom/google/android/libraries/navigation/internal/aic/h;

    iget v7, v6, Lcom/google/android/libraries/navigation/internal/aic/h;->a:I

    or-int/2addr v7, v4

    iput v7, v6, Lcom/google/android/libraries/navigation/internal/aic/h;->a:I

    iput-object v5, v6, Lcom/google/android/libraries/navigation/internal/aic/h;->b:Ljava/lang/String;

    iget v1, v1, Lcom/google/android/libraries/navigation/internal/qr/d;->b:I

    const/high16 v5, -0x80000000

    if-eq v1, v5, :cond_1a

    int-to-float v1, v1

    iget-object v5, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 35
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v5

    if-nez v5, :cond_19

    .line 36
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_19
    const v5, 0x3a83126f    # 0.001f

    mul-float/2addr v1, v5

    iget-object v5, v2, Lcom/google/android/libraries/navigation/internal/aic/g;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 37
    check-cast v5, Lcom/google/android/libraries/navigation/internal/aic/h;

    iget v6, v5, Lcom/google/android/libraries/navigation/internal/aic/h;->a:I

    or-int/lit8 v6, v6, 0x2

    iput v6, v5, Lcom/google/android/libraries/navigation/internal/aic/h;->a:I

    iput v1, v5, Lcom/google/android/libraries/navigation/internal/aic/h;->c:F

    .line 38
    :cond_1a
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/aic/h;

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 39
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_1b

    .line 40
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1b
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aid/lw;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 41
    check-cast v2, Lcom/google/android/libraries/navigation/internal/aid/mh;

    .line 42
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lcom/google/android/libraries/navigation/internal/aid/mh;->k:Lcom/google/android/libraries/navigation/internal/aic/h;

    iget v1, v2, Lcom/google/android/libraries/navigation/internal/aid/mh;->a:I

    or-int/lit16 v1, v1, 0x800

    iput v1, v2, Lcom/google/android/libraries/navigation/internal/aid/mh;->a:I

    :cond_1c
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bf/ck;->m()Ljava/lang/String;

    move-result-object v1

    if-nez p1, :cond_1d

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bf/ck;->a()Lcom/google/android/libraries/navigation/internal/aid/ly;

    move-result-object p1

    sget-object v2, Lcom/google/android/libraries/navigation/internal/aid/ly;->f:Lcom/google/android/libraries/navigation/internal/aid/ly;

    if-ne p1, v2, :cond_1f

    :cond_1d
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acb/ao;->a(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1f

    iget-object p1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 43
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p1

    if-nez p1, :cond_1e

    .line 44
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1e
    iget-object p1, v0, Lcom/google/android/libraries/navigation/internal/aid/lw;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 45
    check-cast p1, Lcom/google/android/libraries/navigation/internal/aid/mh;

    .line 46
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, p1, Lcom/google/android/libraries/navigation/internal/aid/mh;->a:I

    or-int/lit16 v2, v2, 0x200

    iput v2, p1, Lcom/google/android/libraries/navigation/internal/aid/mh;->a:I

    iput-object v1, p1, Lcom/google/android/libraries/navigation/internal/aid/mh;->i:Ljava/lang/String;

    :cond_1f
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bf/ck;->a()Lcom/google/android/libraries/navigation/internal/aid/ly;

    move-result-object p1

    sget-object v1, Lcom/google/android/libraries/navigation/internal/aid/ly;->e:Lcom/google/android/libraries/navigation/internal/aid/ly;

    if-eq p1, v1, :cond_21

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bf/ck;->a()Lcom/google/android/libraries/navigation/internal/aid/ly;

    move-result-object p1

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 47
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_20

    .line 48
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_20
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aid/lw;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 49
    check-cast v1, Lcom/google/android/libraries/navigation/internal/aid/mh;

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/aid/ly;->h:I

    iput p1, v1, Lcom/google/android/libraries/navigation/internal/aid/mh;->j:I

    iget p1, v1, Lcom/google/android/libraries/navigation/internal/aid/mh;->a:I

    or-int/lit16 p1, p1, 0x400

    iput p1, v1, Lcom/google/android/libraries/navigation/internal/aid/mh;->a:I

    :cond_21
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bf/ck;->s()[B

    move-result-object p1

    .line 50
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/aiz/x;->u([B)Lcom/google/android/libraries/navigation/internal/aiz/x;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/x;->r()Z

    move-result v1

    if-nez v1, :cond_23

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 51
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_22

    .line 52
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    .line 67
    :cond_22
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aid/lw;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 53
    check-cast v1, Lcom/google/android/libraries/navigation/internal/aid/mh;

    .line 54
    sget-object v2, Lcom/google/android/libraries/navigation/internal/aiz/ca;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v2}, Lcom/google/android/libraries/navigation/internal/aiz/x;->B(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v1, Lcom/google/android/libraries/navigation/internal/aid/mh;->l:Ljava/lang/String;

    iget p1, v1, Lcom/google/android/libraries/navigation/internal/aid/mh;->a:I

    or-int/lit16 p1, p1, 0x2000

    iput p1, v1, Lcom/google/android/libraries/navigation/internal/aid/mh;->a:I

    .line 13
    :cond_23
    :goto_2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bf/ck;->E()Ljava/lang/Boolean;

    move-result-object p1

    if-eqz p1, :cond_26

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bf/ck;->E()Ljava/lang/Boolean;

    move-result-object p1

    if-eqz p1, :cond_24

    .line 74
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_3

    :cond_24
    const/4 p1, 0x0

    :goto_3
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 75
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_25

    .line 76
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_25
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aid/lw;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 77
    check-cast v1, Lcom/google/android/libraries/navigation/internal/aid/mh;

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/aid/mh;->a:I

    const/high16 v5, 0x40000

    or-int/2addr v2, v5

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/aid/mh;->a:I

    iput-boolean p1, v1, Lcom/google/android/libraries/navigation/internal/aid/mh;->n:Z

    :cond_26
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bf/ck;->h()Lcom/google/android/libraries/navigation/internal/hc/b;

    move-result-object p1

    if-eqz p1, :cond_28

    .line 78
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bf/ck;->V()Lcom/google/android/libraries/navigation/internal/aid/cs;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 79
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_27

    .line 80
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_27
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aid/lw;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 81
    check-cast v1, Lcom/google/android/libraries/navigation/internal/aid/mh;

    iput-object p1, v1, Lcom/google/android/libraries/navigation/internal/aid/mh;->s:Lcom/google/android/libraries/navigation/internal/aid/cs;

    iget p1, v1, Lcom/google/android/libraries/navigation/internal/aid/mh;->a:I

    const/high16 v2, 0x800000

    or-int/2addr p1, v2

    iput p1, v1, Lcom/google/android/libraries/navigation/internal/aid/mh;->a:I

    :cond_28
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bf/ck;->j()Z

    move-result p1

    if-eqz p1, :cond_2b

    iget-object p1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 82
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p1

    if-nez p1, :cond_29

    .line 83
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_29
    iget-object p1, v0, Lcom/google/android/libraries/navigation/internal/aid/lw;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 84
    check-cast p1, Lcom/google/android/libraries/navigation/internal/aid/mh;

    iget v1, p1, Lcom/google/android/libraries/navigation/internal/aid/mh;->a:I

    or-int/lit16 v1, v1, 0x80

    iput v1, p1, Lcom/google/android/libraries/navigation/internal/aid/mh;->a:I

    iput-boolean v4, p1, Lcom/google/android/libraries/navigation/internal/aid/mh;->g:Z

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bf/ck;->k()I

    move-result p1

    const/4 v1, -0x1

    if-eq p1, v1, :cond_2b

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bf/ck;->k()I

    move-result p1

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 85
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_2a

    .line 86
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2a
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aid/lw;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 87
    check-cast v1, Lcom/google/android/libraries/navigation/internal/aid/mh;

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/aid/mh;->a:I

    or-int/lit16 v2, v2, 0x100

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/aid/mh;->a:I

    iput p1, v1, Lcom/google/android/libraries/navigation/internal/aid/mh;->h:I

    .line 88
    :cond_2b
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bf/ck;->ac()Lcom/google/android/libraries/navigation/internal/aid/mc;

    move-result-object p1

    if-eqz p1, :cond_2d

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 89
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_2c

    .line 90
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2c
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aid/lw;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 91
    check-cast v1, Lcom/google/android/libraries/navigation/internal/aid/mh;

    iput-object p1, v1, Lcom/google/android/libraries/navigation/internal/aid/mh;->o:Lcom/google/android/libraries/navigation/internal/aid/mc;

    iget p1, v1, Lcom/google/android/libraries/navigation/internal/aid/mh;->a:I

    const/high16 v2, 0x80000

    or-int/2addr p1, v2

    iput p1, v1, Lcom/google/android/libraries/navigation/internal/aid/mh;->a:I

    :cond_2d
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bf/ck;->N()I

    move-result p1

    if-eqz p1, :cond_2f

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 92
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_2e

    .line 93
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2e
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aid/lw;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 94
    check-cast v1, Lcom/google/android/libraries/navigation/internal/aid/mh;

    sub-int/2addr p1, v4

    iput p1, v1, Lcom/google/android/libraries/navigation/internal/aid/mh;->q:I

    iget p1, v1, Lcom/google/android/libraries/navigation/internal/aid/mh;->a:I

    const/high16 v2, 0x200000

    or-int/2addr p1, v2

    iput p1, v1, Lcom/google/android/libraries/navigation/internal/aid/mh;->a:I

    :cond_2f
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bf/ck;->G()I

    move-result p1

    if-lez p1, :cond_31

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bf/ck;->G()I

    move-result p1

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 95
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_30

    .line 96
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_30
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aid/lw;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 97
    check-cast v1, Lcom/google/android/libraries/navigation/internal/aid/mh;

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/aid/mh;->a:I

    const/high16 v4, 0x400000

    or-int/2addr v2, v4

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/aid/mh;->a:I

    iput p1, v1, Lcom/google/android/libraries/navigation/internal/aid/mh;->r:I

    :cond_31
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bf/ck;->g()Lcom/google/android/libraries/navigation/internal/hc/b;

    move-result-object p1

    if-eqz p1, :cond_33

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bf/ck;->g()Lcom/google/android/libraries/navigation/internal/hc/b;

    move-result-object p0

    .line 98
    sget-object p1, Lcom/google/android/libraries/navigation/internal/aid/mg;->a:Lcom/google/android/libraries/navigation/internal/aid/mg;

    const/4 v1, 0x7

    .line 99
    invoke-virtual {p1, v1, v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/aiz/dg;

    .line 100
    invoke-static {p0, v1, p1}, Lcom/google/android/libraries/navigation/internal/hc/b;->e(Lcom/google/android/libraries/navigation/internal/hc/b;Lcom/google/android/libraries/navigation/internal/aiz/dg;Lcom/google/android/libraries/navigation/internal/aiz/cy;)Lcom/google/android/libraries/navigation/internal/aiz/cy;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/aid/mg;

    .line 101
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-object p1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 102
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p1

    if-nez p1, :cond_32

    .line 103
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_32
    iget-object p1, v0, Lcom/google/android/libraries/navigation/internal/aid/lw;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 104
    check-cast p1, Lcom/google/android/libraries/navigation/internal/aid/mh;

    iput-object p0, p1, Lcom/google/android/libraries/navigation/internal/aid/mh;->t:Lcom/google/android/libraries/navigation/internal/aid/mg;

    iget p0, p1, Lcom/google/android/libraries/navigation/internal/aid/mh;->a:I

    const/high16 v1, 0x1000000

    or-int/2addr p0, v1

    iput p0, p1, Lcom/google/android/libraries/navigation/internal/aid/mh;->a:I

    .line 105
    :cond_33
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/aid/mh;

    return-object p0
.end method

.method public final ag()Ljava/lang/String;
    .locals 5

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bf/ck;->m()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ao;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bf/ck;->m()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bf/ck;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ao;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bf/ck;->b()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bf/ck;->d()Lcom/google/android/libraries/navigation/internal/ow/r;

    move-result-object p0

    if-eqz p0, :cond_2

    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/ow/r;->a:D

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iget-wide v3, p0, Lcom/google/android/libraries/navigation/internal/ow/r;->b:D

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "%.7f,%.7f"

    invoke-static {v2, v0, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    const-string p0, ""

    return-object p0
.end method

.method public abstract b()Ljava/lang/String;
.end method

.method public abstract c()Lcom/google/android/libraries/navigation/internal/ow/j;
.end method

.method public abstract d()Lcom/google/android/libraries/navigation/internal/ow/r;
.end method

.method public abstract e()Ljava/lang/String;
.end method

.method public abstract f()Lcom/google/android/libraries/navigation/internal/hc/b;
.end method

.method public abstract g()Lcom/google/android/libraries/navigation/internal/hc/b;
.end method

.method public abstract h()Lcom/google/android/libraries/navigation/internal/hc/b;
.end method

.method public abstract i()Z
.end method

.method public abstract j()Z
.end method

.method public abstract k()I
.end method

.method public abstract l()Lcom/google/android/libraries/navigation/internal/qr/d;
.end method

.method public abstract m()Ljava/lang/String;
.end method

.method public abstract n()Z
.end method

.method public abstract o()Lcom/google/android/libraries/navigation/internal/hc/b;
.end method

.method public abstract p()Ljava/lang/String;
.end method

.method public abstract q()Lcom/google/android/libraries/navigation/internal/hc/b;
.end method

.method public abstract r()Lcom/google/android/libraries/navigation/internal/acd/es;
.end method

.method public abstract s()[B
.end method

.method public abstract t()[B
.end method

.method public abstract u()Ljava/lang/String;
.end method

.method public abstract v()Lcom/google/android/libraries/navigation/internal/hc/b;
.end method

.method public abstract w()Lcom/google/android/libraries/navigation/internal/acd/es;
.end method

.method public abstract x()Lcom/google/android/libraries/navigation/internal/hc/b;
.end method

.method public abstract y()Z
.end method

.method public abstract z()Ljava/lang/String;
.end method
