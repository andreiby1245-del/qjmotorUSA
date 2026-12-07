.class public final Lcom/google/android/libraries/navigation/internal/aiz/av;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final d:Lcom/google/android/libraries/navigation/internal/aiz/av;


# instance fields
.field final a:Lcom/google/android/libraries/navigation/internal/aiz/dy;

.field b:Z

.field c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/aiz/av;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/av;-><init>([B)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/aiz/av;->d:Lcom/google/android/libraries/navigation/internal/aiz/av;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aiz/du;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/aiz/du;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/av;->a:Lcom/google/android/libraries/navigation/internal/aiz/dy;

    return-void
.end method

.method private constructor <init>([B)V
    .locals 0

    .line 2
    new-instance p1, Lcom/google/android/libraries/navigation/internal/aiz/du;

    invoke-direct {p1}, Lcom/google/android/libraries/navigation/internal/aiz/du;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aiz/av;->a:Lcom/google/android/libraries/navigation/internal/aiz/dy;

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/av;->b()V

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/av;->b()V

    return-void
.end method

.method static g(Lcom/google/android/libraries/navigation/internal/aiz/ai;Lcom/google/android/libraries/navigation/internal/aiz/es;ILjava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aiz/es;->j:Lcom/google/android/libraries/navigation/internal/aiz/es;

    if-eq p1, v0, :cond_3

    iget v0, p1, Lcom/google/android/libraries/navigation/internal/aiz/es;->t:I

    .line 2
    invoke-virtual {p0, p2, v0}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->aq(II)V

    .line 3
    sget-object p2, Lcom/google/android/libraries/navigation/internal/aiz/et;->a:Lcom/google/android/libraries/navigation/internal/aiz/et;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/es;->ordinal()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    return-void

    .line 8
    :pswitch_0
    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->G(J)V

    return-void

    .line 9
    :pswitch_1
    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->F(I)V

    return-void

    .line 10
    :pswitch_2
    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    .line 11
    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->u(J)V

    return-void

    .line 12
    :pswitch_3
    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 13
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->s(I)V

    return-void

    .line 3
    :pswitch_4
    instance-of p1, p3, Lcom/google/android/libraries/navigation/internal/aiz/bm;

    if-eqz p1, :cond_0

    .line 4
    check-cast p3, Lcom/google/android/libraries/navigation/internal/aiz/bm;

    invoke-interface {p3}, Lcom/google/android/libraries/navigation/internal/aiz/bm;->a()I

    move-result p1

    .line 5
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->q(I)V

    return-void

    .line 6
    :cond_0
    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 7
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->q(I)V

    return-void

    .line 14
    :pswitch_5
    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->r(I)V

    return-void

    .line 19
    :pswitch_6
    instance-of p1, p3, Lcom/google/android/libraries/navigation/internal/aiz/x;

    if-eqz p1, :cond_1

    .line 15
    check-cast p3, Lcom/google/android/libraries/navigation/internal/aiz/x;

    invoke-virtual {p0, p3}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->l(Lcom/google/android/libraries/navigation/internal/aiz/x;)V

    return-void

    .line 16
    :cond_1
    check-cast p3, [B

    .line 17
    array-length p1, p3

    invoke-virtual {p0, p3, p1}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->y([BI)V

    return-void

    .line 20
    :pswitch_7
    check-cast p3, Lcom/google/android/libraries/navigation/internal/aiz/cy;

    invoke-virtual {p0, p3}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->o(Lcom/google/android/libraries/navigation/internal/aiz/cy;)V

    return-void

    .line 21
    :pswitch_8
    check-cast p3, Lcom/google/android/libraries/navigation/internal/aiz/cy;

    invoke-virtual {p0, p3}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->ag(Lcom/google/android/libraries/navigation/internal/aiz/cy;)V

    return-void

    .line 14
    :pswitch_9
    instance-of p1, p3, Lcom/google/android/libraries/navigation/internal/aiz/x;

    if-eqz p1, :cond_2

    .line 18
    check-cast p3, Lcom/google/android/libraries/navigation/internal/aiz/x;

    invoke-virtual {p0, p3}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->l(Lcom/google/android/libraries/navigation/internal/aiz/x;)V

    return-void

    .line 19
    :cond_2
    check-cast p3, Ljava/lang/String;

    invoke-virtual {p0, p3}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->w(Ljava/lang/String;)V

    return-void

    .line 22
    :pswitch_a
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    .line 23
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->p(B)V

    return-void

    .line 24
    :pswitch_b
    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->s(I)V

    return-void

    .line 25
    :pswitch_c
    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->u(J)V

    return-void

    .line 26
    :pswitch_d
    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->q(I)V

    return-void

    .line 27
    :pswitch_e
    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->t(J)V

    return-void

    .line 28
    :pswitch_f
    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    .line 29
    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->t(J)V

    return-void

    .line 30
    :pswitch_10
    check-cast p3, Ljava/lang/Float;

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->H(F)V

    return-void

    .line 31
    :pswitch_11
    check-cast p3, Ljava/lang/Double;

    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->I(D)V

    return-void

    .line 32
    :cond_3
    check-cast p3, Lcom/google/android/libraries/navigation/internal/aiz/cy;

    const/4 p1, 0x3

    .line 33
    invoke-virtual {p0, p2, p1}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->aq(II)V

    .line 34
    invoke-virtual {p0, p3}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->ag(Lcom/google/android/libraries/navigation/internal/aiz/cy;)V

    const/4 p1, 0x4

    .line 35
    invoke-virtual {p0, p2, p1}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->aq(II)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method static i(Lcom/google/android/libraries/navigation/internal/aiz/es;ILjava/lang/Object;)I
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->S(I)I

    move-result p1

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aiz/es;->j:Lcom/google/android/libraries/navigation/internal/aiz/es;

    if-ne p0, v0, :cond_0

    add-int/2addr p1, p1

    .line 3
    :cond_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aiz/et;->a:Lcom/google/android/libraries/navigation/internal/aiz/et;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/es;->ordinal()I

    move-result p0

    const/4 v0, 0x4

    const/16 v1, 0x8

    packed-switch p0, :pswitch_data_0

    .line 26
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "There is no way to get here, but the compiler thinks otherwise."

    .line 27
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 6
    :pswitch_0
    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->X(J)I

    move-result v0

    goto/16 :goto_1

    .line 7
    :pswitch_1
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->V(I)I

    move-result v0

    goto/16 :goto_1

    .line 8
    :pswitch_2
    check-cast p2, Ljava/lang/Long;

    goto/16 :goto_0

    .line 9
    :pswitch_3
    check-cast p2, Ljava/lang/Integer;

    goto/16 :goto_1

    .line 6
    :pswitch_4
    instance-of p0, p2, Lcom/google/android/libraries/navigation/internal/aiz/bm;

    if-eqz p0, :cond_1

    .line 4
    check-cast p2, Lcom/google/android/libraries/navigation/internal/aiz/bm;

    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bm;->a()I

    move-result p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->T(I)I

    move-result v0

    goto/16 :goto_1

    .line 5
    :cond_1
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->T(I)I

    move-result v0

    goto/16 :goto_1

    .line 10
    :pswitch_5
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->U(I)I

    move-result v0

    goto/16 :goto_1

    .line 18
    :pswitch_6
    instance-of p0, p2, Lcom/google/android/libraries/navigation/internal/aiz/x;

    if-eqz p0, :cond_2

    .line 11
    check-cast p2, Lcom/google/android/libraries/navigation/internal/aiz/x;

    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->Z(Lcom/google/android/libraries/navigation/internal/aiz/x;)I

    move-result v0

    goto/16 :goto_1

    .line 12
    :cond_2
    check-cast p2, [B

    .line 13
    array-length p0, p2

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->ab(I)I

    move-result v0

    goto :goto_1

    .line 15
    :pswitch_7
    instance-of p0, p2, Lcom/google/android/libraries/navigation/internal/aiz/ch;

    if-eqz p0, :cond_3

    .line 16
    check-cast p2, Lcom/google/android/libraries/navigation/internal/aiz/ch;

    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/ci;->c()I

    move-result v0

    goto :goto_1

    .line 17
    :cond_3
    check-cast p2, Lcom/google/android/libraries/navigation/internal/aiz/cy;

    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->aa(Lcom/google/android/libraries/navigation/internal/aiz/cy;)I

    move-result v0

    goto :goto_1

    .line 18
    :pswitch_8
    check-cast p2, Lcom/google/android/libraries/navigation/internal/aiz/cy;

    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/aiz/cy;->w()I

    move-result v0

    goto :goto_1

    .line 13
    :pswitch_9
    instance-of p0, p2, Lcom/google/android/libraries/navigation/internal/aiz/x;

    if-eqz p0, :cond_4

    .line 14
    check-cast p2, Lcom/google/android/libraries/navigation/internal/aiz/x;

    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->Z(Lcom/google/android/libraries/navigation/internal/aiz/x;)I

    move-result v0

    goto :goto_1

    .line 15
    :cond_4
    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->Y(Ljava/lang/String;)I

    move-result v0

    goto :goto_1

    .line 19
    :pswitch_a
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    const/4 v0, 0x1

    goto :goto_1

    .line 20
    :pswitch_b
    check-cast p2, Ljava/lang/Integer;

    goto :goto_1

    .line 21
    :pswitch_c
    check-cast p2, Ljava/lang/Long;

    goto :goto_0

    .line 22
    :pswitch_d
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->T(I)I

    move-result v0

    goto :goto_1

    .line 23
    :pswitch_e
    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->W(J)I

    move-result v0

    goto :goto_1

    .line 24
    :pswitch_f
    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->W(J)I

    move-result v0

    goto :goto_1

    .line 25
    :pswitch_10
    check-cast p2, Ljava/lang/Float;

    goto :goto_1

    .line 26
    :pswitch_11
    check-cast p2, Ljava/lang/Double;

    :goto_0
    move v0, v1

    :goto_1
    add-int/2addr p1, v0

    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static n(Lcom/google/android/libraries/navigation/internal/aiz/bg;Ljava/lang/Object;)I
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bg;->b()Lcom/google/android/libraries/navigation/internal/aiz/es;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bg;->a()I

    move-result v1

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bg;->d()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 4
    check-cast p1, Ljava/util/List;

    .line 5
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v2, p0, :cond_0

    .line 6
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    .line 7
    invoke-static {v0, v1, v4}, Lcom/google/android/libraries/navigation/internal/aiz/av;->i(Lcom/google/android/libraries/navigation/internal/aiz/es;ILjava/lang/Object;)I

    move-result v4

    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return v3

    .line 8
    :cond_1
    invoke-static {v0, v1, p1}, Lcom/google/android/libraries/navigation/internal/aiz/av;->i(Lcom/google/android/libraries/navigation/internal/aiz/es;ILjava/lang/Object;)I

    move-result p0

    return p0
.end method

.method private static o(Ljava/util/Map$Entry;)Z
    .locals 4

    .line 1
    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/aiz/bg;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bg;->c()Lcom/google/android/libraries/navigation/internal/aiz/et;

    move-result-object v1

    sget-object v2, Lcom/google/android/libraries/navigation/internal/aiz/et;->i:Lcom/google/android/libraries/navigation/internal/aiz/et;

    if-ne v1, v2, :cond_2

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bg;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    .line 5
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    .line 6
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    .line 7
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/aiz/av;->p(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    return v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 8
    :cond_1
    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/aiz/av;->p(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method private static p(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/cz;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/aiz/cz;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/aiz/cz;->aH()Z

    move-result p0

    return p0

    :cond_0
    instance-of p0, p0, Lcom/google/android/libraries/navigation/internal/aiz/ch;

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Wrong object type used with protocol message reflection."

    .line 2
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    instance-of v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/dd;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/aiz/dd;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/aiz/dd;->a()Lcom/google/android/libraries/navigation/internal/aiz/dd;

    move-result-object p0

    return-object p0

    .line 2
    :cond_0
    instance-of v0, p0, [B

    if-eqz v0, :cond_1

    .line 3
    check-cast p0, [B

    .line 4
    array-length v0, p0

    new-array v1, v0, [B

    const/4 v2, 0x0

    .line 5
    invoke-static {p0, v2, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v1

    :cond_1
    return-object p0
.end method

.method private static final r(Lcom/google/android/libraries/navigation/internal/aiz/bg;Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bg;->b()Lcom/google/android/libraries/navigation/internal/aiz/es;

    move-result-object v0

    .line 2
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/aiz/ca;->d(Ljava/lang/Object;)V

    .line 3
    sget-object v1, Lcom/google/android/libraries/navigation/internal/aiz/es;->a:Lcom/google/android/libraries/navigation/internal/aiz/es;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/aiz/et;->a:Lcom/google/android/libraries/navigation/internal/aiz/et;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/aiz/es;->s:Lcom/google/android/libraries/navigation/internal/aiz/et;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/et;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    goto :goto_2

    .line 4
    :pswitch_0
    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/aiz/cy;

    if-nez v0, :cond_0

    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/aiz/ch;

    if-eqz v0, :cond_1

    goto :goto_1

    :pswitch_1
    instance-of v0, p1, Ljava/lang/Integer;

    if-nez v0, :cond_0

    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/aiz/bm;

    if-eqz v0, :cond_1

    goto :goto_1

    .line 6
    :pswitch_2
    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/aiz/x;

    if-nez v0, :cond_0

    .line 5
    instance-of v0, p1, [B

    if-eqz v0, :cond_1

    goto :goto_1

    .line 6
    :pswitch_3
    instance-of v0, p1, Ljava/lang/String;

    goto :goto_0

    .line 7
    :pswitch_4
    instance-of v0, p1, Ljava/lang/Boolean;

    goto :goto_0

    .line 8
    :pswitch_5
    instance-of v0, p1, Ljava/lang/Double;

    goto :goto_0

    .line 9
    :pswitch_6
    instance-of v0, p1, Ljava/lang/Float;

    goto :goto_0

    .line 10
    :pswitch_7
    instance-of v0, p1, Ljava/lang/Long;

    goto :goto_0

    .line 11
    :pswitch_8
    instance-of v0, p1, Ljava/lang/Integer;

    :goto_0
    if-eqz v0, :cond_1

    :cond_0
    :goto_1
    return-void

    .line 3
    :cond_1
    :goto_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 12
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bg;->a()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 13
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bg;->b()Lcom/google/android/libraries/navigation/internal/aiz/es;

    move-result-object p0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aiz/es;->s:Lcom/google/android/libraries/navigation/internal/aiz/et;

    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    filled-new-array {v1, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "Wrong object type used with protocol message reflection.\nField number: %d, field java type: %s, value type: %s\n"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 15
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method final a()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aiz/av;->a:Lcom/google/android/libraries/navigation/internal/aiz/dy;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/dy;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public final b()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/av;->b:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/av;->a:Lcom/google/android/libraries/navigation/internal/aiz/dy;

    iget v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/dy;->b:I

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_2

    invoke-virtual {v0, v3}, Lcom/google/android/libraries/navigation/internal/aiz/dy;->a(I)Ljava/util/Map$Entry;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/aiz/dv;

    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/aiz/dv;->b:Ljava/lang/Object;

    instance-of v5, v4, Lcom/google/android/libraries/navigation/internal/aiz/bi;

    if-eqz v5, :cond_1

    .line 2
    check-cast v4, Lcom/google/android/libraries/navigation/internal/aiz/bi;

    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->s()V

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 3
    :cond_2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/dy;->b()Ljava/lang/Iterable;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 4
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lcom/google/android/libraries/navigation/internal/aiz/bi;

    if-eqz v4, :cond_3

    .line 5
    check-cast v3, Lcom/google/android/libraries/navigation/internal/aiz/bi;

    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->s()V

    goto :goto_1

    :cond_4
    iget-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/dy;->d:Z

    if-nez v1, :cond_8

    :goto_2
    iget v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/dy;->b:I

    if-ge v2, v1, :cond_6

    .line 6
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/aiz/dy;->a(I)Ljava/util/Map$Entry;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/google/android/libraries/navigation/internal/aiz/dv;

    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/aiz/dv;->a:Ljava/lang/Comparable;

    .line 7
    check-cast v4, Lcom/google/android/libraries/navigation/internal/aiz/bg;

    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bg;->d()Z

    move-result v4

    if-eqz v4, :cond_5

    .line 6
    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/aiz/dv;->b:Ljava/lang/Object;

    .line 8
    check-cast v3, Ljava/util/List;

    .line 9
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Map$Entry;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    .line 10
    :cond_6
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/dy;->b()Ljava/lang/Iterable;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 11
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/aiz/bg;

    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bg;->d()Z

    move-result v3

    if-eqz v3, :cond_7

    .line 12
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    .line 13
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map$Entry;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_8
    iget-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/dy;->d:Z

    const/4 v2, 0x1

    if-nez v1, :cond_b

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/dy;->c:Ljava/util/Map;

    .line 14
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_9

    .line 15
    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    goto :goto_4

    .line 19
    :cond_9
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/dy;->c:Ljava/util/Map;

    .line 16
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    .line 15
    :goto_4
    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/dy;->c:Ljava/util/Map;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/dy;->e:Ljava/util/Map;

    .line 17
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_a

    .line 18
    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    goto :goto_5

    :cond_a
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/dy;->e:Ljava/util/Map;

    .line 19
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    .line 18
    :goto_5
    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/dy;->e:Ljava/util/Map;

    iput-boolean v2, v0, Lcom/google/android/libraries/navigation/internal/aiz/dy;->d:Z

    :cond_b
    iput-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/aiz/av;->b:Z

    return-void
.end method

.method public final c()Lcom/google/android/libraries/navigation/internal/aiz/av;
    .locals 6

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/aiz/av;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/aiz/av;-><init>()V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aiz/av;->a:Lcom/google/android/libraries/navigation/internal/aiz/dy;

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/aiz/dy;->b:I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    .line 2
    invoke-virtual {v1, v3}, Lcom/google/android/libraries/navigation/internal/aiz/dy;->a(I)Ljava/util/Map$Entry;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/aiz/dv;

    iget-object v5, v4, Lcom/google/android/libraries/navigation/internal/aiz/dv;->a:Ljava/lang/Comparable;

    .line 3
    check-cast v5, Lcom/google/android/libraries/navigation/internal/aiz/bg;

    .line 2
    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/aiz/dv;->b:Ljava/lang/Object;

    .line 3
    invoke-virtual {v0, v5, v4}, Lcom/google/android/libraries/navigation/internal/aiz/av;->l(Lcom/google/android/libraries/navigation/internal/aiz/bg;Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/dy;->b()Ljava/lang/Iterable;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 5
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/aiz/bg;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Lcom/google/android/libraries/navigation/internal/aiz/av;->l(Lcom/google/android/libraries/navigation/internal/aiz/bg;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/aiz/av;->c:Z

    iput-boolean p0, v0, Lcom/google/android/libraries/navigation/internal/aiz/av;->c:Z

    return-object v0
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/av;->c()Lcom/google/android/libraries/navigation/internal/aiz/av;

    move-result-object p0

    return-object p0
.end method

.method public final d()Ljava/util/Iterator;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/av;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Ljava/util/Collections;->emptyIterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0

    :cond_0
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/av;->c:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aiz/av;->a:Lcom/google/android/libraries/navigation/internal/aiz/dy;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aiz/cg;

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/dy;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/aiz/cg;-><init>(Ljava/util/Iterator;)V

    return-object v0

    :cond_1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aiz/av;->a:Lcom/google/android/libraries/navigation/internal/aiz/dy;

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/dy;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method public final e()Z
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aiz/av;->a:Lcom/google/android/libraries/navigation/internal/aiz/dy;

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/dy;->b:I

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-virtual {p0, v2}, Lcom/google/android/libraries/navigation/internal/aiz/dy;->a(I)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/aiz/av;->o(Ljava/util/Map$Entry;)Z

    move-result v3

    if-nez v3, :cond_0

    return v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 2
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/dy;->b()Ljava/lang/Iterable;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 3
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/aiz/av;->o(Ljava/util/Map$Entry;)Z

    move-result v0

    if-nez v0, :cond_2

    return v1

    :cond_3
    const/4 p0, 0x1

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    .line 1
    :cond_0
    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/aiz/av;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    check-cast p1, Lcom/google/android/libraries/navigation/internal/aiz/av;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aiz/av;->a:Lcom/google/android/libraries/navigation/internal/aiz/dy;

    .line 2
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/aiz/av;->a:Lcom/google/android/libraries/navigation/internal/aiz/dy;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/dy;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final f(Ljava/util/Map$Entry;)V
    .locals 6

    .line 1
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/aiz/bg;

    .line 2
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Lcom/google/android/libraries/navigation/internal/aiz/ch;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bg;->d()Z

    move-result v2

    if-eqz v2, :cond_3

    if-nez v1, :cond_2

    .line 5
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/aiz/av;->k(Lcom/google/android/libraries/navigation/internal/aiz/bg;)Ljava/lang/Object;

    move-result-object v1

    .line 6
    check-cast p1, Ljava/util/List;

    .line 7
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    .line 8
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 9
    :cond_0
    move-object v3, v1

    check-cast v3, Ljava/util/List;

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_1

    .line 10
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    .line 11
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/aiz/av;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aiz/av;->a:Lcom/google/android/libraries/navigation/internal/aiz/dy;

    .line 12
    invoke-virtual {p0, v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/dy;->c(Ljava/lang/Comparable;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 3
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Lazy fields can not be repeated"

    .line 4
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 13
    :cond_3
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bg;->c()Lcom/google/android/libraries/navigation/internal/aiz/et;

    move-result-object v2

    sget-object v3, Lcom/google/android/libraries/navigation/internal/aiz/et;->i:Lcom/google/android/libraries/navigation/internal/aiz/et;

    if-ne v2, v3, :cond_8

    .line 14
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/aiz/av;->k(Lcom/google/android/libraries/navigation/internal/aiz/bg;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_5

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/aiz/av;->a:Lcom/google/android/libraries/navigation/internal/aiz/dy;

    .line 15
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/aiz/av;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v2, v0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/dy;->c(Ljava/lang/Comparable;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_4

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/aiz/av;->c:Z

    :cond_4
    return-void

    :cond_5
    if-nez v1, :cond_7

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bg;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 16
    check-cast v2, Lcom/google/android/libraries/navigation/internal/aiz/cy;

    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/aiz/cy;->K()Lcom/google/android/libraries/navigation/internal/aiz/cx;

    move-result-object v1

    .line 17
    invoke-static {v1, p1}, Lcom/google/android/libraries/navigation/internal/aiz/bg;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aiz/av;->a:Lcom/google/android/libraries/navigation/internal/aiz/dy;

    .line 18
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/aiz/cx;->w()Lcom/google/android/libraries/navigation/internal/aiz/cy;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/dy;->c(Ljava/lang/Comparable;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 19
    :cond_6
    invoke-static {v2, p1}, Lcom/google/android/libraries/navigation/internal/aiz/bg;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    .line 20
    :cond_7
    check-cast p1, Lcom/google/android/libraries/navigation/internal/aiz/ch;

    const/4 p0, 0x0

    .line 21
    throw p0

    :cond_8
    if-nez v1, :cond_9

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aiz/av;->a:Lcom/google/android/libraries/navigation/internal/aiz/dy;

    .line 23
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/aiz/av;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/dy;->c(Ljava/lang/Comparable;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 19
    :cond_9
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Lazy fields must be message-valued"

    .line 22
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final h(Ljava/util/Map$Entry;)I
    .locals 4

    .line 1
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/aiz/bg;

    .line 2
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bg;->c()Lcom/google/android/libraries/navigation/internal/aiz/et;

    move-result-object v1

    sget-object v2, Lcom/google/android/libraries/navigation/internal/aiz/et;->i:Lcom/google/android/libraries/navigation/internal/aiz/et;

    if-ne v1, v2, :cond_1

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bg;->d()Z

    move-result v1

    if-nez v1, :cond_1

    instance-of p0, v0, Lcom/google/android/libraries/navigation/internal/aiz/ch;

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz p0, :cond_0

    .line 6
    check-cast v0, Lcom/google/android/libraries/navigation/internal/aiz/ch;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/aiz/bg;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bg;->a()I

    move-result p0

    .line 7
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->S(I)I

    move-result p1

    add-int/2addr p1, p1

    invoke-static {v2, p0}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->K(II)I

    move-result p0

    add-int/2addr p1, p0

    .line 8
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/ci;->d(I)I

    move-result p0

    :goto_0
    add-int/2addr p1, p0

    return p1

    .line 9
    :cond_0
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/aiz/bg;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bg;->a()I

    move-result p0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/aiz/cy;

    .line 10
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->S(I)I

    move-result p1

    add-int/2addr p1, p1

    invoke-static {v2, p0}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->K(II)I

    move-result p0

    add-int/2addr p1, p0

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->S(I)I

    move-result p0

    .line 11
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->aa(Lcom/google/android/libraries/navigation/internal/aiz/cy;)I

    move-result v0

    add-int/2addr p0, v0

    goto :goto_0

    .line 5
    :cond_1
    invoke-static {p0, v0}, Lcom/google/android/libraries/navigation/internal/aiz/av;->n(Lcom/google/android/libraries/navigation/internal/aiz/bg;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aiz/av;->a:Lcom/google/android/libraries/navigation/internal/aiz/dy;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/dy;->hashCode()I

    move-result p0

    return p0
.end method

.method public final j(Lcom/google/android/libraries/navigation/internal/aiz/bg;)Z
    .locals 1

    .line 1
    iget-boolean v0, p1, Lcom/google/android/libraries/navigation/internal/aiz/bg;->d:Z

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aiz/av;->a:Lcom/google/android/libraries/navigation/internal/aiz/dy;

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/dy;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0

    .line 1
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "hasField() can only be called on non-repeated fields."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final k(Lcom/google/android/libraries/navigation/internal/aiz/bg;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aiz/av;->a:Lcom/google/android/libraries/navigation/internal/aiz/dy;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/dy;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Lcom/google/android/libraries/navigation/internal/aiz/ch;

    if-nez p1, :cond_0

    return-object p0

    .line 2
    :cond_0
    check-cast p0, Lcom/google/android/libraries/navigation/internal/aiz/ch;

    const/4 p0, 0x0

    .line 3
    throw p0
.end method

.method public final l(Lcom/google/android/libraries/navigation/internal/aiz/bg;Ljava/lang/Object;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bg;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2
    instance-of v0, p2, Ljava/util/List;

    if-eqz v0, :cond_1

    .line 4
    check-cast p2, Ljava/util/List;

    .line 5
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    .line 7
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    .line 8
    invoke-static {p1, v3}, Lcom/google/android/libraries/navigation/internal/aiz/av;->r(Lcom/google/android/libraries/navigation/internal/aiz/bg;Ljava/lang/Object;)V

    .line 9
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    move-object p2, v1

    goto :goto_1

    .line 2
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Wrong object type used with protocol message reflection."

    .line 3
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 10
    :cond_2
    invoke-static {p1, p2}, Lcom/google/android/libraries/navigation/internal/aiz/av;->r(Lcom/google/android/libraries/navigation/internal/aiz/bg;Ljava/lang/Object;)V

    .line 9
    :goto_1
    instance-of v0, p2, Lcom/google/android/libraries/navigation/internal/aiz/ch;

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/av;->c:Z

    :cond_3
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aiz/av;->a:Lcom/google/android/libraries/navigation/internal/aiz/dy;

    .line 11
    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/aiz/dy;->c(Ljava/lang/Comparable;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final m(Lcom/google/android/libraries/navigation/internal/aiz/bg;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-boolean v0, p1, Lcom/google/android/libraries/navigation/internal/aiz/bg;->d:Z

    if-eqz v0, :cond_1

    .line 2
    invoke-static {p1, p2}, Lcom/google/android/libraries/navigation/internal/aiz/av;->r(Lcom/google/android/libraries/navigation/internal/aiz/bg;Ljava/lang/Object;)V

    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/av;->k(Lcom/google/android/libraries/navigation/internal/aiz/bg;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    .line 4
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aiz/av;->a:Lcom/google/android/libraries/navigation/internal/aiz/dy;

    .line 5
    invoke-virtual {p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/aiz/dy;->c(Ljava/lang/Comparable;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 6
    :cond_0
    check-cast v0, Ljava/util/List;

    .line 7
    :goto_0
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    .line 1
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "addRepeatedField() can only be called on repeated fields."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
