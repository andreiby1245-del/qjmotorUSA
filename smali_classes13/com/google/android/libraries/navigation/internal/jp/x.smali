.class public final Lcom/google/android/libraries/navigation/internal/jp/x;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/jq/a;


# instance fields
.field private final a:Landroid/util/DisplayMetrics;

.field private final b:Lcom/google/android/libraries/navigation/internal/akh/a;

.field private final c:Lcom/google/android/libraries/navigation/internal/akh/a;

.field private final d:Lcom/google/android/libraries/navigation/internal/akh/a;

.field private final e:Lcom/google/android/libraries/navigation/internal/ka/aa;

.field private final f:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/DisplayMetrics;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/ka/aa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/jp/x;->a:Landroid/util/DisplayMetrics;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/jp/x;->b:Lcom/google/android/libraries/navigation/internal/akh/a;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/jp/x;->c:Lcom/google/android/libraries/navigation/internal/akh/a;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/jp/x;->d:Lcom/google/android/libraries/navigation/internal/akh/a;

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/jp/x;->e:Lcom/google/android/libraries/navigation/internal/ka/aa;

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/gn/s;->b(Landroid/content/Context;)I

    move-result p1

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/jp/x;->f:I

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/ahs/af;Lcom/google/android/libraries/navigation/internal/agn/gl;Ljava/util/Locale;)Lcom/google/android/libraries/navigation/internal/ahs/ab;
    .locals 11

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahs/c;->b:Lcom/google/android/libraries/navigation/internal/ahs/c;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahs/ab;->t:Lcom/google/android/libraries/navigation/internal/ahs/ab;

    .line 2
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahs/aa;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/jp/x;->d:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 3
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/kh/d;

    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/kh/d;->c()Lcom/google/android/libraries/navigation/internal/ki/a;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/ki/a;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 4
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_0

    .line 5
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/ahs/aa;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 6
    check-cast v4, Lcom/google/android/libraries/navigation/internal/ahs/ab;

    iget v5, v4, Lcom/google/android/libraries/navigation/internal/ahs/ab;->a:I

    or-int/lit8 v5, v5, 0x40

    iput v5, v4, Lcom/google/android/libraries/navigation/internal/ahs/ab;->a:I

    iput-object v3, v4, Lcom/google/android/libraries/navigation/internal/ahs/ab;->g:Ljava/lang/String;

    .line 7
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/kh/c;->b()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 8
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_1

    .line 9
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/ahs/aa;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 10
    check-cast v4, Lcom/google/android/libraries/navigation/internal/ahs/ab;

    iget v5, v4, Lcom/google/android/libraries/navigation/internal/ahs/ab;->a:I

    or-int/lit8 v5, v5, 0x2

    iput v5, v4, Lcom/google/android/libraries/navigation/internal/ahs/ab;->a:I

    iput-object v3, v4, Lcom/google/android/libraries/navigation/internal/ahs/ab;->c:Ljava/lang/String;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/jp/x;->a:Landroid/util/DisplayMetrics;

    .line 7
    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 11
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_2

    .line 12
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/ahs/aa;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 13
    check-cast v4, Lcom/google/android/libraries/navigation/internal/ahs/ab;

    iget v5, v4, Lcom/google/android/libraries/navigation/internal/ahs/ab;->a:I

    or-int/lit16 v5, v5, 0x400

    iput v5, v4, Lcom/google/android/libraries/navigation/internal/ahs/ab;->a:I

    iput v3, v4, Lcom/google/android/libraries/navigation/internal/ahs/ab;->k:F

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 14
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_3

    .line 15
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3
    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/ahs/aa;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 16
    check-cast v3, Lcom/google/android/libraries/navigation/internal/ahs/ab;

    iget v4, v3, Lcom/google/android/libraries/navigation/internal/ahs/ab;->a:I

    or-int/lit8 v4, v4, 0x4

    iput v4, v3, Lcom/google/android/libraries/navigation/internal/ahs/ab;->a:I

    const-string v4, "prod"

    iput-object v4, v3, Lcom/google/android/libraries/navigation/internal/ahs/ab;->d:Ljava/lang/String;

    .line 17
    invoke-virtual {p3}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object p3

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 18
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_4

    .line 19
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_4
    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/ahs/aa;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 20
    check-cast v3, Lcom/google/android/libraries/navigation/internal/ahs/ab;

    .line 21
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v3, Lcom/google/android/libraries/navigation/internal/ahs/ab;->a:I

    const/4 v5, 0x1

    or-int/2addr v4, v5

    iput v4, v3, Lcom/google/android/libraries/navigation/internal/ahs/ab;->a:I

    iput-object p3, v3, Lcom/google/android/libraries/navigation/internal/ahs/ab;->b:Ljava/lang/String;

    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 22
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_5

    .line 23
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_5
    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/ahs/aa;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 24
    check-cast v3, Lcom/google/android/libraries/navigation/internal/ahs/ab;

    .line 25
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v3, Lcom/google/android/libraries/navigation/internal/ahs/ab;->a:I

    or-int/lit8 v4, v4, 0x8

    iput v4, v3, Lcom/google/android/libraries/navigation/internal/ahs/ab;->a:I

    iput-object p3, v3, Lcom/google/android/libraries/navigation/internal/ahs/ab;->e:Ljava/lang/String;

    iget-object p3, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 26
    invoke-virtual {p3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p3

    if-nez p3, :cond_6

    .line 27
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_6
    iget-object p3, v1, Lcom/google/android/libraries/navigation/internal/ahs/aa;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 28
    check-cast p3, Lcom/google/android/libraries/navigation/internal/ahs/ab;

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/ahs/c;->d:I

    iput v0, p3, Lcom/google/android/libraries/navigation/internal/ahs/ab;->o:I

    iget v0, p3, Lcom/google/android/libraries/navigation/internal/ahs/ab;->a:I

    or-int/lit16 v0, v0, 0x2000

    iput v0, p3, Lcom/google/android/libraries/navigation/internal/ahs/ab;->a:I

    iget-object p3, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 29
    invoke-virtual {p3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p3

    if-nez p3, :cond_7

    .line 30
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_7
    iget-object p3, v1, Lcom/google/android/libraries/navigation/internal/ahs/aa;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 31
    check-cast p3, Lcom/google/android/libraries/navigation/internal/ahs/ab;

    invoke-virtual {p3}, Lcom/google/android/libraries/navigation/internal/ahs/ab;->e()V

    iget p3, p0, Lcom/google/android/libraries/navigation/internal/jp/x;->f:I

    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 32
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_8

    .line 33
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_8
    add-int/lit8 v0, p3, -0x1

    const/4 v3, 0x0

    if-eqz p3, :cond_21

    iget-object p3, v1, Lcom/google/android/libraries/navigation/internal/ahs/aa;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 35
    check-cast p3, Lcom/google/android/libraries/navigation/internal/ahs/ab;

    iget v4, p3, Lcom/google/android/libraries/navigation/internal/ahs/ab;->a:I

    const/high16 v6, 0x200000

    or-int/2addr v4, v6

    iput v4, p3, Lcom/google/android/libraries/navigation/internal/ahs/ab;->a:I

    iput v0, p3, Lcom/google/android/libraries/navigation/internal/ahs/ab;->r:I

    iget-object p3, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 36
    invoke-virtual {p3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p3

    if-nez p3, :cond_9

    .line 37
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_9
    iget-object p3, v1, Lcom/google/android/libraries/navigation/internal/ahs/aa;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 38
    check-cast p3, Lcom/google/android/libraries/navigation/internal/ahs/ab;

    iget v0, p3, Lcom/google/android/libraries/navigation/internal/ahs/ab;->a:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p3, Lcom/google/android/libraries/navigation/internal/ahs/ab;->a:I

    const-string v0, "GMM"

    iput-object v0, p3, Lcom/google/android/libraries/navigation/internal/ahs/ab;->f:Ljava/lang/String;

    .line 39
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/google/android/libraries/navigation/internal/kh/d;

    invoke-virtual {p3}, Lcom/google/android/libraries/navigation/internal/kh/d;->a()Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object p3

    invoke-virtual {p3}, Lcom/google/android/libraries/navigation/internal/acb/al;->b()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/google/android/libraries/navigation/internal/ki/a;

    invoke-virtual {p3}, Lcom/google/android/libraries/navigation/internal/ki/a;->toString()Ljava/lang/String;

    move-result-object p3

    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 40
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_a

    .line 41
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_a
    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/ahs/aa;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 42
    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahs/ab;

    iget v4, v0, Lcom/google/android/libraries/navigation/internal/ahs/ab;->a:I

    const/16 v6, 0x80

    or-int/2addr v4, v6

    iput v4, v0, Lcom/google/android/libraries/navigation/internal/ahs/ab;->a:I

    iput-object p3, v0, Lcom/google/android/libraries/navigation/internal/ahs/ab;->h:Ljava/lang/String;

    .line 43
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/google/android/libraries/navigation/internal/kh/d;

    invoke-static {p3}, Lcom/google/android/libraries/navigation/internal/kj/a;->b(Lcom/google/android/libraries/navigation/internal/kh/d;)Ljava/lang/String;

    move-result-object p3

    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 44
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_b

    .line 45
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_b
    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/ahs/aa;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 46
    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahs/ab;

    iget v2, v0, Lcom/google/android/libraries/navigation/internal/ahs/ab;->a:I

    const/high16 v4, 0x20000

    or-int/2addr v2, v4

    iput v2, v0, Lcom/google/android/libraries/navigation/internal/ahs/ab;->a:I

    iput-object p3, v0, Lcom/google/android/libraries/navigation/internal/ahs/ab;->q:Ljava/lang/String;

    iget-object p3, p0, Lcom/google/android/libraries/navigation/internal/jp/x;->c:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 47
    invoke-interface {p3}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/google/android/libraries/navigation/internal/gq/a;

    invoke-interface {p3}, Lcom/google/android/libraries/navigation/internal/gq/a;->a()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 48
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_c

    .line 49
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_c
    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/ahs/aa;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 50
    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahs/ab;

    .line 51
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v0, Lcom/google/android/libraries/navigation/internal/ahs/ab;->a:I

    or-int/lit16 v2, v2, 0x200

    iput v2, v0, Lcom/google/android/libraries/navigation/internal/ahs/ab;->a:I

    iput-object p3, v0, Lcom/google/android/libraries/navigation/internal/ahs/ab;->j:Ljava/lang/String;

    .line 52
    :cond_d
    sget-object p3, Lcom/google/android/libraries/navigation/internal/ahs/bh;->e:Lcom/google/android/libraries/navigation/internal/ahs/bh;

    .line 53
    invoke-virtual {p3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object p3

    check-cast p3, Lcom/google/android/libraries/navigation/internal/ahs/bg;

    iget-object v0, p3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 54
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_e

    .line 55
    invoke-virtual {p3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_e
    iget-object v0, p3, Lcom/google/android/libraries/navigation/internal/ahs/bg;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 56
    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahs/bh;

    iget v2, v0, Lcom/google/android/libraries/navigation/internal/ahs/bh;->a:I

    or-int/2addr v2, v5

    iput v2, v0, Lcom/google/android/libraries/navigation/internal/ahs/bh;->a:I

    const/16 v2, 0x12

    iput v2, v0, Lcom/google/android/libraries/navigation/internal/ahs/bh;->b:I

    iget-object v0, p3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 57
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_f

    .line 58
    invoke-virtual {p3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_f
    iget-object v0, p3, Lcom/google/android/libraries/navigation/internal/ahs/bg;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 59
    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahs/bh;

    iget v2, v0, Lcom/google/android/libraries/navigation/internal/ahs/bh;->a:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v0, Lcom/google/android/libraries/navigation/internal/ahs/bh;->a:I

    iput v5, v0, Lcom/google/android/libraries/navigation/internal/ahs/bh;->c:I

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/ahs/af;->e:Lcom/google/android/libraries/navigation/internal/ahs/bl;

    if-nez p1, :cond_10

    .line 60
    sget-object p1, Lcom/google/android/libraries/navigation/internal/ahs/bl;->b:Lcom/google/android/libraries/navigation/internal/ahs/bl;

    :cond_10
    iget p1, p1, Lcom/google/android/libraries/navigation/internal/ahs/bl;->a:I

    iget-object v0, p3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 61
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_11

    .line 62
    invoke-virtual {p3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_11
    iget-object v0, p3, Lcom/google/android/libraries/navigation/internal/ahs/bg;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 63
    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahs/bh;

    iget v2, v0, Lcom/google/android/libraries/navigation/internal/ahs/bh;->a:I

    or-int/lit8 v2, v2, 0x4

    iput v2, v0, Lcom/google/android/libraries/navigation/internal/ahs/bh;->a:I

    iput p1, v0, Lcom/google/android/libraries/navigation/internal/ahs/bh;->d:I

    .line 64
    invoke-virtual {p3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahs/bh;

    iget-object p3, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 65
    invoke-virtual {p3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p3

    if-nez p3, :cond_12

    .line 66
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_12
    iget-object p3, v1, Lcom/google/android/libraries/navigation/internal/ahs/aa;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 67
    check-cast p3, Lcom/google/android/libraries/navigation/internal/ahs/ab;

    .line 68
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p3, Lcom/google/android/libraries/navigation/internal/ahs/ab;->n:Lcom/google/android/libraries/navigation/internal/ahs/bh;

    iget p1, p3, Lcom/google/android/libraries/navigation/internal/ahs/ab;->a:I

    or-int/lit16 p1, p1, 0x1000

    iput p1, p3, Lcom/google/android/libraries/navigation/internal/ahs/ab;->a:I

    iget-boolean p1, p2, Lcom/google/android/libraries/navigation/internal/agn/gl;->a:Z

    iget-object p2, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 69
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p2

    if-nez p2, :cond_13

    .line 70
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_13
    iget-object p2, v1, Lcom/google/android/libraries/navigation/internal/ahs/aa;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 71
    check-cast p2, Lcom/google/android/libraries/navigation/internal/ahs/ab;

    iget p3, p2, Lcom/google/android/libraries/navigation/internal/ahs/ab;->a:I

    const/high16 v0, 0x400000

    or-int/2addr p3, v0

    iput p3, p2, Lcom/google/android/libraries/navigation/internal/ahs/ab;->a:I

    iput-boolean p1, p2, Lcom/google/android/libraries/navigation/internal/ahs/ab;->s:Z

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/jp/x;->e:Lcom/google/android/libraries/navigation/internal/ka/aa;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/ka/aa;->a:Lcom/google/android/libraries/navigation/internal/ka/a;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/ka/a;->a:Landroid/content/Context;

    .line 72
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p2

    .line 73
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1, v6}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz p1, :cond_15

    .line 75
    iget-object p2, p1, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    if-eqz p2, :cond_15

    iget-object p2, p1, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    const-string p3, "com.google.android.libraries.navigation.STYLING_OPTIONS"

    invoke-virtual {p2, p3}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_14

    goto :goto_0

    .line 76
    :cond_14
    iget-object p1, p1, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    invoke-virtual {p1, p3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_15
    :goto_0
    move-object p1, v3

    :goto_1
    const/4 p2, 0x5

    .line 75
    const-string p3, "B3MWHUG2MR0DQW"

    const-string v0, "B3H9HE845CFHYG"

    const/4 v2, 0x0

    if-eqz p1, :cond_18

    const/16 v4, 0x2c

    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/acb/be;->a(C)Lcom/google/android/libraries/navigation/internal/acb/be;

    move-result-object v4

    .line 77
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/acb/be;->f()Lcom/google/android/libraries/navigation/internal/acb/be;

    move-result-object v4

    invoke-virtual {v4, p1}, Lcom/google/android/libraries/navigation/internal/acb/be;->g(Ljava/lang/CharSequence;)Ljava/lang/Iterable;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v4, v2

    move v6, v4

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_19

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v7, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_16

    move v4, v5

    goto :goto_2

    :cond_16
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_17

    move v6, v5

    goto :goto_2

    :cond_17
    const-string v8, "Warning: the AndroidManifest.xml meta-data com.google.android.libraries.navigation.STYLING_OPTIONS contains an unrecognized value \'"

    const-string v9, "\'. Ignoring."

    const/16 v10, 0x8f

    .line 78
    invoke-static {v10, v7, v8, v9}, Lcom/google/android/libraries/navigation/internal/b/c;->q(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 79
    invoke-static {p2, v7}, Lcom/google/android/libraries/navigation/internal/zf/a;->a(ILjava/lang/String;)V

    goto :goto_2

    :cond_18
    move v4, v2

    move v6, v4

    :cond_19
    if-eqz v4, :cond_1a

    if-eqz v6, :cond_1a

    const-string p1, "Warning: the AndroidManifest.xml meta-data com.google.android.libraries.navigation.STYLING_OPTIONS contains two conflicting values. Ignoring."

    .line 80
    invoke-static {p2, p1}, Lcom/google/android/libraries/navigation/internal/zf/a;->a(ILjava/lang/String;)V

    move v4, v2

    move v6, v4

    :cond_1a
    if-nez v4, :cond_1b

    if-nez v6, :cond_1b

    goto :goto_3

    :cond_1b
    if-eq v5, v4, :cond_1c

    :goto_3
    move-object p3, v0

    .line 81
    :cond_1c
    invoke-static {p3}, Lcom/google/android/libraries/navigation/internal/acd/es;->j(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object p1

    .line 82
    invoke-virtual {v1, p1}, Lcom/google/android/libraries/navigation/internal/ahs/aa;->a(Ljava/lang/Iterable;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/jp/x;->b:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 83
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ka/f;

    sget-object p0, Lcom/google/android/libraries/navigation/internal/ka/d;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    new-instance p0, Ljava/util/ArrayList;

    .line 84
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    const-string p1, ""

    const-string p2, ","

    invoke-virtual {p1, p2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 85
    array-length p2, p1

    move p3, v2

    :goto_4
    if-ge p3, p2, :cond_1f

    aget-object v0, p1, p3

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1d

    goto :goto_5

    :cond_1d
    :try_start_1
    sget-object v4, Lcom/google/android/libraries/navigation/internal/ka/d;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    move-object v5, v4

    check-cast v5, Lcom/google/android/libraries/navigation/internal/acd/lt;

    iget v5, v5, Lcom/google/android/libraries/navigation/internal/acd/lt;->c:I

    if-gtz v5, :cond_1e

    .line 88
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 89
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 86
    :cond_1e
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    .line 87
    check-cast v0, Lcom/google/android/libraries/navigation/internal/ka/c;

    .line 88
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/ka/c;->a:Ljava/lang/String;

    throw v3
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :goto_5
    add-int/lit8 p3, p3, 0x1

    goto :goto_4

    .line 90
    :cond_1f
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    .line 91
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_20

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 92
    invoke-virtual {v1, p1}, Lcom/google/android/libraries/navigation/internal/ahs/aa;->d(I)V

    goto :goto_6

    .line 93
    :cond_20
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ahs/ab;

    return-object p0

    :catch_1
    move-exception p0

    .line 34
    new-instance p1, Ljava/lang/AssertionError;

    .line 74
    invoke-direct {p1, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1

    .line 34
    :cond_21
    throw v3
.end method
