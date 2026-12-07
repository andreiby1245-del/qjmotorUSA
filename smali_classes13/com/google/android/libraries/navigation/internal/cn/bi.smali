.class public final Lcom/google/android/libraries/navigation/internal/cn/bi;
.super Lcom/google/android/libraries/navigation/internal/cn/ba;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/bf/bf;

.field public final b:Lcom/google/android/libraries/navigation/internal/ow/x;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/bf/bf;Lcom/google/android/libraries/navigation/internal/ow/ad;Lcom/google/android/libraries/navigation/internal/ow/x;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lcom/google/android/libraries/navigation/internal/cn/ba;-><init>(Lcom/google/android/libraries/navigation/internal/ow/ad;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/cn/bi;->a:Lcom/google/android/libraries/navigation/internal/bf/bf;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/cn/bi;->b:Lcom/google/android/libraries/navigation/internal/ow/x;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/cn/bi;->g:Ljava/lang/String;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/cn/bi;->h:Ljava/lang/String;

    return-void
.end method

.method public static b(Landroid/content/res/Resources;I)Ljava/lang/String;
    .locals 1

    .line 1
    sget v0, Lcom/google/android/libraries/navigation/internal/rp/a;->a:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p0

    .line 2
    array-length v0, p0

    rem-int/2addr p1, v0

    .line 3
    aget-object p0, p0, p1

    return-object p0
.end method

.method static f(ILjava/util/function/Function;Ljava/util/List;)Lcom/google/android/libraries/navigation/internal/acd/es;
    .locals 6

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/en;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/acd/en;-><init>()V

    const/4 v1, 0x0

    .line 2
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_5

    .line 3
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/aid/az;

    iget v3, v2, Lcom/google/android/libraries/navigation/internal/aid/az;->d:I

    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/aid/ay;->a(I)I

    move-result v3

    if-nez v3, :cond_0

    sget v3, Lcom/google/android/libraries/navigation/internal/aid/ay;->a:I

    :cond_0
    if-eq v3, p0, :cond_1

    goto :goto_2

    :cond_1
    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/aid/az;->c:Ljava/lang/String;

    .line 4
    invoke-interface {p1, v3}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget v4, v2, Lcom/google/android/libraries/navigation/internal/aid/az;->a:I

    and-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_4

    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/aid/az;->b:Lcom/google/android/libraries/navigation/internal/aid/ah;

    if-nez v4, :cond_2

    .line 5
    sget-object v4, Lcom/google/android/libraries/navigation/internal/aid/ah;->f:Lcom/google/android/libraries/navigation/internal/aid/ah;

    .line 6
    :cond_2
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/bh/m;->e(Lcom/google/android/libraries/navigation/internal/aid/ah;)Lcom/google/android/libraries/navigation/internal/bh/i;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/bh/d;

    iget-object v5, v4, Lcom/google/android/libraries/navigation/internal/bh/d;->b:Ljava/lang/String;

    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/bh/d;->a:Ljava/lang/String;

    if-eqz v3, :cond_3

    if-eqz v5, :cond_3

    goto :goto_1

    :cond_3
    if-eqz v4, :cond_4

    move-object v5, v4

    goto :goto_1

    .line 7
    :cond_4
    iget-object v5, v2, Lcom/google/android/libraries/navigation/internal/aid/az;->c:Ljava/lang/String;

    :goto_1
    invoke-virtual {v0, v5}, Lcom/google/android/libraries/navigation/internal/acd/en;->h(Ljava/lang/Object;)V

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 8
    :cond_5
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acd/en;->g()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(IZZZLandroid/content/Context;)Ljava/util/List;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cn/bi;->a:Lcom/google/android/libraries/navigation/internal/bf/bf;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bf/bf;->Y()Z

    move-result v1

    if-eqz v1, :cond_0

    if-nez p3, :cond_0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/bf/bf;->M:Ljava/lang/String;

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acb/ao;->a(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 23
    sget p0, Lcom/google/android/libraries/navigation/internal/hf/a;->c:I

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object p1

    .line 24
    invoke-virtual {p5, p0, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    .line 25
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acd/hw;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v1, 0x1

    xor-int/2addr p3, v1

    int-to-long v2, p1

    .line 3
    invoke-static {v2, v3}, Ljava/time/Duration;->ofSeconds(J)Ljava/time/Duration;

    move-result-object p1

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bf/bf;->Y()Z

    move-result p0

    .line 5
    sget-object v2, Lcom/google/android/libraries/navigation/internal/he/k;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-nez p2, :cond_1

    .line 6
    invoke-virtual {p5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-static {p2, p1, v1}, Lcom/google/android/libraries/navigation/internal/he/k;->d(Landroid/content/res/Resources;Ljava/time/Duration;I)Landroid/text/Spanned;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    if-eqz p0, :cond_4

    .line 7
    sget p0, Lcom/google/android/libraries/navigation/internal/hf/a;->c:I

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p5, p0, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    .line 8
    :cond_1
    invoke-static {p1, p3}, Lcom/google/android/libraries/navigation/internal/he/k;->f(Ljava/time/Duration;Z)I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    if-eqz p0, :cond_3

    if-eq p0, v1, :cond_2

    .line 9
    invoke-virtual {p5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget p2, Lcom/google/android/libraries/navigation/internal/d/h;->x:I

    .line 10
    invoke-virtual {p5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p1}, Ljava/time/Duration;->abs()Ljava/time/Duration;

    move-result-object p1

    invoke-static {p3, p1, v1}, Lcom/google/android/libraries/navigation/internal/he/k;->d(Landroid/content/res/Resources;Ljava/time/Duration;I)Landroid/text/Spanned;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    .line 11
    invoke-virtual {p0, p2, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 12
    :cond_2
    invoke-virtual {p5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget p1, Lcom/google/android/libraries/navigation/internal/d/h;->v:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 13
    :cond_3
    invoke-virtual {p5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget p2, Lcom/google/android/libraries/navigation/internal/d/h;->w:I

    .line 14
    invoke-virtual {p5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p1}, Ljava/time/Duration;->abs()Ljava/time/Duration;

    move-result-object p1

    invoke-static {p3, p1, v1}, Lcom/google/android/libraries/navigation/internal/he/k;->d(Landroid/content/res/Resources;Ljava/time/Duration;I)Landroid/text/Spanned;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    .line 15
    invoke-virtual {p0, p2, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 16
    :goto_0
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    const-string p1, "\\n"

    invoke-virtual {p0, p1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    .line 17
    aget-object p1, p0, v2

    .line 18
    array-length p2, p0

    if-le p2, v1, :cond_4

    .line 19
    aget-object p0, p0, v1

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ao;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 7
    :cond_4
    :goto_1
    filled-new-array {p1, v3}, [Ljava/lang/String;

    move-result-object p0

    if-eqz p4, :cond_5

    aget-object p1, p0, v1

    if-eqz p1, :cond_5

    aget-object p0, p0, v2

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%s %s"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    .line 22
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acd/hw;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :cond_5
    aget-object p1, p0, v2

    .line 20
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    aget-object p0, p0, v1

    if-nez p0, :cond_6

    return-object v0

    .line 21
    :cond_6
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method final c(Landroid/content/res/Resources;Lcom/google/android/libraries/navigation/internal/az/b;)Lcom/google/android/libraries/navigation/internal/acb/al;
    .locals 5

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cn/bi;->a:Lcom/google/android/libraries/navigation/internal/bf/bf;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bf/bf;->f:Lcom/google/android/libraries/navigation/internal/bf/cf;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bf/cf;->a:Lcom/google/android/libraries/navigation/internal/aid/kv;

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/aid/kv;->x:I

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/aid/kq;->b(I)Lcom/google/android/libraries/navigation/internal/aid/kq;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/aid/kq;->a:Lcom/google/android/libraries/navigation/internal/aid/kq;

    :cond_0
    sget v0, Lcom/google/android/libraries/navigation/internal/rp/e;->m:I

    sget v1, Lcom/google/android/libraries/navigation/internal/rp/e;->c:I

    sget v2, Lcom/google/android/libraries/navigation/internal/rp/e;->p:I

    const/4 v3, 0x3

    .line 2
    invoke-interface {p2, v3}, Lcom/google/android/libraries/navigation/internal/az/b;->b(I)Z

    move-result p2

    if-eqz p2, :cond_1

    sget p2, Lcom/google/android/libraries/navigation/internal/rp/e;->h:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    .line 3
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/acb/al;->h(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object p2

    goto :goto_0

    .line 12
    :cond_1
    sget-object p2, Lcom/google/android/libraries/navigation/internal/acb/a;->a:Lcom/google/android/libraries/navigation/internal/acb/a;

    .line 4
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aid/kq;->ordinal()I

    move-result v3

    const/4 v4, 0x0

    packed-switch v3, :pswitch_data_0

    .line 12
    new-instance p0, Ljava/lang/RuntimeException;

    .line 4
    invoke-direct {p0, v4, v4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    .line 13
    :pswitch_0
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/acb/al;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 5
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/acb/al;->b()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    .line 6
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/az/c;->b(Lcom/google/android/libraries/navigation/internal/aid/kq;)Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acb/al;->b()Ljava/lang/Object;

    move-result-object v0

    .line 7
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/az/c;->c(Lcom/google/android/libraries/navigation/internal/aid/kq;)Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acb/al;->b()Ljava/lang/Object;

    move-result-object p0

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    .line 8
    invoke-virtual {p1, p2, p0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    .line 9
    :pswitch_1
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/az/c;->b(Lcom/google/android/libraries/navigation/internal/aid/kq;)Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/acb/al;->b()Ljava/lang/Object;

    move-result-object p2

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/az/c;->c(Lcom/google/android/libraries/navigation/internal/aid/kq;)Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acb/al;->b()Ljava/lang/Object;

    move-result-object p0

    filled-new-array {p2, p0}, [Ljava/lang/Object;

    move-result-object p0

    .line 10
    invoke-virtual {p1, v2, p0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    .line 12
    :pswitch_2
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    .line 11
    :pswitch_3
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    :cond_2
    :goto_1
    :pswitch_4
    if-nez v4, :cond_3

    .line 10
    sget-object p0, Lcom/google/android/libraries/navigation/internal/acb/a;->a:Lcom/google/android/libraries/navigation/internal/acb/a;

    return-object p0

    .line 13
    :cond_3
    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/al;->h(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch
.end method

.method public final d()Lcom/google/android/libraries/navigation/internal/acb/al;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cn/bi;->a:Lcom/google/android/libraries/navigation/internal/bf/bf;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/bf/bf;->i:Lcom/google/android/libraries/navigation/internal/ail/an;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ail/an;->b:Lcom/google/android/libraries/navigation/internal/ail/an;

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/ail/an;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bf/bf;->f:Lcom/google/android/libraries/navigation/internal/bf/cf;

    .line 2
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/al;->h(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Lcom/google/android/libraries/navigation/internal/acb/a;->a:Lcom/google/android/libraries/navigation/internal/acb/a;

    return-object p0
.end method

.method final e(Landroid/content/Context;)Lcom/google/android/libraries/navigation/internal/acb/al;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/cn/bi;->d()Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acb/al;->a()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acb/al;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/bf/cf;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bf/cf;->b()Lcom/google/android/libraries/navigation/internal/aid/iq;

    move-result-object p0

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/aid/iq;->a:I

    and-int/lit16 v0, v0, 0x400

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aid/iq;->i:Lcom/google/android/libraries/navigation/internal/aid/ap;

    if-nez p0, :cond_0

    .line 3
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aid/ap;->b:Lcom/google/android/libraries/navigation/internal/aid/ap;

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aid/ap;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 4
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/aid/ao;

    iget v2, v0, Lcom/google/android/libraries/navigation/internal/aid/ao;->a:I

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/aid/an;->a(I)I

    move-result v2

    if-nez v2, :cond_2

    sget v2, Lcom/google/android/libraries/navigation/internal/aid/an;->a:I

    :cond_2
    sget v3, Lcom/google/android/libraries/navigation/internal/aid/an;->a:I

    if-eq v2, v3, :cond_1

    .line 5
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aid/it$a;->a:Lcom/google/android/libraries/navigation/internal/aid/it$a;

    iget p0, v0, Lcom/google/android/libraries/navigation/internal/aid/ao;->a:I

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/aid/an;->a(I)I

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    move v3, p0

    :goto_0
    if-eqz v3, :cond_4

    add-int/lit8 v3, v3, -0x1

    packed-switch v3, :pswitch_data_0

    goto :goto_1

    .line 7
    :pswitch_0
    sget p0, Lcom/google/android/libraries/navigation/internal/bn/g;->v:I

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    .line 9
    :pswitch_1
    sget p0, Lcom/google/android/libraries/navigation/internal/bn/g;->t:I

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    .line 10
    :pswitch_2
    sget p0, Lcom/google/android/libraries/navigation/internal/bn/g;->s:I

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    .line 6
    :pswitch_3
    sget p0, Lcom/google/android/libraries/navigation/internal/bn/g;->w:I

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    .line 8
    :pswitch_4
    sget p0, Lcom/google/android/libraries/navigation/internal/bn/g;->u:I

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    .line 11
    :pswitch_5
    sget p0, Lcom/google/android/libraries/navigation/internal/bn/g;->r:I

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    .line 12
    :pswitch_6
    sget p0, Lcom/google/android/libraries/navigation/internal/bn/g;->q:I

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    .line 5
    :cond_4
    throw v1

    :cond_5
    :goto_1
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acb/al;->i(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object p0

    return-object p0

    :cond_6
    sget-object p0, Lcom/google/android/libraries/navigation/internal/acb/a;->a:Lcom/google/android/libraries/navigation/internal/acb/a;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
