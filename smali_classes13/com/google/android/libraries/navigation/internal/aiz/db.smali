.class final Lcom/google/android/libraries/navigation/internal/aiz/db;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/aiz/dr;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/google/android/libraries/navigation/internal/aiz/dr<",
        "TT;>;"
    }
.end annotation


# static fields
.field private static final a:[I

.field private static final b:Lsun/misc/Unsafe;


# instance fields
.field private final c:[I

.field private final d:[Ljava/lang/Object;

.field private final e:I

.field private final f:I

.field private final g:Lcom/google/android/libraries/navigation/internal/aiz/cy;

.field private final h:Z

.field private final i:Z

.field private final j:Z

.field private final k:[I

.field private final l:I

.field private final m:I

.field private final n:Lcom/google/android/libraries/navigation/internal/aiz/ef;

.field private final o:Lcom/google/android/libraries/navigation/internal/aiz/as;

.field private final p:Lcom/google/android/libraries/navigation/internal/aiz/de;

.field private final q:Lcom/google/android/libraries/navigation/internal/aiz/ck;

.field private final r:Lcom/google/android/libraries/navigation/internal/aiz/ct;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    new-array v0, v0, [I

    sput-object v0, Lcom/google/android/libraries/navigation/internal/aiz/db;->a:[I

    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aiz/em;->r()Lsun/misc/Unsafe;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/aiz/db;->b:Lsun/misc/Unsafe;

    return-void
.end method

.method private constructor <init>([I[Ljava/lang/Object;IILcom/google/android/libraries/navigation/internal/aiz/cy;Z[IIILcom/google/android/libraries/navigation/internal/aiz/de;Lcom/google/android/libraries/navigation/internal/aiz/ck;Lcom/google/android/libraries/navigation/internal/aiz/ef;Lcom/google/android/libraries/navigation/internal/aiz/as;Lcom/google/android/libraries/navigation/internal/aiz/ct;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aiz/db;->c:[I

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/aiz/db;->d:[Ljava/lang/Object;

    iput p3, p0, Lcom/google/android/libraries/navigation/internal/aiz/db;->e:I

    iput p4, p0, Lcom/google/android/libraries/navigation/internal/aiz/db;->f:I

    instance-of p1, p5, Lcom/google/android/libraries/navigation/internal/aiz/bi;

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/aiz/db;->i:Z

    const/4 p1, 0x0

    if-eqz p13, :cond_0

    invoke-virtual {p13, p5}, Lcom/google/android/libraries/navigation/internal/aiz/as;->a(Lcom/google/android/libraries/navigation/internal/aiz/cy;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    move p2, p1

    :goto_0
    iput-boolean p2, p0, Lcom/google/android/libraries/navigation/internal/aiz/db;->h:Z

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/aiz/db;->j:Z

    iput-object p7, p0, Lcom/google/android/libraries/navigation/internal/aiz/db;->k:[I

    iput p8, p0, Lcom/google/android/libraries/navigation/internal/aiz/db;->l:I

    iput p9, p0, Lcom/google/android/libraries/navigation/internal/aiz/db;->m:I

    iput-object p10, p0, Lcom/google/android/libraries/navigation/internal/aiz/db;->p:Lcom/google/android/libraries/navigation/internal/aiz/de;

    iput-object p11, p0, Lcom/google/android/libraries/navigation/internal/aiz/db;->q:Lcom/google/android/libraries/navigation/internal/aiz/ck;

    iput-object p12, p0, Lcom/google/android/libraries/navigation/internal/aiz/db;->n:Lcom/google/android/libraries/navigation/internal/aiz/ef;

    iput-object p13, p0, Lcom/google/android/libraries/navigation/internal/aiz/db;->o:Lcom/google/android/libraries/navigation/internal/aiz/as;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/aiz/db;->g:Lcom/google/android/libraries/navigation/internal/aiz/cy;

    iput-object p14, p0, Lcom/google/android/libraries/navigation/internal/aiz/db;->r:Lcom/google/android/libraries/navigation/internal/aiz/ct;

    return-void
.end method

.method private final A(Ljava/lang/Object;ILcom/google/android/libraries/navigation/internal/aiz/dl;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/aiz/db;->F(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/aiz/db;->G(I)J

    move-result-wide v0

    invoke-interface {p3}, Lcom/google/android/libraries/navigation/internal/aiz/dl;->n()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/aiz/em;->m(Ljava/lang/Object;JLjava/lang/Object;)V

    return-void

    :cond_0
    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/aiz/db;->i:Z

    if-eqz p0, :cond_1

    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/aiz/db;->G(I)J

    move-result-wide v0

    .line 2
    invoke-interface {p3}, Lcom/google/android/libraries/navigation/internal/aiz/dl;->m()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/aiz/em;->m(Ljava/lang/Object;JLjava/lang/Object;)V

    return-void

    :cond_1
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/aiz/db;->G(I)J

    move-result-wide v0

    .line 3
    invoke-interface {p3}, Lcom/google/android/libraries/navigation/internal/aiz/dl;->t()Lcom/google/android/libraries/navigation/internal/aiz/x;

    move-result-object p0

    invoke-static {p1, v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/aiz/em;->m(Ljava/lang/Object;JLjava/lang/Object;)V

    return-void
.end method

.method private final B(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aiz/db;->c:[I

    aget p0, p0, p1

    return p0
.end method

.method private final C(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aiz/db;->c:[I

    add-int/lit8 p1, p1, 0x1

    aget p0, p0, p1

    return p0
.end method

.method private final D(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aiz/db;->c:[I

    add-int/lit8 p1, p1, 0x2

    aget p0, p0, p1

    return p0
.end method

.method private static E(I)I
    .locals 0

    ushr-int/lit8 p0, p0, 0x14

    and-int/lit16 p0, p0, 0xff

    return p0
.end method

.method private static F(I)Z
    .locals 1

    const/high16 v0, 0x20000000

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static G(I)J
    .locals 2

    const v0, 0xfffff

    and-int/2addr p0, v0

    int-to-long v0, p0

    return-wide v0
.end method

.method private static H(Ljava/lang/Object;)Z
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 1
    :cond_0
    instance-of v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/bi;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/google/android/libraries/navigation/internal/aiz/bi;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method private static I(Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/aiz/db;->H(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "Mutating immutable message: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 2
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private static J(Ljava/lang/Object;J)D
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/aiz/em;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    return-wide p0
.end method

.method private static K(Ljava/lang/Object;J)F
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/aiz/em;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    return p0
.end method

.method private static L(Ljava/lang/Object;J)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/aiz/em;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method private static M(Ljava/lang/Object;J)J
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/aiz/em;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    return-wide p0
.end method

.method private static N(Ljava/lang/Object;J)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/aiz/em;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private final O(Ljava/lang/Object;Ljava/lang/Object;I)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p3}, Lcom/google/android/libraries/navigation/internal/aiz/db;->Q(Ljava/lang/Object;I)Z

    move-result p1

    invoke-direct {p0, p2, p3}, Lcom/google/android/libraries/navigation/internal/aiz/db;->Q(Ljava/lang/Object;I)Z

    move-result p0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final P(Ljava/lang/Object;IIII)Z
    .locals 1

    const v0, 0xfffff

    if-ne p3, v0, :cond_0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/aiz/db;->Q(Ljava/lang/Object;I)Z

    move-result p0

    return p0

    :cond_0
    and-int p0, p4, p5

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private final Q(Ljava/lang/Object;I)Z
    .locals 6

    .line 1
    invoke-direct {p0, p2}, Lcom/google/android/libraries/navigation/internal/aiz/db;->D(I)I

    move-result v0

    const v1, 0xfffff

    and-int/2addr v1, v0

    int-to-long v1, v1

    const-wide/32 v3, 0xfffff

    cmp-long v3, v1, v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v3, :cond_14

    .line 2
    invoke-direct {p0, p2}, Lcom/google/android/libraries/navigation/internal/aiz/db;->C(I)I

    move-result p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/aiz/db;->G(I)J

    move-result-wide v0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/aiz/db;->E(I)I

    move-result p0

    const-wide/16 v2, 0x0

    packed-switch p0, :pswitch_data_0

    .line 16
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 25
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    .line 3
    :pswitch_0
    invoke-static {p1, v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/em;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    return v5

    :cond_0
    return v4

    .line 4
    :pswitch_1
    invoke-static {p1, v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/em;->d(Ljava/lang/Object;J)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_1

    return v5

    :cond_1
    return v4

    .line 5
    :pswitch_2
    invoke-static {p1, v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/em;->b(Ljava/lang/Object;J)I

    move-result p0

    if-eqz p0, :cond_2

    return v5

    :cond_2
    return v4

    .line 6
    :pswitch_3
    invoke-static {p1, v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/em;->d(Ljava/lang/Object;J)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_3

    return v5

    :cond_3
    return v4

    .line 7
    :pswitch_4
    invoke-static {p1, v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/em;->b(Ljava/lang/Object;J)I

    move-result p0

    if-eqz p0, :cond_4

    return v5

    :cond_4
    return v4

    .line 8
    :pswitch_5
    invoke-static {p1, v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/em;->b(Ljava/lang/Object;J)I

    move-result p0

    if-eqz p0, :cond_5

    return v5

    :cond_5
    return v4

    .line 9
    :pswitch_6
    invoke-static {p1, v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/em;->b(Ljava/lang/Object;J)I

    move-result p0

    if-eqz p0, :cond_6

    return v5

    :cond_6
    return v4

    .line 10
    :pswitch_7
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aiz/x;->b:Lcom/google/android/libraries/navigation/internal/aiz/x;

    invoke-static {p1, v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/em;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/x;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    return v5

    :cond_7
    return v4

    .line 11
    :pswitch_8
    invoke-static {p1, v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/em;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_8

    return v5

    :cond_8
    return v4

    .line 12
    :pswitch_9
    invoke-static {p1, v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/em;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    .line 13
    instance-of p1, p0, Ljava/lang/String;

    if-eqz p1, :cond_a

    .line 14
    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_9

    return v5

    :cond_9
    return v4

    :cond_a
    instance-of p1, p0, Lcom/google/android/libraries/navigation/internal/aiz/x;

    if-eqz p1, :cond_c

    .line 15
    sget-object p1, Lcom/google/android/libraries/navigation/internal/aiz/x;->b:Lcom/google/android/libraries/navigation/internal/aiz/x;

    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/aiz/x;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    return v5

    :cond_b
    return v4

    .line 26
    :cond_c
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 16
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    .line 17
    :pswitch_a
    invoke-static {p1, v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/em;->f(Ljava/lang/Object;J)Z

    move-result p0

    return p0

    .line 18
    :pswitch_b
    invoke-static {p1, v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/em;->b(Ljava/lang/Object;J)I

    move-result p0

    if-eqz p0, :cond_d

    return v5

    :cond_d
    return v4

    .line 19
    :pswitch_c
    invoke-static {p1, v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/em;->d(Ljava/lang/Object;J)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_e

    return v5

    :cond_e
    return v4

    .line 20
    :pswitch_d
    invoke-static {p1, v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/em;->b(Ljava/lang/Object;J)I

    move-result p0

    if-eqz p0, :cond_f

    return v5

    :cond_f
    return v4

    .line 21
    :pswitch_e
    invoke-static {p1, v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/em;->d(Ljava/lang/Object;J)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_10

    return v5

    :cond_10
    return v4

    .line 22
    :pswitch_f
    invoke-static {p1, v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/em;->d(Ljava/lang/Object;J)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_11

    return v5

    :cond_11
    return v4

    .line 23
    :pswitch_10
    invoke-static {p1, v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/em;->h(Ljava/lang/Object;J)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    if-eqz p0, :cond_12

    return v5

    :cond_12
    return v4

    .line 24
    :pswitch_11
    invoke-static {p1, v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/em;->j(Ljava/lang/Object;J)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_13

    return v5

    :cond_13
    return v4

    :cond_14
    ushr-int/lit8 p0, v0, 0x14

    shl-int p0, v5, p0

    .line 26
    invoke-static {p1, v1, v2}, Lcom/google/android/libraries/navigation/internal/aiz/em;->b(Ljava/lang/Object;J)I

    move-result p1

    and-int/2addr p0, p1

    if-eqz p0, :cond_15

    return v5

    :cond_15
    return v4

    nop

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

.method private final R(Ljava/lang/Object;I)V
    .locals 4

    .line 1
    invoke-direct {p0, p2}, Lcom/google/android/libraries/navigation/internal/aiz/db;->D(I)I

    move-result p0

    const p2, 0xfffff

    and-int/2addr p2, p0

    int-to-long v0, p2

    const-wide/32 v2, 0xfffff

    cmp-long p2, v0, v2

    if-nez p2, :cond_0

    return-void

    :cond_0
    ushr-int/lit8 p0, p0, 0x14

    .line 2
    invoke-static {p1, v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/em;->b(Ljava/lang/Object;J)I

    move-result p2

    const/4 v2, 0x1

    shl-int p0, v2, p0

    or-int/2addr p0, p2

    .line 3
    invoke-static {p1, v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/aiz/em;->c(Ljava/lang/Object;JI)V

    return-void
.end method

.method private final S(Ljava/lang/Object;II)Z
    .locals 2

    .line 1
    invoke-direct {p0, p3}, Lcom/google/android/libraries/navigation/internal/aiz/db;->D(I)I

    move-result p0

    const p3, 0xfffff

    and-int/2addr p0, p3

    int-to-long v0, p0

    .line 2
    invoke-static {p1, v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/em;->b(Ljava/lang/Object;J)I

    move-result p0

    if-ne p0, p2, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final T(Ljava/lang/Object;II)V
    .locals 2

    .line 1
    invoke-direct {p0, p3}, Lcom/google/android/libraries/navigation/internal/aiz/db;->D(I)I

    move-result p0

    const p3, 0xfffff

    and-int/2addr p0, p3

    int-to-long v0, p0

    .line 2
    invoke-static {p1, v0, v1, p2}, Lcom/google/android/libraries/navigation/internal/aiz/em;->c(Ljava/lang/Object;JI)V

    return-void
.end method

.method private final U(I)I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/db;->e:I

    if-lt p1, v0, :cond_0

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/db;->f:I

    if-gt p1, v0, :cond_0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/aiz/db;->V(II)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method private final V(II)I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/db;->c:[I

    array-length v0, v0

    div-int/lit8 v0, v0, 0x3

    const/4 v1, -0x1

    add-int/2addr v0, v1

    :goto_0
    if-gt p2, v0, :cond_2

    add-int v2, v0, p2

    ushr-int/lit8 v2, v2, 0x1

    mul-int/lit8 v3, v2, 0x3

    invoke-direct {p0, v3}, Lcom/google/android/libraries/navigation/internal/aiz/db;->B(I)I

    move-result v4

    if-ne p1, v4, :cond_0

    return v3

    :cond_0
    if-ge p1, v4, :cond_1

    add-int/lit8 v0, v2, -0x1

    goto :goto_0

    :cond_1
    add-int/lit8 p2, v2, 0x1

    goto :goto_0

    :cond_2
    return v1
.end method

.method private static final W([BIILcom/google/android/libraries/navigation/internal/aiz/es;Ljava/lang/Class;Lcom/google/android/libraries/navigation/internal/aiz/g;)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aiz/es;->a:Lcom/google/android/libraries/navigation/internal/aiz/es;

    invoke-virtual {p3}, Lcom/google/android/libraries/navigation/internal/aiz/es;->ordinal()I

    move-result p3

    packed-switch p3, :pswitch_data_0

    .line 17
    :pswitch_0
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "unsupported field type."

    .line 18
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 3
    :pswitch_1
    invoke-static {p0, p1, p5}, Lcom/google/android/libraries/navigation/internal/aiz/h;->c([BILcom/google/android/libraries/navigation/internal/aiz/g;)I

    move-result p0

    iget-wide p1, p5, Lcom/google/android/libraries/navigation/internal/aiz/g;->b:J

    .line 4
    invoke-static {p1, p2}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->P(J)J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p5, Lcom/google/android/libraries/navigation/internal/aiz/g;->c:Ljava/lang/Object;

    return p0

    .line 5
    :pswitch_2
    invoke-static {p0, p1, p5}, Lcom/google/android/libraries/navigation/internal/aiz/h;->a([BILcom/google/android/libraries/navigation/internal/aiz/g;)I

    move-result p0

    iget p1, p5, Lcom/google/android/libraries/navigation/internal/aiz/g;->a:I

    .line 6
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->O(I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p5, Lcom/google/android/libraries/navigation/internal/aiz/g;->c:Ljava/lang/Object;

    return p0

    .line 15
    :pswitch_3
    invoke-static {p0, p1, p5}, Lcom/google/android/libraries/navigation/internal/aiz/h;->j([BILcom/google/android/libraries/navigation/internal/aiz/g;)I

    move-result p0

    return p0

    .line 7
    :pswitch_4
    sget-object p3, Lcom/google/android/libraries/navigation/internal/aiz/di;->a:Lcom/google/android/libraries/navigation/internal/aiz/di;

    invoke-virtual {p3, p4}, Lcom/google/android/libraries/navigation/internal/aiz/di;->a(Ljava/lang/Class;)Lcom/google/android/libraries/navigation/internal/aiz/dr;

    move-result-object p3

    .line 8
    invoke-static {p3, p0, p1, p2, p5}, Lcom/google/android/libraries/navigation/internal/aiz/h;->k(Lcom/google/android/libraries/navigation/internal/aiz/dr;[BIILcom/google/android/libraries/navigation/internal/aiz/g;)I

    move-result p0

    return p0

    .line 2
    :pswitch_5
    invoke-static {p0, p1, p5}, Lcom/google/android/libraries/navigation/internal/aiz/h;->i([BILcom/google/android/libraries/navigation/internal/aiz/g;)I

    move-result p0

    return p0

    .line 16
    :pswitch_6
    invoke-static {p0, p1, p5}, Lcom/google/android/libraries/navigation/internal/aiz/h;->c([BILcom/google/android/libraries/navigation/internal/aiz/g;)I

    move-result p0

    iget-wide p1, p5, Lcom/google/android/libraries/navigation/internal/aiz/g;->b:J

    const-wide/16 p3, 0x0

    cmp-long p1, p1, p3

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 17
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p5, Lcom/google/android/libraries/navigation/internal/aiz/g;->c:Ljava/lang/Object;

    return p0

    :pswitch_7
    add-int/lit8 p2, p1, 0x4

    .line 13
    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/h;->d([BI)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iput-object p0, p5, Lcom/google/android/libraries/navigation/internal/aiz/g;->c:Ljava/lang/Object;

    return p2

    :pswitch_8
    add-int/lit8 p2, p1, 0x8

    .line 12
    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/h;->e([BI)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    iput-object p0, p5, Lcom/google/android/libraries/navigation/internal/aiz/g;->c:Ljava/lang/Object;

    return p2

    .line 10
    :pswitch_9
    invoke-static {p0, p1, p5}, Lcom/google/android/libraries/navigation/internal/aiz/h;->a([BILcom/google/android/libraries/navigation/internal/aiz/g;)I

    move-result p0

    iget p1, p5, Lcom/google/android/libraries/navigation/internal/aiz/g;->a:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p5, Lcom/google/android/libraries/navigation/internal/aiz/g;->c:Ljava/lang/Object;

    return p0

    .line 9
    :pswitch_a
    invoke-static {p0, p1, p5}, Lcom/google/android/libraries/navigation/internal/aiz/h;->c([BILcom/google/android/libraries/navigation/internal/aiz/g;)I

    move-result p0

    iget-wide p1, p5, Lcom/google/android/libraries/navigation/internal/aiz/g;->b:J

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p5, Lcom/google/android/libraries/navigation/internal/aiz/g;->c:Ljava/lang/Object;

    return p0

    :pswitch_b
    add-int/lit8 p2, p1, 0x4

    .line 11
    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/h;->g([BI)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    iput-object p0, p5, Lcom/google/android/libraries/navigation/internal/aiz/g;->c:Ljava/lang/Object;

    return p2

    :pswitch_c
    add-int/lit8 p2, p1, 0x8

    .line 14
    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/h;->f([BI)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    iput-object p0, p5, Lcom/google/android/libraries/navigation/internal/aiz/g;->c:Ljava/lang/Object;

    return p2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_9
        :pswitch_9
        :pswitch_7
        :pswitch_8
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private static final X(ILjava/lang/Object;Lcom/google/android/libraries/navigation/internal/aiz/ev;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 2
    check-cast p1, Ljava/lang/String;

    invoke-interface {p2, p0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/ev;->l(ILjava/lang/String;)V

    return-void

    .line 3
    :cond_0
    check-cast p1, Lcom/google/android/libraries/navigation/internal/aiz/x;

    invoke-interface {p2, p0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/ev;->m(ILcom/google/android/libraries/navigation/internal/aiz/x;)V

    return-void
.end method

.method private static final Y(Lcom/google/android/libraries/navigation/internal/aiz/ef;Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/aiz/ev;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/ef;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/aiz/ef;->n(Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/aiz/ev;)V

    return-void
.end method

.method static h(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/aiz/eg;
    .locals 2

    .line 1
    check-cast p0, Lcom/google/android/libraries/navigation/internal/aiz/bi;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/bi;->am:Lcom/google/android/libraries/navigation/internal/aiz/eg;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/aiz/eg;->a:Lcom/google/android/libraries/navigation/internal/aiz/eg;

    if-ne v0, v1, :cond_0

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aiz/eg;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/aiz/eg;-><init>()V

    .line 2
    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/bi;->am:Lcom/google/android/libraries/navigation/internal/aiz/eg;

    :cond_0
    return-object v0
.end method

.method static m(Lcom/google/android/libraries/navigation/internal/aiz/cv;Lcom/google/android/libraries/navigation/internal/aiz/de;Lcom/google/android/libraries/navigation/internal/aiz/ck;Lcom/google/android/libraries/navigation/internal/aiz/ef;Lcom/google/android/libraries/navigation/internal/aiz/as;Lcom/google/android/libraries/navigation/internal/aiz/ct;)Lcom/google/android/libraries/navigation/internal/aiz/db;
    .locals 34

    move-object/from16 v0, p0

    .line 1
    instance-of v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/dk;

    if-eqz v1, :cond_36

    check-cast v0, Lcom/google/android/libraries/navigation/internal/aiz/dk;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/dk;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const v5, 0xd800

    if-lt v4, v5, :cond_0

    const/4 v4, 0x1

    :goto_0
    add-int/lit8 v7, v4, 0x1

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v5, :cond_1

    move v4, v7

    goto :goto_0

    :cond_0
    const/4 v7, 0x1

    :cond_1
    add-int/lit8 v4, v7, 0x1

    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v5, :cond_3

    and-int/lit16 v7, v7, 0x1fff

    const/16 v9, 0xd

    :goto_1
    add-int/lit8 v10, v4, 0x1

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v5, :cond_2

    and-int/lit16 v4, v4, 0x1fff

    shl-int/2addr v4, v9

    or-int/2addr v7, v4

    add-int/lit8 v9, v9, 0xd

    move v4, v10

    goto :goto_1

    :cond_2
    shl-int/2addr v4, v9

    or-int/2addr v7, v4

    move v4, v10

    :cond_3
    if-nez v7, :cond_4

    sget-object v7, Lcom/google/android/libraries/navigation/internal/aiz/db;->a:[I

    move v9, v3

    move v10, v9

    move v11, v10

    move v12, v11

    move v13, v12

    move/from16 v17, v13

    move-object/from16 v16, v7

    move/from16 v7, v17

    goto/16 :goto_a

    :cond_4
    add-int/lit8 v7, v4, 0x1

    .line 29
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v5, :cond_6

    and-int/lit16 v4, v4, 0x1fff

    const/16 v9, 0xd

    :goto_2
    add-int/lit8 v10, v7, 0x1

    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v5, :cond_5

    and-int/lit16 v7, v7, 0x1fff

    shl-int/2addr v7, v9

    or-int/2addr v4, v7

    add-int/lit8 v9, v9, 0xd

    move v7, v10

    goto :goto_2

    :cond_5
    shl-int/2addr v7, v9

    or-int/2addr v4, v7

    move v7, v10

    :cond_6
    add-int/lit8 v9, v7, 0x1

    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v5, :cond_8

    and-int/lit16 v7, v7, 0x1fff

    const/16 v10, 0xd

    :goto_3
    add-int/lit8 v11, v9, 0x1

    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-lt v9, v5, :cond_7

    and-int/lit16 v9, v9, 0x1fff

    shl-int/2addr v9, v10

    or-int/2addr v7, v9

    add-int/lit8 v10, v10, 0xd

    move v9, v11

    goto :goto_3

    :cond_7
    shl-int/2addr v9, v10

    or-int/2addr v7, v9

    move v9, v11

    :cond_8
    add-int/lit8 v10, v9, 0x1

    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-lt v9, v5, :cond_a

    and-int/lit16 v9, v9, 0x1fff

    const/16 v11, 0xd

    :goto_4
    add-int/lit8 v12, v10, 0x1

    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-lt v10, v5, :cond_9

    and-int/lit16 v10, v10, 0x1fff

    shl-int/2addr v10, v11

    or-int/2addr v9, v10

    add-int/lit8 v11, v11, 0xd

    move v10, v12

    goto :goto_4

    :cond_9
    shl-int/2addr v10, v11

    or-int/2addr v9, v10

    move v10, v12

    :cond_a
    add-int/lit8 v11, v10, 0x1

    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-lt v10, v5, :cond_c

    and-int/lit16 v10, v10, 0x1fff

    const/16 v12, 0xd

    :goto_5
    add-int/lit8 v13, v11, 0x1

    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-lt v11, v5, :cond_b

    and-int/lit16 v11, v11, 0x1fff

    shl-int/2addr v11, v12

    or-int/2addr v10, v11

    add-int/lit8 v12, v12, 0xd

    move v11, v13

    goto :goto_5

    :cond_b
    shl-int/2addr v11, v12

    or-int/2addr v10, v11

    move v11, v13

    :cond_c
    add-int/lit8 v12, v11, 0x1

    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-lt v11, v5, :cond_e

    and-int/lit16 v11, v11, 0x1fff

    const/16 v13, 0xd

    :goto_6
    add-int/lit8 v14, v12, 0x1

    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-lt v12, v5, :cond_d

    and-int/lit16 v12, v12, 0x1fff

    shl-int/2addr v12, v13

    or-int/2addr v11, v12

    add-int/lit8 v13, v13, 0xd

    move v12, v14

    goto :goto_6

    :cond_d
    shl-int/2addr v12, v13

    or-int/2addr v11, v12

    move v12, v14

    :cond_e
    add-int/lit8 v13, v12, 0x1

    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-lt v12, v5, :cond_10

    and-int/lit16 v12, v12, 0x1fff

    const/16 v14, 0xd

    :goto_7
    add-int/lit8 v15, v13, 0x1

    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-lt v13, v5, :cond_f

    and-int/lit16 v13, v13, 0x1fff

    shl-int/2addr v13, v14

    or-int/2addr v12, v13

    add-int/lit8 v14, v14, 0xd

    move v13, v15

    goto :goto_7

    :cond_f
    shl-int/2addr v13, v14

    or-int/2addr v12, v13

    move v13, v15

    :cond_10
    add-int/lit8 v14, v13, 0x1

    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-lt v13, v5, :cond_12

    and-int/lit16 v13, v13, 0x1fff

    const/16 v15, 0xd

    :goto_8
    add-int/lit8 v16, v14, 0x1

    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-lt v14, v5, :cond_11

    and-int/lit16 v14, v14, 0x1fff

    shl-int/2addr v14, v15

    or-int/2addr v13, v14

    add-int/lit8 v15, v15, 0xd

    move/from16 v14, v16

    goto :goto_8

    :cond_11
    shl-int/2addr v14, v15

    or-int/2addr v13, v14

    move/from16 v14, v16

    :cond_12
    add-int/lit8 v15, v14, 0x1

    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-lt v14, v5, :cond_14

    and-int/lit16 v14, v14, 0x1fff

    const/16 v16, 0xd

    :goto_9
    add-int/lit8 v17, v15, 0x1

    invoke-virtual {v1, v15}, Ljava/lang/String;->charAt(I)C

    move-result v15

    if-lt v15, v5, :cond_13

    and-int/lit16 v15, v15, 0x1fff

    shl-int v15, v15, v16

    or-int/2addr v14, v15

    add-int/lit8 v16, v16, 0xd

    move/from16 v15, v17

    goto :goto_9

    :cond_13
    shl-int v15, v15, v16

    or-int/2addr v14, v15

    move/from16 v15, v17

    :cond_14
    add-int v16, v14, v12

    add-int v13, v16, v13

    add-int v16, v4, v4

    add-int v16, v16, v7

    .line 2
    new-array v7, v13, [I

    move v13, v12

    move v12, v9

    move v9, v13

    move v13, v10

    move/from16 v17, v14

    move/from16 v10, v16

    move-object/from16 v16, v7

    move v7, v4

    move v4, v15

    .line 1
    :goto_a
    iget-object v14, v0, Lcom/google/android/libraries/navigation/internal/aiz/dk;->c:[Ljava/lang/Object;

    move-object v15, v14

    iget-object v14, v0, Lcom/google/android/libraries/navigation/internal/aiz/dk;->a:Lcom/google/android/libraries/navigation/internal/aiz/cy;

    sget-object v3, Lcom/google/android/libraries/navigation/internal/aiz/db;->b:Lsun/misc/Unsafe;

    .line 3
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    add-int v9, v17, v9

    add-int v6, v11, v11

    mul-int/lit8 v11, v11, 0x3

    .line 4
    new-array v11, v11, [I

    .line 5
    new-array v6, v6, [Ljava/lang/Object;

    move/from16 v23, v9

    move/from16 v22, v17

    const/16 v20, 0x0

    const/16 v21, 0x0

    :goto_b
    if-ge v4, v2, :cond_35

    add-int/lit8 v24, v4, 0x1

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v5, :cond_16

    and-int/lit16 v4, v4, 0x1fff

    move/from16 v5, v24

    const/16 v24, 0xd

    :goto_c
    add-int/lit8 v26, v5, 0x1

    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    move-object/from16 v27, v0

    const v0, 0xd800

    if-lt v5, v0, :cond_15

    and-int/lit16 v0, v5, 0x1fff

    shl-int v0, v0, v24

    or-int/2addr v4, v0

    add-int/lit8 v24, v24, 0xd

    move/from16 v5, v26

    move-object/from16 v0, v27

    goto :goto_c

    :cond_15
    shl-int v0, v5, v24

    or-int/2addr v4, v0

    move/from16 v0, v26

    goto :goto_d

    :cond_16
    move-object/from16 v27, v0

    move/from16 v0, v24

    :goto_d
    add-int/lit8 v5, v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    move/from16 v24, v2

    const v2, 0xd800

    if-lt v0, v2, :cond_18

    and-int/lit16 v0, v0, 0x1fff

    const/16 v26, 0xd

    :goto_e
    add-int/lit8 v28, v5, 0x1

    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-lt v5, v2, :cond_17

    and-int/lit16 v2, v5, 0x1fff

    shl-int v2, v2, v26

    or-int/2addr v0, v2

    add-int/lit8 v26, v26, 0xd

    move/from16 v5, v28

    const v2, 0xd800

    goto :goto_e

    :cond_17
    shl-int v2, v5, v26

    or-int/2addr v0, v2

    move/from16 v5, v28

    :cond_18
    and-int/lit16 v2, v0, 0x400

    if-eqz v2, :cond_19

    add-int/lit8 v2, v20, 0x1

    .line 6
    aput v21, v16, v20

    move/from16 v20, v2

    :cond_19
    and-int/lit16 v2, v0, 0xff

    move/from16 v26, v4

    const/16 v4, 0x33

    if-lt v2, v4, :cond_22

    add-int/lit8 v4, v5, 0x1

    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    move/from16 v28, v4

    const v4, 0xd800

    if-lt v5, v4, :cond_1b

    and-int/lit16 v5, v5, 0x1fff

    move/from16 v32, v28

    move/from16 v28, v5

    move/from16 v5, v32

    const/16 v32, 0xd

    :goto_f
    add-int/lit8 v33, v5, 0x1

    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-lt v5, v4, :cond_1a

    and-int/lit16 v4, v5, 0x1fff

    shl-int v4, v4, v32

    or-int v28, v28, v4

    add-int/lit8 v32, v32, 0xd

    move/from16 v5, v33

    const v4, 0xd800

    goto :goto_f

    :cond_1a
    shl-int v4, v5, v32

    or-int v5, v28, v4

    move/from16 v4, v33

    goto :goto_10

    :cond_1b
    move/from16 v4, v28

    :goto_10
    move/from16 v28, v4

    add-int/lit8 v4, v2, -0x33

    move/from16 v32, v5

    const/16 v5, 0x9

    if-eq v4, v5, :cond_1e

    const/16 v5, 0x11

    if-ne v4, v5, :cond_1c

    goto :goto_11

    :cond_1c
    const/16 v5, 0xc

    if-ne v4, v5, :cond_1f

    .line 8
    invoke-virtual/range {v27 .. v27}, Lcom/google/android/libraries/navigation/internal/aiz/dk;->c()I

    move-result v4

    and-int/lit16 v5, v0, 0x800

    move/from16 v29, v5

    const/4 v5, 0x1

    if-eq v4, v5, :cond_1d

    if-eqz v29, :cond_1f

    :cond_1d
    add-int/lit8 v4, v10, 0x1

    div-int/lit8 v19, v21, 0x3

    add-int v19, v19, v19

    add-int/lit8 v29, v19, 0x1

    .line 9
    aget-object v5, v15, v10

    aput-object v5, v6, v29

    goto :goto_12

    :cond_1e
    :goto_11
    add-int/lit8 v4, v10, 0x1

    .line 6
    div-int/lit8 v5, v21, 0x3

    add-int/2addr v5, v5

    const/16 v19, 0x1

    add-int/lit8 v5, v5, 0x1

    .line 7
    aget-object v10, v15, v10

    aput-object v10, v6, v5

    :goto_12
    move v10, v4

    :cond_1f
    and-int/lit16 v4, v0, 0x800

    add-int v5, v32, v32

    move/from16 v29, v4

    .line 10
    aget-object v4, v15, v5

    move/from16 v30, v5

    .line 11
    instance-of v5, v4, Ljava/lang/reflect/Field;

    if-eqz v5, :cond_20

    .line 12
    check-cast v4, Ljava/lang/reflect/Field;

    goto :goto_13

    .line 13
    :cond_20
    check-cast v4, Ljava/lang/String;

    invoke-static {v8, v4}, Lcom/google/android/libraries/navigation/internal/aiz/db;->n(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    .line 14
    aput-object v4, v15, v30

    .line 15
    :goto_13
    invoke-virtual {v3, v4}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v4

    long-to-int v4, v4

    add-int/lit8 v5, v30, 0x1

    move/from16 v30, v4

    .line 16
    aget-object v4, v15, v5

    move/from16 v31, v5

    .line 17
    instance-of v5, v4, Ljava/lang/reflect/Field;

    if-eqz v5, :cond_21

    .line 18
    check-cast v4, Ljava/lang/reflect/Field;

    goto :goto_14

    .line 19
    :cond_21
    check-cast v4, Ljava/lang/String;

    invoke-static {v8, v4}, Lcom/google/android/libraries/navigation/internal/aiz/db;->n(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    .line 20
    aput-object v4, v15, v31

    .line 21
    :goto_14
    invoke-virtual {v3, v4}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v4

    long-to-int v4, v4

    move-object/from16 v32, v6

    move-object v6, v8

    move/from16 v5, v30

    const v25, 0xd800

    move-object/from16 v30, v1

    move v8, v4

    move/from16 v4, v29

    const/4 v1, 0x0

    move/from16 v29, v7

    goto/16 :goto_21

    :cond_22
    add-int/lit8 v4, v10, 0x1

    move/from16 v28, v4

    and-int/lit16 v4, v0, 0x800

    .line 22
    aget-object v32, v15, v10

    move/from16 v33, v4

    move-object/from16 v4, v32

    check-cast v4, Ljava/lang/String;

    invoke-static {v8, v4}, Lcom/google/android/libraries/navigation/internal/aiz/db;->n(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    move-object/from16 v32, v6

    const/16 v6, 0x9

    if-eq v2, v6, :cond_2b

    const/16 v6, 0x11

    if-ne v2, v6, :cond_23

    goto/16 :goto_19

    :cond_23
    const/16 v6, 0x1b

    if-eq v2, v6, :cond_2a

    const/16 v6, 0x31

    if-ne v2, v6, :cond_24

    add-int/lit8 v10, v10, 0x2

    move/from16 v29, v7

    const/4 v7, 0x1

    goto :goto_17

    :cond_24
    const/16 v6, 0xc

    if-eq v2, v6, :cond_28

    const/16 v6, 0x1e

    if-eq v2, v6, :cond_28

    const/16 v6, 0x2c

    if-ne v2, v6, :cond_25

    goto :goto_16

    :cond_25
    const/16 v6, 0x32

    if-ne v2, v6, :cond_27

    add-int/lit8 v6, v10, 0x2

    add-int/lit8 v29, v22, 0x1

    .line 27
    aput v21, v16, v22

    div-int/lit8 v22, v21, 0x3

    .line 28
    aget-object v28, v15, v28

    add-int v22, v22, v22

    aput-object v28, v32, v22

    if-eqz v33, :cond_26

    add-int/lit8 v22, v22, 0x1

    add-int/lit8 v10, v10, 0x3

    .line 29
    aget-object v6, v15, v6

    aput-object v6, v32, v22

    goto :goto_15

    :cond_26
    move v10, v6

    :goto_15
    move-object v6, v8

    move/from16 v22, v29

    move/from16 v29, v7

    goto :goto_1b

    :cond_27
    move/from16 v29, v7

    const/4 v7, 0x1

    goto :goto_1a

    .line 25
    :cond_28
    :goto_16
    invoke-virtual/range {v27 .. v27}, Lcom/google/android/libraries/navigation/internal/aiz/dk;->c()I

    move-result v6

    move/from16 v29, v7

    const/4 v7, 0x1

    if-eq v6, v7, :cond_29

    if-eqz v33, :cond_2c

    :cond_29
    add-int/lit8 v10, v10, 0x2

    div-int/lit8 v6, v21, 0x3

    add-int/2addr v6, v6

    add-int/2addr v6, v7

    .line 26
    aget-object v19, v15, v28

    aput-object v19, v32, v6

    goto :goto_18

    :cond_2a
    move/from16 v29, v7

    const/4 v7, 0x1

    add-int/lit8 v10, v10, 0x2

    .line 35
    :goto_17
    div-int/lit8 v6, v21, 0x3

    add-int/2addr v6, v6

    add-int/2addr v6, v7

    .line 24
    aget-object v19, v15, v28

    aput-object v19, v32, v6

    :goto_18
    move-object v6, v8

    goto :goto_1b

    :cond_2b
    :goto_19
    move/from16 v29, v7

    const/4 v7, 0x1

    .line 22
    div-int/lit8 v6, v21, 0x3

    add-int/2addr v6, v6

    add-int/2addr v6, v7

    .line 23
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v10

    aput-object v10, v32, v6

    :cond_2c
    :goto_1a
    move-object v6, v8

    move/from16 v10, v28

    .line 30
    :goto_1b
    invoke-virtual {v3, v4}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v7

    long-to-int v4, v7

    and-int/lit16 v7, v0, 0x1000

    const v8, 0xfffff

    if-eqz v7, :cond_30

    const/16 v7, 0x11

    if-gt v2, v7, :cond_30

    add-int/lit8 v7, v5, 0x1

    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const v8, 0xd800

    if-lt v5, v8, :cond_2e

    and-int/lit16 v5, v5, 0x1fff

    const/16 v25, 0xd

    :goto_1c
    add-int/lit8 v28, v7, 0x1

    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v8, :cond_2d

    and-int/lit16 v7, v7, 0x1fff

    shl-int v7, v7, v25

    or-int/2addr v5, v7

    add-int/lit8 v25, v25, 0xd

    move/from16 v7, v28

    goto :goto_1c

    :cond_2d
    shl-int v7, v7, v25

    or-int/2addr v5, v7

    goto :goto_1d

    :cond_2e
    move/from16 v28, v7

    :goto_1d
    add-int v7, v29, v29

    div-int/lit8 v25, v5, 0x20

    add-int v7, v7, v25

    .line 31
    aget-object v8, v15, v7

    move-object/from16 v30, v1

    .line 32
    instance-of v1, v8, Ljava/lang/reflect/Field;

    if-eqz v1, :cond_2f

    .line 33
    check-cast v8, Ljava/lang/reflect/Field;

    goto :goto_1e

    .line 34
    :cond_2f
    check-cast v8, Ljava/lang/String;

    invoke-static {v6, v8}, Lcom/google/android/libraries/navigation/internal/aiz/db;->n(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v8

    .line 35
    aput-object v8, v15, v7

    .line 36
    :goto_1e
    invoke-virtual {v3, v8}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v7

    long-to-int v1, v7

    rem-int/lit8 v5, v5, 0x20

    move v8, v1

    move v1, v5

    move/from16 v5, v28

    const v25, 0xd800

    goto :goto_1f

    :cond_30
    move-object/from16 v30, v1

    const v25, 0xd800

    const/4 v1, 0x0

    :goto_1f
    const/16 v7, 0x12

    if-lt v2, v7, :cond_31

    const/16 v7, 0x31

    if-gt v2, v7, :cond_31

    add-int/lit8 v7, v23, 0x1

    .line 37
    aput v4, v16, v23

    move/from16 v28, v5

    move/from16 v23, v7

    goto :goto_20

    :cond_31
    move/from16 v28, v5

    :goto_20
    move v5, v4

    move/from16 v4, v33

    :goto_21
    add-int/lit8 v7, v21, 0x1

    .line 38
    aput v26, v11, v21

    add-int/lit8 v26, v21, 0x2

    move/from16 v31, v1

    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_32

    const/high16 v1, 0x20000000

    goto :goto_22

    :cond_32
    const/4 v1, 0x0

    :goto_22
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_33

    const/high16 v0, 0x10000000

    goto :goto_23

    :cond_33
    const/4 v0, 0x0

    :goto_23
    if-eqz v4, :cond_34

    const/high16 v4, -0x80000000

    goto :goto_24

    :cond_34
    const/4 v4, 0x0

    :goto_24
    shl-int/lit8 v2, v2, 0x14

    or-int/2addr v0, v1

    or-int/2addr v0, v4

    or-int/2addr v0, v2

    or-int/2addr v0, v5

    .line 39
    aput v0, v11, v7

    add-int/lit8 v21, v21, 0x3

    shl-int/lit8 v0, v31, 0x14

    or-int/2addr v0, v8

    .line 40
    aput v0, v11, v26

    move-object v8, v6

    move/from16 v2, v24

    move/from16 v5, v25

    move-object/from16 v0, v27

    move/from16 v4, v28

    move/from16 v7, v29

    move-object/from16 v1, v30

    move-object/from16 v6, v32

    goto/16 :goto_b

    :cond_35
    move-object/from16 v32, v6

    .line 29
    new-instance v0, Lcom/google/android/libraries/navigation/internal/aiz/db;

    const/4 v15, 0x0

    move-object/from16 v19, p1

    move-object/from16 v20, p2

    move-object/from16 v21, p3

    move-object/from16 v22, p4

    move-object/from16 v23, p5

    move/from16 v18, v9

    move-object v10, v11

    move-object/from16 v11, v32

    move-object v9, v0

    invoke-direct/range {v9 .. v23}, Lcom/google/android/libraries/navigation/internal/aiz/db;-><init>([I[Ljava/lang/Object;IILcom/google/android/libraries/navigation/internal/aiz/cy;Z[IIILcom/google/android/libraries/navigation/internal/aiz/de;Lcom/google/android/libraries/navigation/internal/aiz/ck;Lcom/google/android/libraries/navigation/internal/aiz/ef;Lcom/google/android/libraries/navigation/internal/aiz/as;Lcom/google/android/libraries/navigation/internal/aiz/ct;)V

    return-object v9

    .line 41
    :cond_36
    check-cast v0, Lcom/google/android/libraries/navigation/internal/aiz/dz;

    const/4 v0, 0x0

    .line 42
    throw v0
.end method

.method private static n(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 6

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v1, v3

    .line 2
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    return-object v4

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/lang/RuntimeException;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    .line 3
    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    add-int/lit8 v3, v3, 0xb

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    add-int/2addr v3, v4

    add-int/lit8 v3, v3, 0x1d

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    add-int/2addr v3, v4

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, "Field "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " for "

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " not found. Known fields are "

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
.end method

.method private final o(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 5

    .line 1
    invoke-direct {p0, p2, p3}, Lcom/google/android/libraries/navigation/internal/aiz/db;->Q(Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-direct {p0, p3}, Lcom/google/android/libraries/navigation/internal/aiz/db;->C(I)I

    move-result v0

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/aiz/db;->G(I)J

    move-result-wide v0

    sget-object v2, Lcom/google/android/libraries/navigation/internal/aiz/db;->b:Lsun/misc/Unsafe;

    .line 3
    invoke-virtual {v2, p2, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_4

    .line 5
    invoke-direct {p0, p3}, Lcom/google/android/libraries/navigation/internal/aiz/db;->r(I)Lcom/google/android/libraries/navigation/internal/aiz/dr;

    move-result-object p2

    .line 6
    invoke-direct {p0, p1, p3}, Lcom/google/android/libraries/navigation/internal/aiz/db;->Q(Ljava/lang/Object;I)Z

    move-result v4

    if-nez v4, :cond_2

    .line 7
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/aiz/db;->H(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    .line 8
    invoke-virtual {v2, p1, v0, v1, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_0

    .line 9
    :cond_1
    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/aiz/dr;->a()Ljava/lang/Object;

    move-result-object v4

    .line 10
    invoke-interface {p2, v4, v3}, Lcom/google/android/libraries/navigation/internal/aiz/dr;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 11
    invoke-virtual {v2, p1, v0, v1, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 12
    :goto_0
    invoke-direct {p0, p1, p3}, Lcom/google/android/libraries/navigation/internal/aiz/db;->R(Ljava/lang/Object;I)V

    return-void

    .line 13
    :cond_2
    invoke-virtual {v2, p1, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    .line 14
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/aiz/db;->H(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_3

    .line 15
    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/aiz/dr;->a()Ljava/lang/Object;

    move-result-object p3

    .line 16
    invoke-interface {p2, p3, p0}, Lcom/google/android/libraries/navigation/internal/aiz/dr;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    invoke-virtual {v2, p1, v0, v1, p3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object p0, p3

    .line 18
    :cond_3
    invoke-interface {p2, p0, v3}, Lcom/google/android/libraries/navigation/internal/aiz/dr;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    .line 3
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 4
    invoke-direct {p0, p3}, Lcom/google/android/libraries/navigation/internal/aiz/db;->B(I)I

    move-result p0

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p3

    add-int/lit8 p3, p3, 0x26

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/2addr p3, v0

    invoke-direct {v1, p3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p3, "Source subfield "

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " is present but null: "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final p(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 6

    .line 1
    invoke-direct {p0, p3}, Lcom/google/android/libraries/navigation/internal/aiz/db;->B(I)I

    move-result v0

    .line 2
    invoke-direct {p0, p2, v0, p3}, Lcom/google/android/libraries/navigation/internal/aiz/db;->S(Ljava/lang/Object;II)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-direct {p0, p3}, Lcom/google/android/libraries/navigation/internal/aiz/db;->C(I)I

    move-result v1

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/aiz/db;->G(I)J

    move-result-wide v1

    sget-object v3, Lcom/google/android/libraries/navigation/internal/aiz/db;->b:Lsun/misc/Unsafe;

    .line 4
    invoke-virtual {v3, p2, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_4

    .line 6
    invoke-direct {p0, p3}, Lcom/google/android/libraries/navigation/internal/aiz/db;->r(I)Lcom/google/android/libraries/navigation/internal/aiz/dr;

    move-result-object p2

    .line 7
    invoke-direct {p0, p1, v0, p3}, Lcom/google/android/libraries/navigation/internal/aiz/db;->S(Ljava/lang/Object;II)Z

    move-result v5

    if-nez v5, :cond_2

    .line 8
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/aiz/db;->H(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    .line 9
    invoke-virtual {v3, p1, v1, v2, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_0

    .line 10
    :cond_1
    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/aiz/dr;->a()Ljava/lang/Object;

    move-result-object v5

    .line 11
    invoke-interface {p2, v5, v4}, Lcom/google/android/libraries/navigation/internal/aiz/dr;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    invoke-virtual {v3, p1, v1, v2, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 13
    :goto_0
    invoke-direct {p0, p1, v0, p3}, Lcom/google/android/libraries/navigation/internal/aiz/db;->T(Ljava/lang/Object;II)V

    return-void

    .line 14
    :cond_2
    invoke-virtual {v3, p1, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    .line 15
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/aiz/db;->H(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_3

    .line 16
    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/aiz/dr;->a()Ljava/lang/Object;

    move-result-object p3

    .line 17
    invoke-interface {p2, p3, p0}, Lcom/google/android/libraries/navigation/internal/aiz/dr;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18
    invoke-virtual {v3, p1, v1, v2, p3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object p0, p3

    .line 19
    :cond_3
    invoke-interface {p2, p0, v4}, Lcom/google/android/libraries/navigation/internal/aiz/dr;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    .line 4
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 5
    invoke-direct {p0, p3}, Lcom/google/android/libraries/navigation/internal/aiz/db;->B(I)I

    move-result p0

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p3

    add-int/lit8 p3, p3, 0x26

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/2addr p3, v0

    invoke-direct {v1, p3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p3, "Source subfield "

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " is present but null: "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final q(Lcom/google/android/libraries/navigation/internal/aiz/ev;ILjava/lang/Object;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p3, :cond_0

    .line 1
    invoke-direct {p0, p4}, Lcom/google/android/libraries/navigation/internal/aiz/db;->s(I)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/aiz/ct;->b(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/aiz/cq;

    move-result-object p0

    check-cast p1, Lcom/google/android/libraries/navigation/internal/aiz/aj;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/aiz/aj;->a:Lcom/google/android/libraries/navigation/internal/aiz/ai;

    .line 2
    invoke-static {p3}, Lcom/google/android/libraries/navigation/internal/aiz/ct;->a(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p3

    .line 3
    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_0

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/util/Map$Entry;

    const/4 v0, 0x2

    .line 4
    invoke-virtual {p1, p2, v0}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->aq(II)V

    .line 5
    invoke-interface {p4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {p0, v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/cr;->b(Lcom/google/android/libraries/navigation/internal/aiz/cq;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    .line 6
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->r(I)V

    .line 7
    invoke-interface {p4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p4

    invoke-static {p1, p0, v0, p4}, Lcom/google/android/libraries/navigation/internal/aiz/cr;->a(Lcom/google/android/libraries/navigation/internal/aiz/ai;Lcom/google/android/libraries/navigation/internal/aiz/cq;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final r(I)Lcom/google/android/libraries/navigation/internal/aiz/dr;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aiz/db;->d:[Ljava/lang/Object;

    div-int/lit8 p1, p1, 0x3

    add-int/2addr p1, p1

    aget-object v0, p0, p1

    check-cast v0, Lcom/google/android/libraries/navigation/internal/aiz/dr;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    add-int/lit8 v0, p1, 0x1

    .line 2
    sget-object v1, Lcom/google/android/libraries/navigation/internal/aiz/di;->a:Lcom/google/android/libraries/navigation/internal/aiz/di;

    aget-object v0, p0, v0

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/aiz/di;->a(Ljava/lang/Class;)Lcom/google/android/libraries/navigation/internal/aiz/dr;

    move-result-object v0

    .line 3
    aput-object v0, p0, p1

    return-object v0
.end method

.method private final s(I)Ljava/lang/Object;
    .locals 0

    .line 1
    div-int/lit8 p1, p1, 0x3

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aiz/db;->d:[Ljava/lang/Object;

    add-int/2addr p1, p1

    aget-object p0, p0, p1

    return-object p0
.end method

.method private final t(I)Lcom/google/android/libraries/navigation/internal/aiz/bo;
    .locals 0

    .line 1
    div-int/lit8 p1, p1, 0x3

    add-int/2addr p1, p1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aiz/db;->d:[Ljava/lang/Object;

    add-int/lit8 p1, p1, 0x1

    aget-object p0, p0, p1

    check-cast p0, Lcom/google/android/libraries/navigation/internal/aiz/bo;

    return-object p0
.end method

.method private final u(Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-direct {p0, p2}, Lcom/google/android/libraries/navigation/internal/aiz/db;->r(I)Lcom/google/android/libraries/navigation/internal/aiz/dr;

    move-result-object v0

    .line 2
    invoke-direct {p0, p2}, Lcom/google/android/libraries/navigation/internal/aiz/db;->C(I)I

    move-result v1

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/aiz/db;->G(I)J

    move-result-wide v1

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/aiz/db;->Q(Ljava/lang/Object;I)Z

    move-result p0

    if-nez p0, :cond_0

    .line 4
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/aiz/dr;->a()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aiz/db;->b:Lsun/misc/Unsafe;

    .line 5
    invoke-virtual {p0, p1, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    .line 6
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/aiz/db;->H(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    return-object p0

    .line 7
    :cond_1
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/aiz/dr;->a()Ljava/lang/Object;

    move-result-object p1

    if-eqz p0, :cond_2

    .line 8
    invoke-interface {v0, p1, p0}, Lcom/google/android/libraries/navigation/internal/aiz/dr;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    return-object p1
.end method

.method private final v(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aiz/db;->b:Lsun/misc/Unsafe;

    invoke-direct {p0, p2}, Lcom/google/android/libraries/navigation/internal/aiz/db;->C(I)I

    move-result v1

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/aiz/db;->G(I)J

    move-result-wide v1

    invoke-virtual {v0, p1, v1, v2, p3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/aiz/db;->R(Ljava/lang/Object;I)V

    return-void
.end method

.method private final w(Ljava/lang/Object;II)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-direct {p0, p3}, Lcom/google/android/libraries/navigation/internal/aiz/db;->r(I)Lcom/google/android/libraries/navigation/internal/aiz/dr;

    move-result-object v0

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/libraries/navigation/internal/aiz/db;->S(Ljava/lang/Object;II)Z

    move-result p2

    if-nez p2, :cond_0

    .line 3
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/aiz/dr;->a()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p2, Lcom/google/android/libraries/navigation/internal/aiz/db;->b:Lsun/misc/Unsafe;

    .line 4
    invoke-direct {p0, p3}, Lcom/google/android/libraries/navigation/internal/aiz/db;->C(I)I

    move-result p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/aiz/db;->G(I)J

    move-result-wide v1

    invoke-virtual {p2, p1, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    .line 5
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/aiz/db;->H(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    return-object p0

    .line 6
    :cond_1
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/aiz/dr;->a()Ljava/lang/Object;

    move-result-object p1

    if-eqz p0, :cond_2

    .line 7
    invoke-interface {v0, p1, p0}, Lcom/google/android/libraries/navigation/internal/aiz/dr;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    return-object p1
.end method

.method private final x(Ljava/lang/Object;IILjava/lang/Object;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aiz/db;->b:Lsun/misc/Unsafe;

    invoke-direct {p0, p3}, Lcom/google/android/libraries/navigation/internal/aiz/db;->C(I)I

    move-result v1

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/aiz/db;->G(I)J

    move-result-wide v1

    invoke-virtual {v0, p1, v1, v2, p4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/libraries/navigation/internal/aiz/db;->T(Ljava/lang/Object;II)V

    return-void
.end method

.method private final y(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/android/libraries/navigation/internal/aiz/ef;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-direct {p0, p2}, Lcom/google/android/libraries/navigation/internal/aiz/db;->B(I)I

    move-result v0

    .line 2
    invoke-direct {p0, p2}, Lcom/google/android/libraries/navigation/internal/aiz/db;->C(I)I

    move-result v1

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/aiz/db;->G(I)J

    move-result-wide v1

    .line 3
    invoke-static {p1, v1, v2}, Lcom/google/android/libraries/navigation/internal/aiz/em;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-direct {p0, p2}, Lcom/google/android/libraries/navigation/internal/aiz/db;->t(I)Lcom/google/android/libraries/navigation/internal/aiz/bo;

    move-result-object v1

    if-nez v1, :cond_1

    :goto_0
    return-object p3

    .line 5
    :cond_1
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/aiz/ct;->c(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    .line 6
    invoke-direct {p0, p2}, Lcom/google/android/libraries/navigation/internal/aiz/db;->s(I)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/aiz/ct;->b(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/aiz/cq;

    move-result-object p0

    .line 7
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    .line 8
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    .line 9
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-interface {v1, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bo;->a(I)Z

    move-result v2

    if-nez v2, :cond_2

    if-nez p3, :cond_3

    .line 10
    invoke-virtual {p4, p5}, Lcom/google/android/libraries/navigation/internal/aiz/ef;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    .line 11
    :cond_3
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {p0, v2, v3}, Lcom/google/android/libraries/navigation/internal/aiz/cr;->b(Lcom/google/android/libraries/navigation/internal/aiz/cq;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    .line 12
    sget-object v3, Lcom/google/android/libraries/navigation/internal/aiz/x;->b:Lcom/google/android/libraries/navigation/internal/aiz/x;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/aiz/s;

    .line 13
    invoke-direct {v3, v2}, Lcom/google/android/libraries/navigation/internal/aiz/s;-><init>(I)V

    iget-object v2, v3, Lcom/google/android/libraries/navigation/internal/aiz/s;->a:Lcom/google/android/libraries/navigation/internal/aiz/ai;

    .line 14
    :try_start_0
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    invoke-static {v2, p0, v4, p2}, Lcom/google/android/libraries/navigation/internal/aiz/cr;->a(Lcom/google/android/libraries/navigation/internal/aiz/ai;Lcom/google/android/libraries/navigation/internal/aiz/cq;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/s;->a()Lcom/google/android/libraries/navigation/internal/aiz/x;

    move-result-object p2

    invoke-virtual {p4, p3, v0, p2}, Lcom/google/android/libraries/navigation/internal/aiz/ef;->d(Ljava/lang/Object;ILcom/google/android/libraries/navigation/internal/aiz/x;)V

    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/RuntimeException;

    .line 17
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_4
    return-object p3
.end method

.method private static z(Ljava/lang/Object;ILcom/google/android/libraries/navigation/internal/aiz/dr;)Z
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/aiz/db;->G(I)J

    move-result-wide v0

    invoke-static {p0, v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/em;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    .line 2
    invoke-interface {p2, p0}, Lcom/google/android/libraries/navigation/internal/aiz/dr;->l(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aiz/db;->g:Lcom/google/android/libraries/navigation/internal/aiz/cy;

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/aiz/de;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x0

    move v1, v0

    .line 1
    :goto_0
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/aiz/db;->c:[I

    array-length v2, v2

    if-ge v1, v2, :cond_2

    invoke-direct {p0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/db;->C(I)I

    move-result v2

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/aiz/db;->G(I)J

    move-result-wide v3

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/aiz/db;->E(I)I

    move-result v2

    packed-switch v2, :pswitch_data_0

    goto/16 :goto_3

    .line 2
    :pswitch_0
    invoke-direct {p0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/db;->D(I)I

    move-result v2

    const v5, 0xfffff

    and-int/2addr v2, v5

    int-to-long v5, v2

    .line 3
    invoke-static {p1, v5, v6}, Lcom/google/android/libraries/navigation/internal/aiz/em;->b(Ljava/lang/Object;J)I

    move-result v2

    .line 4
    invoke-static {p2, v5, v6}, Lcom/google/android/libraries/navigation/internal/aiz/em;->b(Ljava/lang/Object;J)I

    move-result v5

    if-ne v2, v5, :cond_0

    .line 5
    invoke-static {p1, v3, v4}, Lcom/google/android/libraries/navigation/internal/aiz/em;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p2, v3, v4}, Lcom/google/android/libraries/navigation/internal/aiz/em;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    .line 6
    invoke-static {v2, v3}, Lcom/google/android/libraries/navigation/internal/aiz/dt;->E(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto/16 :goto_2

    .line 7
    :pswitch_1
    invoke-static {p1, v3, v4}, Lcom/google/android/libraries/navigation/internal/aiz/em;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p2, v3, v4}, Lcom/google/android/libraries/navigation/internal/aiz/em;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    .line 8
    invoke-static {v2, v3}, Lcom/google/android/libraries/navigation/internal/aiz/dt;->E(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    goto :goto_1

    .line 9
    :pswitch_2
    invoke-static {p1, v3, v4}, Lcom/google/android/libraries/navigation/internal/aiz/em;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p2, v3, v4}, Lcom/google/android/libraries/navigation/internal/aiz/em;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    .line 10
    invoke-static {v2, v3}, Lcom/google/android/libraries/navigation/internal/aiz/dt;->E(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :goto_1
    if-nez v2, :cond_1

    goto/16 :goto_2

    .line 11
    :pswitch_3
    invoke-direct {p0, p1, p2, v1}, Lcom/google/android/libraries/navigation/internal/aiz/db;->O(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 12
    invoke-static {p1, v3, v4}, Lcom/google/android/libraries/navigation/internal/aiz/em;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p2, v3, v4}, Lcom/google/android/libraries/navigation/internal/aiz/em;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    .line 13
    invoke-static {v2, v3}, Lcom/google/android/libraries/navigation/internal/aiz/dt;->E(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_3

    .line 14
    :pswitch_4
    invoke-direct {p0, p1, p2, v1}, Lcom/google/android/libraries/navigation/internal/aiz/db;->O(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 15
    invoke-static {p1, v3, v4}, Lcom/google/android/libraries/navigation/internal/aiz/em;->d(Ljava/lang/Object;J)J

    move-result-wide v5

    invoke-static {p2, v3, v4}, Lcom/google/android/libraries/navigation/internal/aiz/em;->d(Ljava/lang/Object;J)J

    move-result-wide v2

    cmp-long v2, v5, v2

    if-nez v2, :cond_0

    goto/16 :goto_3

    .line 16
    :pswitch_5
    invoke-direct {p0, p1, p2, v1}, Lcom/google/android/libraries/navigation/internal/aiz/db;->O(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 17
    invoke-static {p1, v3, v4}, Lcom/google/android/libraries/navigation/internal/aiz/em;->b(Ljava/lang/Object;J)I

    move-result v2

    invoke-static {p2, v3, v4}, Lcom/google/android/libraries/navigation/internal/aiz/em;->b(Ljava/lang/Object;J)I

    move-result v3

    if-ne v2, v3, :cond_0

    goto/16 :goto_3

    .line 18
    :pswitch_6
    invoke-direct {p0, p1, p2, v1}, Lcom/google/android/libraries/navigation/internal/aiz/db;->O(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 19
    invoke-static {p1, v3, v4}, Lcom/google/android/libraries/navigation/internal/aiz/em;->d(Ljava/lang/Object;J)J

    move-result-wide v5

    invoke-static {p2, v3, v4}, Lcom/google/android/libraries/navigation/internal/aiz/em;->d(Ljava/lang/Object;J)J

    move-result-wide v2

    cmp-long v2, v5, v2

    if-nez v2, :cond_0

    goto/16 :goto_3

    .line 20
    :pswitch_7
    invoke-direct {p0, p1, p2, v1}, Lcom/google/android/libraries/navigation/internal/aiz/db;->O(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 21
    invoke-static {p1, v3, v4}, Lcom/google/android/libraries/navigation/internal/aiz/em;->b(Ljava/lang/Object;J)I

    move-result v2

    invoke-static {p2, v3, v4}, Lcom/google/android/libraries/navigation/internal/aiz/em;->b(Ljava/lang/Object;J)I

    move-result v3

    if-ne v2, v3, :cond_0

    goto/16 :goto_3

    .line 22
    :pswitch_8
    invoke-direct {p0, p1, p2, v1}, Lcom/google/android/libraries/navigation/internal/aiz/db;->O(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 23
    invoke-static {p1, v3, v4}, Lcom/google/android/libraries/navigation/internal/aiz/em;->b(Ljava/lang/Object;J)I

    move-result v2

    invoke-static {p2, v3, v4}, Lcom/google/android/libraries/navigation/internal/aiz/em;->b(Ljava/lang/Object;J)I

    move-result v3

    if-ne v2, v3, :cond_0

    goto/16 :goto_3

    .line 24
    :pswitch_9
    invoke-direct {p0, p1, p2, v1}, Lcom/google/android/libraries/navigation/internal/aiz/db;->O(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 25
    invoke-static {p1, v3, v4}, Lcom/google/android/libraries/navigation/internal/aiz/em;->b(Ljava/lang/Object;J)I

    move-result v2

    invoke-static {p2, v3, v4}, Lcom/google/android/libraries/navigation/internal/aiz/em;->b(Ljava/lang/Object;J)I

    move-result v3

    if-ne v2, v3, :cond_0

    goto/16 :goto_3

    .line 26
    :pswitch_a
    invoke-direct {p0, p1, p2, v1}, Lcom/google/android/libraries/navigation/internal/aiz/db;->O(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 27
    invoke-static {p1, v3, v4}, Lcom/google/android/libraries/navigation/internal/aiz/em;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p2, v3, v4}, Lcom/google/android/libraries/navigation/internal/aiz/em;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    .line 28
    invoke-static {v2, v3}, Lcom/google/android/libraries/navigation/internal/aiz/dt;->E(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_3

    .line 29
    :pswitch_b
    invoke-direct {p0, p1, p2, v1}, Lcom/google/android/libraries/navigation/internal/aiz/db;->O(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 30
    invoke-static {p1, v3, v4}, Lcom/google/android/libraries/navigation/internal/aiz/em;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p2, v3, v4}, Lcom/google/android/libraries/navigation/internal/aiz/em;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    .line 31
    invoke-static {v2, v3}, Lcom/google/android/libraries/navigation/internal/aiz/dt;->E(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_3

    .line 32
    :pswitch_c
    invoke-direct {p0, p1, p2, v1}, Lcom/google/android/libraries/navigation/internal/aiz/db;->O(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 33
    invoke-static {p1, v3, v4}, Lcom/google/android/libraries/navigation/internal/aiz/em;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p2, v3, v4}, Lcom/google/android/libraries/navigation/internal/aiz/em;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    .line 34
    invoke-static {v2, v3}, Lcom/google/android/libraries/navigation/internal/aiz/dt;->E(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_3

    .line 35
    :pswitch_d
    invoke-direct {p0, p1, p2, v1}, Lcom/google/android/libraries/navigation/internal/aiz/db;->O(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 36
    invoke-static {p1, v3, v4}, Lcom/google/android/libraries/navigation/internal/aiz/em;->f(Ljava/lang/Object;J)Z

    move-result v2

    invoke-static {p2, v3, v4}, Lcom/google/android/libraries/navigation/internal/aiz/em;->f(Ljava/lang/Object;J)Z

    move-result v3

    if-ne v2, v3, :cond_0

    goto/16 :goto_3

    .line 37
    :pswitch_e
    invoke-direct {p0, p1, p2, v1}, Lcom/google/android/libraries/navigation/internal/aiz/db;->O(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 38
    invoke-static {p1, v3, v4}, Lcom/google/android/libraries/navigation/internal/aiz/em;->b(Ljava/lang/Object;J)I

    move-result v2

    invoke-static {p2, v3, v4}, Lcom/google/android/libraries/navigation/internal/aiz/em;->b(Ljava/lang/Object;J)I

    move-result v3

    if-ne v2, v3, :cond_0

    goto/16 :goto_3

    .line 39
    :pswitch_f
    invoke-direct {p0, p1, p2, v1}, Lcom/google/android/libraries/navigation/internal/aiz/db;->O(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 40
    invoke-static {p1, v3, v4}, Lcom/google/android/libraries/navigation/internal/aiz/em;->d(Ljava/lang/Object;J)J

    move-result-wide v5

    invoke-static {p2, v3, v4}, Lcom/google/android/libraries/navigation/internal/aiz/em;->d(Ljava/lang/Object;J)J

    move-result-wide v2

    cmp-long v2, v5, v2

    if-nez v2, :cond_0

    goto/16 :goto_3

    .line 41
    :pswitch_10
    invoke-direct {p0, p1, p2, v1}, Lcom/google/android/libraries/navigation/internal/aiz/db;->O(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 42
    invoke-static {p1, v3, v4}, Lcom/google/android/libraries/navigation/internal/aiz/em;->b(Ljava/lang/Object;J)I

    move-result v2

    invoke-static {p2, v3, v4}, Lcom/google/android/libraries/navigation/internal/aiz/em;->b(Ljava/lang/Object;J)I

    move-result v3

    if-ne v2, v3, :cond_0

    goto :goto_3

    .line 43
    :pswitch_11
    invoke-direct {p0, p1, p2, v1}, Lcom/google/android/libraries/navigation/internal/aiz/db;->O(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 44
    invoke-static {p1, v3, v4}, Lcom/google/android/libraries/navigation/internal/aiz/em;->d(Ljava/lang/Object;J)J

    move-result-wide v5

    invoke-static {p2, v3, v4}, Lcom/google/android/libraries/navigation/internal/aiz/em;->d(Ljava/lang/Object;J)J

    move-result-wide v2

    cmp-long v2, v5, v2

    if-nez v2, :cond_0

    goto :goto_3

    .line 45
    :pswitch_12
    invoke-direct {p0, p1, p2, v1}, Lcom/google/android/libraries/navigation/internal/aiz/db;->O(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 46
    invoke-static {p1, v3, v4}, Lcom/google/android/libraries/navigation/internal/aiz/em;->d(Ljava/lang/Object;J)J

    move-result-wide v5

    invoke-static {p2, v3, v4}, Lcom/google/android/libraries/navigation/internal/aiz/em;->d(Ljava/lang/Object;J)J

    move-result-wide v2

    cmp-long v2, v5, v2

    if-nez v2, :cond_0

    goto :goto_3

    .line 47
    :pswitch_13
    invoke-direct {p0, p1, p2, v1}, Lcom/google/android/libraries/navigation/internal/aiz/db;->O(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 48
    invoke-static {p1, v3, v4}, Lcom/google/android/libraries/navigation/internal/aiz/em;->h(Ljava/lang/Object;J)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    .line 49
    invoke-static {p2, v3, v4}, Lcom/google/android/libraries/navigation/internal/aiz/em;->h(Ljava/lang/Object;J)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    if-ne v2, v3, :cond_0

    goto :goto_3

    .line 50
    :pswitch_14
    invoke-direct {p0, p1, p2, v1}, Lcom/google/android/libraries/navigation/internal/aiz/db;->O(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 51
    invoke-static {p1, v3, v4}, Lcom/google/android/libraries/navigation/internal/aiz/em;->j(Ljava/lang/Object;J)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v5

    .line 52
    invoke-static {p2, v3, v4}, Lcom/google/android/libraries/navigation/internal/aiz/em;->j(Ljava/lang/Object;J)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    cmp-long v2, v5, v2

    if-nez v2, :cond_0

    goto :goto_3

    :cond_0
    :goto_2
    return v0

    :cond_1
    :goto_3
    add-int/lit8 v1, v1, 0x3

    goto/16 :goto_0

    :cond_2
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aiz/db;->n:Lcom/google/android/libraries/navigation/internal/aiz/ef;

    .line 53
    invoke-virtual {v1, p1}, Lcom/google/android/libraries/navigation/internal/aiz/ef;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 54
    invoke-virtual {v1, p2}, Lcom/google/android/libraries/navigation/internal/aiz/ef;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 55
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v0

    :cond_3
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/db;->h:Z

    if-eqz v0, :cond_4

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aiz/db;->o:Lcom/google/android/libraries/navigation/internal/aiz/as;

    .line 56
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/as;->b(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/aiz/av;

    move-result-object p1

    .line 57
    invoke-virtual {p0, p2}, Lcom/google/android/libraries/navigation/internal/aiz/as;->b(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/aiz/av;

    move-result-object p0

    .line 58
    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/aiz/av;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_4
    const/4 p0, 0x1

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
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
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Ljava/lang/Object;)I
    .locals 7

    const/4 v0, 0x0

    move v1, v0

    .line 1
    :goto_0
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/aiz/db;->c:[I

    array-length v2, v2

    if-ge v0, v2, :cond_2

    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/aiz/db;->C(I)I

    move-result v2

    .line 2
    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/aiz/db;->B(I)I

    move-result v3

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/aiz/db;->G(I)J

    move-result-wide v4

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/aiz/db;->E(I)I

    move-result v2

    const/16 v6, 0x25

    packed-switch v2, :pswitch_data_0

    goto/16 :goto_3

    .line 3
    :pswitch_0
    invoke-direct {p0, p1, v3, v0}, Lcom/google/android/libraries/navigation/internal/aiz/db;->S(Ljava/lang/Object;II)Z

    move-result v2

    if-eqz v2, :cond_1

    mul-int/lit8 v1, v1, 0x35

    .line 4
    invoke-static {p1, v4, v5}, Lcom/google/android/libraries/navigation/internal/aiz/em;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    .line 5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto/16 :goto_2

    .line 6
    :pswitch_1
    invoke-direct {p0, p1, v3, v0}, Lcom/google/android/libraries/navigation/internal/aiz/db;->S(Ljava/lang/Object;II)Z

    move-result v2

    if-eqz v2, :cond_1

    mul-int/lit8 v1, v1, 0x35

    .line 7
    invoke-static {p1, v4, v5}, Lcom/google/android/libraries/navigation/internal/aiz/db;->M(Ljava/lang/Object;J)J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/google/android/libraries/navigation/internal/aiz/ca;->a(J)I

    move-result v2

    goto/16 :goto_2

    .line 8
    :pswitch_2
    invoke-direct {p0, p1, v3, v0}, Lcom/google/android/libraries/navigation/internal/aiz/db;->S(Ljava/lang/Object;II)Z

    move-result v2

    if-eqz v2, :cond_1

    mul-int/lit8 v1, v1, 0x35

    .line 9
    invoke-static {p1, v4, v5}, Lcom/google/android/libraries/navigation/internal/aiz/db;->L(Ljava/lang/Object;J)I

    move-result v2

    goto/16 :goto_2

    .line 10
    :pswitch_3
    invoke-direct {p0, p1, v3, v0}, Lcom/google/android/libraries/navigation/internal/aiz/db;->S(Ljava/lang/Object;II)Z

    move-result v2

    if-eqz v2, :cond_1

    mul-int/lit8 v1, v1, 0x35

    .line 11
    invoke-static {p1, v4, v5}, Lcom/google/android/libraries/navigation/internal/aiz/db;->M(Ljava/lang/Object;J)J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/google/android/libraries/navigation/internal/aiz/ca;->a(J)I

    move-result v2

    goto/16 :goto_2

    .line 12
    :pswitch_4
    invoke-direct {p0, p1, v3, v0}, Lcom/google/android/libraries/navigation/internal/aiz/db;->S(Ljava/lang/Object;II)Z

    move-result v2

    if-eqz v2, :cond_1

    mul-int/lit8 v1, v1, 0x35

    .line 13
    invoke-static {p1, v4, v5}, Lcom/google/android/libraries/navigation/internal/aiz/db;->L(Ljava/lang/Object;J)I

    move-result v2

    goto/16 :goto_2

    .line 14
    :pswitch_5
    invoke-direct {p0, p1, v3, v0}, Lcom/google/android/libraries/navigation/internal/aiz/db;->S(Ljava/lang/Object;II)Z

    move-result v2

    if-eqz v2, :cond_1

    mul-int/lit8 v1, v1, 0x35

    .line 15
    invoke-static {p1, v4, v5}, Lcom/google/android/libraries/navigation/internal/aiz/db;->L(Ljava/lang/Object;J)I

    move-result v2

    goto/16 :goto_2

    .line 16
    :pswitch_6
    invoke-direct {p0, p1, v3, v0}, Lcom/google/android/libraries/navigation/internal/aiz/db;->S(Ljava/lang/Object;II)Z

    move-result v2

    if-eqz v2, :cond_1

    mul-int/lit8 v1, v1, 0x35

    .line 17
    invoke-static {p1, v4, v5}, Lcom/google/android/libraries/navigation/internal/aiz/db;->L(Ljava/lang/Object;J)I

    move-result v2

    goto/16 :goto_2

    .line 18
    :pswitch_7
    invoke-direct {p0, p1, v3, v0}, Lcom/google/android/libraries/navigation/internal/aiz/db;->S(Ljava/lang/Object;II)Z

    move-result v2

    if-eqz v2, :cond_1

    mul-int/lit8 v1, v1, 0x35

    .line 19
    invoke-static {p1, v4, v5}, Lcom/google/android/libraries/navigation/internal/aiz/em;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto/16 :goto_2

    .line 20
    :pswitch_8
    invoke-direct {p0, p1, v3, v0}, Lcom/google/android/libraries/navigation/internal/aiz/db;->S(Ljava/lang/Object;II)Z

    move-result v2

    if-eqz v2, :cond_1

    mul-int/lit8 v1, v1, 0x35

    .line 21
    invoke-static {p1, v4, v5}, Lcom/google/android/libraries/navigation/internal/aiz/em;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    .line 22
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto/16 :goto_2

    .line 23
    :pswitch_9
    invoke-direct {p0, p1, v3, v0}, Lcom/google/android/libraries/navigation/internal/aiz/db;->S(Ljava/lang/Object;II)Z

    move-result v2

    if-eqz v2, :cond_1

    mul-int/lit8 v1, v1, 0x35

    .line 24
    invoke-static {p1, v4, v5}, Lcom/google/android/libraries/navigation/internal/aiz/em;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto/16 :goto_2

    .line 25
    :pswitch_a
    invoke-direct {p0, p1, v3, v0}, Lcom/google/android/libraries/navigation/internal/aiz/db;->S(Ljava/lang/Object;II)Z

    move-result v2

    if-eqz v2, :cond_1

    mul-int/lit8 v1, v1, 0x35

    .line 26
    invoke-static {p1, v4, v5}, Lcom/google/android/libraries/navigation/internal/aiz/db;->N(Ljava/lang/Object;J)Z

    move-result v2

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/aiz/ca;->b(Z)I

    move-result v2

    goto/16 :goto_2

    .line 27
    :pswitch_b
    invoke-direct {p0, p1, v3, v0}, Lcom/google/android/libraries/navigation/internal/aiz/db;->S(Ljava/lang/Object;II)Z

    move-result v2

    if-eqz v2, :cond_1

    mul-int/lit8 v1, v1, 0x35

    .line 28
    invoke-static {p1, v4, v5}, Lcom/google/android/libraries/navigation/internal/aiz/db;->L(Ljava/lang/Object;J)I

    move-result v2

    goto/16 :goto_2

    .line 29
    :pswitch_c
    invoke-direct {p0, p1, v3, v0}, Lcom/google/android/libraries/navigation/internal/aiz/db;->S(Ljava/lang/Object;II)Z

    move-result v2

    if-eqz v2, :cond_1

    mul-int/lit8 v1, v1, 0x35

    .line 30
    invoke-static {p1, v4, v5}, Lcom/google/android/libraries/navigation/internal/aiz/db;->M(Ljava/lang/Object;J)J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/google/android/libraries/navigation/internal/aiz/ca;->a(J)I

    move-result v2

    goto/16 :goto_2

    .line 31
    :pswitch_d
    invoke-direct {p0, p1, v3, v0}, Lcom/google/android/libraries/navigation/internal/aiz/db;->S(Ljava/lang/Object;II)Z

    move-result v2

    if-eqz v2, :cond_1

    mul-int/lit8 v1, v1, 0x35

    .line 32
    invoke-static {p1, v4, v5}, Lcom/google/android/libraries/navigation/internal/aiz/db;->L(Ljava/lang/Object;J)I

    move-result v2

    goto/16 :goto_2

    .line 33
    :pswitch_e
    invoke-direct {p0, p1, v3, v0}, Lcom/google/android/libraries/navigation/internal/aiz/db;->S(Ljava/lang/Object;II)Z

    move-result v2

    if-eqz v2, :cond_1

    mul-int/lit8 v1, v1, 0x35

    .line 34
    invoke-static {p1, v4, v5}, Lcom/google/android/libraries/navigation/internal/aiz/db;->M(Ljava/lang/Object;J)J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/google/android/libraries/navigation/internal/aiz/ca;->a(J)I

    move-result v2

    goto/16 :goto_2

    .line 35
    :pswitch_f
    invoke-direct {p0, p1, v3, v0}, Lcom/google/android/libraries/navigation/internal/aiz/db;->S(Ljava/lang/Object;II)Z

    move-result v2

    if-eqz v2, :cond_1

    mul-int/lit8 v1, v1, 0x35

    .line 36
    invoke-static {p1, v4, v5}, Lcom/google/android/libraries/navigation/internal/aiz/db;->M(Ljava/lang/Object;J)J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/google/android/libraries/navigation/internal/aiz/ca;->a(J)I

    move-result v2

    goto/16 :goto_2

    .line 37
    :pswitch_10
    invoke-direct {p0, p1, v3, v0}, Lcom/google/android/libraries/navigation/internal/aiz/db;->S(Ljava/lang/Object;II)Z

    move-result v2

    if-eqz v2, :cond_1

    mul-int/lit8 v1, v1, 0x35

    .line 38
    invoke-static {p1, v4, v5}, Lcom/google/android/libraries/navigation/internal/aiz/db;->K(Ljava/lang/Object;J)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    goto/16 :goto_2

    .line 39
    :pswitch_11
    invoke-direct {p0, p1, v3, v0}, Lcom/google/android/libraries/navigation/internal/aiz/db;->S(Ljava/lang/Object;II)Z

    move-result v2

    if-eqz v2, :cond_1

    mul-int/lit8 v1, v1, 0x35

    .line 40
    invoke-static {p1, v4, v5}, Lcom/google/android/libraries/navigation/internal/aiz/db;->J(Ljava/lang/Object;J)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/google/android/libraries/navigation/internal/aiz/ca;->a(J)I

    move-result v2

    goto/16 :goto_2

    :pswitch_12
    mul-int/lit8 v1, v1, 0x35

    .line 41
    invoke-static {p1, v4, v5}, Lcom/google/android/libraries/navigation/internal/aiz/em;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto/16 :goto_2

    :pswitch_13
    mul-int/lit8 v1, v1, 0x35

    .line 42
    invoke-static {p1, v4, v5}, Lcom/google/android/libraries/navigation/internal/aiz/em;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto/16 :goto_2

    :pswitch_14
    mul-int/lit8 v1, v1, 0x35

    .line 43
    invoke-static {p1, v4, v5}, Lcom/google/android/libraries/navigation/internal/aiz/em;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 44
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v6

    goto :goto_1

    :pswitch_15
    mul-int/lit8 v1, v1, 0x35

    .line 45
    invoke-static {p1, v4, v5}, Lcom/google/android/libraries/navigation/internal/aiz/em;->d(Ljava/lang/Object;J)J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/google/android/libraries/navigation/internal/aiz/ca;->a(J)I

    move-result v2

    goto/16 :goto_2

    :pswitch_16
    mul-int/lit8 v1, v1, 0x35

    .line 46
    invoke-static {p1, v4, v5}, Lcom/google/android/libraries/navigation/internal/aiz/em;->b(Ljava/lang/Object;J)I

    move-result v2

    goto/16 :goto_2

    :pswitch_17
    mul-int/lit8 v1, v1, 0x35

    .line 47
    invoke-static {p1, v4, v5}, Lcom/google/android/libraries/navigation/internal/aiz/em;->d(Ljava/lang/Object;J)J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/google/android/libraries/navigation/internal/aiz/ca;->a(J)I

    move-result v2

    goto/16 :goto_2

    :pswitch_18
    mul-int/lit8 v1, v1, 0x35

    .line 48
    invoke-static {p1, v4, v5}, Lcom/google/android/libraries/navigation/internal/aiz/em;->b(Ljava/lang/Object;J)I

    move-result v2

    goto/16 :goto_2

    :pswitch_19
    mul-int/lit8 v1, v1, 0x35

    .line 49
    invoke-static {p1, v4, v5}, Lcom/google/android/libraries/navigation/internal/aiz/em;->b(Ljava/lang/Object;J)I

    move-result v2

    goto/16 :goto_2

    :pswitch_1a
    mul-int/lit8 v1, v1, 0x35

    .line 50
    invoke-static {p1, v4, v5}, Lcom/google/android/libraries/navigation/internal/aiz/em;->b(Ljava/lang/Object;J)I

    move-result v2

    goto/16 :goto_2

    :pswitch_1b
    mul-int/lit8 v1, v1, 0x35

    .line 51
    invoke-static {p1, v4, v5}, Lcom/google/android/libraries/navigation/internal/aiz/em;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto/16 :goto_2

    :pswitch_1c
    mul-int/lit8 v1, v1, 0x35

    .line 52
    invoke-static {p1, v4, v5}, Lcom/google/android/libraries/navigation/internal/aiz/em;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 53
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v6

    :cond_0
    :goto_1
    add-int/2addr v1, v6

    goto :goto_3

    :pswitch_1d
    mul-int/lit8 v1, v1, 0x35

    .line 54
    invoke-static {p1, v4, v5}, Lcom/google/android/libraries/navigation/internal/aiz/em;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_2

    :pswitch_1e
    mul-int/lit8 v1, v1, 0x35

    .line 55
    invoke-static {p1, v4, v5}, Lcom/google/android/libraries/navigation/internal/aiz/em;->f(Ljava/lang/Object;J)Z

    move-result v2

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/aiz/ca;->b(Z)I

    move-result v2

    goto :goto_2

    :pswitch_1f
    mul-int/lit8 v1, v1, 0x35

    .line 56
    invoke-static {p1, v4, v5}, Lcom/google/android/libraries/navigation/internal/aiz/em;->b(Ljava/lang/Object;J)I

    move-result v2

    goto :goto_2

    :pswitch_20
    mul-int/lit8 v1, v1, 0x35

    .line 57
    invoke-static {p1, v4, v5}, Lcom/google/android/libraries/navigation/internal/aiz/em;->d(Ljava/lang/Object;J)J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/google/android/libraries/navigation/internal/aiz/ca;->a(J)I

    move-result v2

    goto :goto_2

    :pswitch_21
    mul-int/lit8 v1, v1, 0x35

    .line 58
    invoke-static {p1, v4, v5}, Lcom/google/android/libraries/navigation/internal/aiz/em;->b(Ljava/lang/Object;J)I

    move-result v2

    goto :goto_2

    :pswitch_22
    mul-int/lit8 v1, v1, 0x35

    .line 59
    invoke-static {p1, v4, v5}, Lcom/google/android/libraries/navigation/internal/aiz/em;->d(Ljava/lang/Object;J)J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/google/android/libraries/navigation/internal/aiz/ca;->a(J)I

    move-result v2

    goto :goto_2

    :pswitch_23
    mul-int/lit8 v1, v1, 0x35

    .line 60
    invoke-static {p1, v4, v5}, Lcom/google/android/libraries/navigation/internal/aiz/em;->d(Ljava/lang/Object;J)J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/google/android/libraries/navigation/internal/aiz/ca;->a(J)I

    move-result v2

    goto :goto_2

    :pswitch_24
    mul-int/lit8 v1, v1, 0x35

    .line 61
    invoke-static {p1, v4, v5}, Lcom/google/android/libraries/navigation/internal/aiz/em;->h(Ljava/lang/Object;J)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    goto :goto_2

    :pswitch_25
    mul-int/lit8 v1, v1, 0x35

    .line 62
    invoke-static {p1, v4, v5}, Lcom/google/android/libraries/navigation/internal/aiz/em;->j(Ljava/lang/Object;J)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    .line 63
    invoke-static {v2, v3}, Lcom/google/android/libraries/navigation/internal/aiz/ca;->a(J)I

    move-result v2

    :goto_2
    add-int/2addr v1, v2

    :cond_1
    :goto_3
    add-int/lit8 v0, v0, 0x3

    goto/16 :goto_0

    :cond_2
    mul-int/lit8 v1, v1, 0x35

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/db;->n:Lcom/google/android/libraries/navigation/internal/aiz/ef;

    .line 64
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/ef;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/db;->h:Z

    if-eqz v0, :cond_3

    mul-int/lit8 v1, v1, 0x35

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aiz/db;->o:Lcom/google/android/libraries/navigation/internal/aiz/as;

    .line 65
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/as;->b(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/aiz/av;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/av;->hashCode()I

    move-result p0

    add-int/2addr v1, p0

    :cond_3
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_12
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

.method public final d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    .line 1
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/aiz/db;->I(Ljava/lang/Object;)V

    .line 69
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    .line 1
    :goto_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aiz/db;->c:[I

    array-length v1, v1

    if-ge v0, v1, :cond_1

    .line 2
    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/aiz/db;->C(I)I

    move-result v1

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/aiz/db;->G(I)J

    move-result-wide v2

    .line 3
    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/aiz/db;->B(I)I

    move-result v4

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/aiz/db;->E(I)I

    move-result v1

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_1

    .line 4
    :pswitch_0
    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/libraries/navigation/internal/aiz/db;->p(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_1

    .line 5
    :pswitch_1
    invoke-direct {p0, p2, v4, v0}, Lcom/google/android/libraries/navigation/internal/aiz/db;->S(Ljava/lang/Object;II)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 6
    invoke-static {p2, v2, v3}, Lcom/google/android/libraries/navigation/internal/aiz/em;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v2, v3, v1}, Lcom/google/android/libraries/navigation/internal/aiz/em;->m(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 7
    invoke-direct {p0, p1, v4, v0}, Lcom/google/android/libraries/navigation/internal/aiz/db;->T(Ljava/lang/Object;II)V

    goto/16 :goto_1

    .line 8
    :pswitch_2
    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/libraries/navigation/internal/aiz/db;->p(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_1

    .line 9
    :pswitch_3
    invoke-direct {p0, p2, v4, v0}, Lcom/google/android/libraries/navigation/internal/aiz/db;->S(Ljava/lang/Object;II)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 10
    invoke-static {p2, v2, v3}, Lcom/google/android/libraries/navigation/internal/aiz/em;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v2, v3, v1}, Lcom/google/android/libraries/navigation/internal/aiz/em;->m(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 11
    invoke-direct {p0, p1, v4, v0}, Lcom/google/android/libraries/navigation/internal/aiz/db;->T(Ljava/lang/Object;II)V

    goto/16 :goto_1

    .line 12
    :pswitch_4
    sget-object v1, Lcom/google/android/libraries/navigation/internal/aiz/dt;->a:Lcom/google/android/libraries/navigation/internal/aiz/ef;

    .line 13
    invoke-static {p1, v2, v3}, Lcom/google/android/libraries/navigation/internal/aiz/em;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p2, v2, v3}, Lcom/google/android/libraries/navigation/internal/aiz/em;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    .line 14
    invoke-static {v1, v4}, Lcom/google/android/libraries/navigation/internal/aiz/ct;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 15
    invoke-static {p1, v2, v3, v1}, Lcom/google/android/libraries/navigation/internal/aiz/em;->m(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_1

    .line 16
    :pswitch_5
    invoke-static {p1, p2, v2, v3}, Lcom/google/android/libraries/navigation/internal/aiz/ck;->c(Ljava/lang/Object;Ljava/lang/Object;J)V

    goto/16 :goto_1

    .line 17
    :pswitch_6
    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/libraries/navigation/internal/aiz/db;->o(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_1

    .line 18
    :pswitch_7
    invoke-direct {p0, p2, v0}, Lcom/google/android/libraries/navigation/internal/aiz/db;->Q(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 19
    invoke-static {p2, v2, v3}, Lcom/google/android/libraries/navigation/internal/aiz/em;->d(Ljava/lang/Object;J)J

    move-result-wide v4

    invoke-static {p1, v2, v3, v4, v5}, Lcom/google/android/libraries/navigation/internal/aiz/em;->e(Ljava/lang/Object;JJ)V

    .line 20
    invoke-direct {p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/aiz/db;->R(Ljava/lang/Object;I)V

    goto/16 :goto_1

    .line 21
    :pswitch_8
    invoke-direct {p0, p2, v0}, Lcom/google/android/libraries/navigation/internal/aiz/db;->Q(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 22
    invoke-static {p2, v2, v3}, Lcom/google/android/libraries/navigation/internal/aiz/em;->b(Ljava/lang/Object;J)I

    move-result v1

    invoke-static {p1, v2, v3, v1}, Lcom/google/android/libraries/navigation/internal/aiz/em;->c(Ljava/lang/Object;JI)V

    .line 23
    invoke-direct {p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/aiz/db;->R(Ljava/lang/Object;I)V

    goto/16 :goto_1

    .line 24
    :pswitch_9
    invoke-direct {p0, p2, v0}, Lcom/google/android/libraries/navigation/internal/aiz/db;->Q(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 25
    invoke-static {p2, v2, v3}, Lcom/google/android/libraries/navigation/internal/aiz/em;->d(Ljava/lang/Object;J)J

    move-result-wide v4

    invoke-static {p1, v2, v3, v4, v5}, Lcom/google/android/libraries/navigation/internal/aiz/em;->e(Ljava/lang/Object;JJ)V

    .line 26
    invoke-direct {p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/aiz/db;->R(Ljava/lang/Object;I)V

    goto/16 :goto_1

    .line 27
    :pswitch_a
    invoke-direct {p0, p2, v0}, Lcom/google/android/libraries/navigation/internal/aiz/db;->Q(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 28
    invoke-static {p2, v2, v3}, Lcom/google/android/libraries/navigation/internal/aiz/em;->b(Ljava/lang/Object;J)I

    move-result v1

    invoke-static {p1, v2, v3, v1}, Lcom/google/android/libraries/navigation/internal/aiz/em;->c(Ljava/lang/Object;JI)V

    .line 29
    invoke-direct {p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/aiz/db;->R(Ljava/lang/Object;I)V

    goto/16 :goto_1

    .line 30
    :pswitch_b
    invoke-direct {p0, p2, v0}, Lcom/google/android/libraries/navigation/internal/aiz/db;->Q(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 31
    invoke-static {p2, v2, v3}, Lcom/google/android/libraries/navigation/internal/aiz/em;->b(Ljava/lang/Object;J)I

    move-result v1

    invoke-static {p1, v2, v3, v1}, Lcom/google/android/libraries/navigation/internal/aiz/em;->c(Ljava/lang/Object;JI)V

    .line 32
    invoke-direct {p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/aiz/db;->R(Ljava/lang/Object;I)V

    goto/16 :goto_1

    .line 33
    :pswitch_c
    invoke-direct {p0, p2, v0}, Lcom/google/android/libraries/navigation/internal/aiz/db;->Q(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 34
    invoke-static {p2, v2, v3}, Lcom/google/android/libraries/navigation/internal/aiz/em;->b(Ljava/lang/Object;J)I

    move-result v1

    invoke-static {p1, v2, v3, v1}, Lcom/google/android/libraries/navigation/internal/aiz/em;->c(Ljava/lang/Object;JI)V

    .line 35
    invoke-direct {p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/aiz/db;->R(Ljava/lang/Object;I)V

    goto/16 :goto_1

    .line 36
    :pswitch_d
    invoke-direct {p0, p2, v0}, Lcom/google/android/libraries/navigation/internal/aiz/db;->Q(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 37
    invoke-static {p2, v2, v3}, Lcom/google/android/libraries/navigation/internal/aiz/em;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v2, v3, v1}, Lcom/google/android/libraries/navigation/internal/aiz/em;->m(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 38
    invoke-direct {p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/aiz/db;->R(Ljava/lang/Object;I)V

    goto/16 :goto_1

    .line 39
    :pswitch_e
    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/libraries/navigation/internal/aiz/db;->o(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_1

    .line 40
    :pswitch_f
    invoke-direct {p0, p2, v0}, Lcom/google/android/libraries/navigation/internal/aiz/db;->Q(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 41
    invoke-static {p2, v2, v3}, Lcom/google/android/libraries/navigation/internal/aiz/em;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v2, v3, v1}, Lcom/google/android/libraries/navigation/internal/aiz/em;->m(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 42
    invoke-direct {p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/aiz/db;->R(Ljava/lang/Object;I)V

    goto/16 :goto_1

    .line 43
    :pswitch_10
    invoke-direct {p0, p2, v0}, Lcom/google/android/libraries/navigation/internal/aiz/db;->Q(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 44
    invoke-static {p2, v2, v3}, Lcom/google/android/libraries/navigation/internal/aiz/em;->f(Ljava/lang/Object;J)Z

    move-result v1

    invoke-static {p1, v2, v3, v1}, Lcom/google/android/libraries/navigation/internal/aiz/em;->g(Ljava/lang/Object;JZ)V

    .line 45
    invoke-direct {p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/aiz/db;->R(Ljava/lang/Object;I)V

    goto/16 :goto_1

    .line 46
    :pswitch_11
    invoke-direct {p0, p2, v0}, Lcom/google/android/libraries/navigation/internal/aiz/db;->Q(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 47
    invoke-static {p2, v2, v3}, Lcom/google/android/libraries/navigation/internal/aiz/em;->b(Ljava/lang/Object;J)I

    move-result v1

    invoke-static {p1, v2, v3, v1}, Lcom/google/android/libraries/navigation/internal/aiz/em;->c(Ljava/lang/Object;JI)V

    .line 48
    invoke-direct {p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/aiz/db;->R(Ljava/lang/Object;I)V

    goto :goto_1

    .line 49
    :pswitch_12
    invoke-direct {p0, p2, v0}, Lcom/google/android/libraries/navigation/internal/aiz/db;->Q(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 50
    invoke-static {p2, v2, v3}, Lcom/google/android/libraries/navigation/internal/aiz/em;->d(Ljava/lang/Object;J)J

    move-result-wide v4

    invoke-static {p1, v2, v3, v4, v5}, Lcom/google/android/libraries/navigation/internal/aiz/em;->e(Ljava/lang/Object;JJ)V

    .line 51
    invoke-direct {p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/aiz/db;->R(Ljava/lang/Object;I)V

    goto :goto_1

    .line 52
    :pswitch_13
    invoke-direct {p0, p2, v0}, Lcom/google/android/libraries/navigation/internal/aiz/db;->Q(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 53
    invoke-static {p2, v2, v3}, Lcom/google/android/libraries/navigation/internal/aiz/em;->b(Ljava/lang/Object;J)I

    move-result v1

    invoke-static {p1, v2, v3, v1}, Lcom/google/android/libraries/navigation/internal/aiz/em;->c(Ljava/lang/Object;JI)V

    .line 54
    invoke-direct {p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/aiz/db;->R(Ljava/lang/Object;I)V

    goto :goto_1

    .line 55
    :pswitch_14
    invoke-direct {p0, p2, v0}, Lcom/google/android/libraries/navigation/internal/aiz/db;->Q(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 56
    invoke-static {p2, v2, v3}, Lcom/google/android/libraries/navigation/internal/aiz/em;->d(Ljava/lang/Object;J)J

    move-result-wide v4

    invoke-static {p1, v2, v3, v4, v5}, Lcom/google/android/libraries/navigation/internal/aiz/em;->e(Ljava/lang/Object;JJ)V

    .line 57
    invoke-direct {p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/aiz/db;->R(Ljava/lang/Object;I)V

    goto :goto_1

    .line 58
    :pswitch_15
    invoke-direct {p0, p2, v0}, Lcom/google/android/libraries/navigation/internal/aiz/db;->Q(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 59
    invoke-static {p2, v2, v3}, Lcom/google/android/libraries/navigation/internal/aiz/em;->d(Ljava/lang/Object;J)J

    move-result-wide v4

    invoke-static {p1, v2, v3, v4, v5}, Lcom/google/android/libraries/navigation/internal/aiz/em;->e(Ljava/lang/Object;JJ)V

    .line 60
    invoke-direct {p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/aiz/db;->R(Ljava/lang/Object;I)V

    goto :goto_1

    .line 61
    :pswitch_16
    invoke-direct {p0, p2, v0}, Lcom/google/android/libraries/navigation/internal/aiz/db;->Q(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 62
    invoke-static {p2, v2, v3}, Lcom/google/android/libraries/navigation/internal/aiz/em;->h(Ljava/lang/Object;J)F

    move-result v1

    invoke-static {p1, v2, v3, v1}, Lcom/google/android/libraries/navigation/internal/aiz/em;->i(Ljava/lang/Object;JF)V

    .line 63
    invoke-direct {p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/aiz/db;->R(Ljava/lang/Object;I)V

    goto :goto_1

    .line 64
    :pswitch_17
    invoke-direct {p0, p2, v0}, Lcom/google/android/libraries/navigation/internal/aiz/db;->Q(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 65
    invoke-static {p2, v2, v3}, Lcom/google/android/libraries/navigation/internal/aiz/em;->j(Ljava/lang/Object;J)D

    move-result-wide v4

    invoke-static {p1, v2, v3, v4, v5}, Lcom/google/android/libraries/navigation/internal/aiz/em;->k(Ljava/lang/Object;JD)V

    .line 66
    invoke-direct {p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/aiz/db;->R(Ljava/lang/Object;I)V

    :cond_0
    :goto_1
    add-int/lit8 v0, v0, 0x3

    goto/16 :goto_0

    :cond_1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/db;->n:Lcom/google/android/libraries/navigation/internal/aiz/ef;

    .line 67
    invoke-static {v0, p1, p2}, Lcom/google/android/libraries/navigation/internal/aiz/dt;->G(Lcom/google/android/libraries/navigation/internal/aiz/ef;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/db;->h:Z

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aiz/db;->o:Lcom/google/android/libraries/navigation/internal/aiz/as;

    .line 68
    invoke-static {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/aiz/dt;->F(Lcom/google/android/libraries/navigation/internal/aiz/as;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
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
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Ljava/lang/Object;)I
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    sget-object v6, Lcom/google/android/libraries/navigation/internal/aiz/db;->b:Lsun/misc/Unsafe;

    const/4 v7, 0x0

    const v8, 0xfffff

    move v2, v7

    move v4, v2

    move v9, v4

    move v3, v8

    :goto_0
    iget-object v5, v0, Lcom/google/android/libraries/navigation/internal/aiz/db;->c:[I

    array-length v10, v5

    if-ge v2, v10, :cond_1d

    invoke-direct {v0, v2}, Lcom/google/android/libraries/navigation/internal/aiz/db;->C(I)I

    move-result v10

    invoke-static {v10}, Lcom/google/android/libraries/navigation/internal/aiz/db;->E(I)I

    move-result v11

    .line 2
    invoke-direct {v0, v2}, Lcom/google/android/libraries/navigation/internal/aiz/db;->B(I)I

    move-result v12

    add-int/lit8 v13, v2, 0x2

    .line 3
    aget v5, v5, v13

    and-int v13, v5, v8

    const/16 v14, 0x11

    if-gt v11, v14, :cond_2

    if-eq v13, v3, :cond_1

    if-ne v13, v8, :cond_0

    move v3, v7

    goto :goto_1

    :cond_0
    int-to-long v3, v13

    .line 4
    invoke-virtual {v6, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v3

    :goto_1
    move v4, v3

    move v3, v13

    :cond_1
    ushr-int/lit8 v5, v5, 0x14

    const/4 v13, 0x1

    shl-int v5, v13, v5

    goto :goto_2

    :cond_2
    move v5, v7

    .line 3
    :goto_2
    invoke-static {v10}, Lcom/google/android/libraries/navigation/internal/aiz/db;->G(I)J

    move-result-wide v13

    .line 5
    sget-object v10, Lcom/google/android/libraries/navigation/internal/aiz/ax;->J:Lcom/google/android/libraries/navigation/internal/aiz/ax;

    iget v10, v10, Lcom/google/android/libraries/navigation/internal/aiz/ax;->Z:I

    if-lt v11, v10, :cond_3

    sget-object v10, Lcom/google/android/libraries/navigation/internal/aiz/ax;->W:Lcom/google/android/libraries/navigation/internal/aiz/ax;

    iget v10, v10, Lcom/google/android/libraries/navigation/internal/aiz/ax;->Z:I

    :cond_3
    packed-switch v11, :pswitch_data_0

    goto/16 :goto_17

    .line 6
    :pswitch_0
    invoke-direct {v0, v1, v12, v2}, Lcom/google/android/libraries/navigation/internal/aiz/db;->S(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_1c

    .line 7
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/aiz/cy;

    .line 8
    invoke-direct {v0, v2}, Lcom/google/android/libraries/navigation/internal/aiz/db;->r(I)Lcom/google/android/libraries/navigation/internal/aiz/dr;

    move-result-object v10

    .line 9
    invoke-static {v12, v5, v10}, Lcom/google/android/libraries/navigation/internal/aiz/dt;->D(ILcom/google/android/libraries/navigation/internal/aiz/cy;Lcom/google/android/libraries/navigation/internal/aiz/dr;)I

    move-result v5

    goto/16 :goto_14

    .line 10
    :pswitch_1
    invoke-direct {v0, v1, v12, v2}, Lcom/google/android/libraries/navigation/internal/aiz/db;->S(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_1c

    .line 11
    invoke-static {v1, v13, v14}, Lcom/google/android/libraries/navigation/internal/aiz/db;->M(Ljava/lang/Object;J)J

    move-result-wide v10

    invoke-static {v12, v10, v11}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->O(IJ)I

    move-result v5

    goto/16 :goto_14

    .line 12
    :pswitch_2
    invoke-direct {v0, v1, v12, v2}, Lcom/google/android/libraries/navigation/internal/aiz/db;->S(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_1c

    .line 13
    invoke-static {v1, v13, v14}, Lcom/google/android/libraries/navigation/internal/aiz/db;->L(Ljava/lang/Object;J)I

    move-result v5

    invoke-static {v12, v5}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->L(II)I

    move-result v5

    goto/16 :goto_14

    .line 14
    :pswitch_3
    invoke-direct {v0, v1, v12, v2}, Lcom/google/android/libraries/navigation/internal/aiz/db;->S(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_1c

    .line 15
    invoke-static {v12}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->an(I)I

    move-result v5

    goto/16 :goto_14

    .line 16
    :pswitch_4
    invoke-direct {v0, v1, v12, v2}, Lcom/google/android/libraries/navigation/internal/aiz/db;->S(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_1c

    .line 17
    invoke-static {v12}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->am(I)I

    move-result v5

    goto/16 :goto_14

    .line 18
    :pswitch_5
    invoke-direct {v0, v1, v12, v2}, Lcom/google/android/libraries/navigation/internal/aiz/db;->S(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_1c

    .line 19
    invoke-static {v1, v13, v14}, Lcom/google/android/libraries/navigation/internal/aiz/db;->L(Ljava/lang/Object;J)I

    move-result v5

    invoke-static {v12, v5}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->P(II)I

    move-result v5

    goto/16 :goto_14

    .line 20
    :pswitch_6
    invoke-direct {v0, v1, v12, v2}, Lcom/google/android/libraries/navigation/internal/aiz/db;->S(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_1c

    .line 21
    invoke-static {v1, v13, v14}, Lcom/google/android/libraries/navigation/internal/aiz/db;->L(Ljava/lang/Object;J)I

    move-result v5

    invoke-static {v12, v5}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->K(II)I

    move-result v5

    goto/16 :goto_14

    .line 22
    :pswitch_7
    invoke-direct {v0, v1, v12, v2}, Lcom/google/android/libraries/navigation/internal/aiz/db;->S(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_1c

    .line 23
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/aiz/x;

    .line 24
    invoke-static {v12, v5}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->R(ILcom/google/android/libraries/navigation/internal/aiz/x;)I

    move-result v5

    goto/16 :goto_14

    .line 25
    :pswitch_8
    invoke-direct {v0, v1, v12, v2}, Lcom/google/android/libraries/navigation/internal/aiz/db;->S(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_1c

    .line 26
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    .line 27
    invoke-direct {v0, v2}, Lcom/google/android/libraries/navigation/internal/aiz/db;->r(I)Lcom/google/android/libraries/navigation/internal/aiz/dr;

    move-result-object v10

    invoke-static {v12, v5, v10}, Lcom/google/android/libraries/navigation/internal/aiz/dt;->B(ILjava/lang/Object;Lcom/google/android/libraries/navigation/internal/aiz/dr;)I

    move-result v5

    goto/16 :goto_14

    .line 28
    :pswitch_9
    invoke-direct {v0, v1, v12, v2}, Lcom/google/android/libraries/navigation/internal/aiz/db;->S(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_1c

    .line 29
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    instance-of v10, v5, Lcom/google/android/libraries/navigation/internal/aiz/x;

    if-eqz v10, :cond_4

    .line 30
    check-cast v5, Lcom/google/android/libraries/navigation/internal/aiz/x;

    invoke-static {v12, v5}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->R(ILcom/google/android/libraries/navigation/internal/aiz/x;)I

    move-result v5

    goto/16 :goto_14

    .line 31
    :cond_4
    check-cast v5, Ljava/lang/String;

    invoke-static {v12, v5}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->Q(ILjava/lang/String;)I

    move-result v5

    goto/16 :goto_14

    .line 32
    :pswitch_a
    invoke-direct {v0, v1, v12, v2}, Lcom/google/android/libraries/navigation/internal/aiz/db;->S(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_1c

    .line 33
    invoke-static {v12}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->ah(I)I

    move-result v5

    goto/16 :goto_14

    .line 34
    :pswitch_b
    invoke-direct {v0, v1, v12, v2}, Lcom/google/android/libraries/navigation/internal/aiz/db;->S(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_1c

    .line 35
    invoke-static {v12}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->aj(I)I

    move-result v5

    goto/16 :goto_14

    .line 36
    :pswitch_c
    invoke-direct {v0, v1, v12, v2}, Lcom/google/android/libraries/navigation/internal/aiz/db;->S(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_1c

    .line 37
    invoke-static {v12}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->ak(I)I

    move-result v5

    goto/16 :goto_14

    .line 38
    :pswitch_d
    invoke-direct {v0, v1, v12, v2}, Lcom/google/android/libraries/navigation/internal/aiz/db;->S(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_1c

    .line 39
    invoke-static {v1, v13, v14}, Lcom/google/android/libraries/navigation/internal/aiz/db;->L(Ljava/lang/Object;J)I

    move-result v5

    invoke-static {v12, v5}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->J(II)I

    move-result v5

    goto/16 :goto_14

    .line 40
    :pswitch_e
    invoke-direct {v0, v1, v12, v2}, Lcom/google/android/libraries/navigation/internal/aiz/db;->S(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_1c

    .line 41
    invoke-static {v1, v13, v14}, Lcom/google/android/libraries/navigation/internal/aiz/db;->M(Ljava/lang/Object;J)J

    move-result-wide v10

    invoke-static {v12, v10, v11}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->N(IJ)I

    move-result v5

    goto/16 :goto_14

    .line 42
    :pswitch_f
    invoke-direct {v0, v1, v12, v2}, Lcom/google/android/libraries/navigation/internal/aiz/db;->S(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_1c

    .line 43
    invoke-static {v1, v13, v14}, Lcom/google/android/libraries/navigation/internal/aiz/db;->M(Ljava/lang/Object;J)J

    move-result-wide v10

    invoke-static {v12, v10, v11}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->M(IJ)I

    move-result v5

    goto/16 :goto_14

    .line 44
    :pswitch_10
    invoke-direct {v0, v1, v12, v2}, Lcom/google/android/libraries/navigation/internal/aiz/db;->S(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_1c

    .line 45
    invoke-static {v12}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->al(I)I

    move-result v5

    goto/16 :goto_14

    .line 46
    :pswitch_11
    invoke-direct {v0, v1, v12, v2}, Lcom/google/android/libraries/navigation/internal/aiz/db;->S(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_1c

    .line 47
    invoke-static {v12}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->ai(I)I

    move-result v5

    goto/16 :goto_14

    .line 48
    :pswitch_12
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-direct {v0, v2}, Lcom/google/android/libraries/navigation/internal/aiz/db;->s(I)Ljava/lang/Object;

    move-result-object v10

    .line 49
    invoke-static {v12, v5, v10}, Lcom/google/android/libraries/navigation/internal/aiz/ct;->d(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v5

    goto/16 :goto_14

    .line 50
    :pswitch_13
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 51
    invoke-direct {v0, v2}, Lcom/google/android/libraries/navigation/internal/aiz/db;->r(I)Lcom/google/android/libraries/navigation/internal/aiz/dr;

    move-result-object v10

    .line 52
    sget-object v11, Lcom/google/android/libraries/navigation/internal/aiz/dt;->a:Lcom/google/android/libraries/navigation/internal/aiz/ef;

    .line 53
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v11

    if-nez v11, :cond_5

    move v14, v7

    goto :goto_4

    :cond_5
    move v13, v7

    move v14, v13

    :goto_3
    if-ge v13, v11, :cond_6

    .line 54
    invoke-interface {v5, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/google/android/libraries/navigation/internal/aiz/cy;

    invoke-static {v12, v15, v10}, Lcom/google/android/libraries/navigation/internal/aiz/dt;->D(ILcom/google/android/libraries/navigation/internal/aiz/cy;Lcom/google/android/libraries/navigation/internal/aiz/dr;)I

    move-result v15

    add-int/2addr v14, v15

    add-int/lit8 v13, v13, 0x1

    goto :goto_3

    :cond_6
    :goto_4
    add-int/2addr v9, v14

    goto/16 :goto_17

    .line 55
    :pswitch_14
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 56
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/aiz/dt;->u(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_1c

    .line 57
    invoke-static {v12}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->S(I)I

    move-result v10

    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->U(I)I

    move-result v11

    goto/16 :goto_5

    .line 58
    :pswitch_15
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 59
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/aiz/dt;->y(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_1c

    .line 60
    invoke-static {v12}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->S(I)I

    move-result v10

    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->U(I)I

    move-result v11

    goto/16 :goto_5

    .line 61
    :pswitch_16
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 62
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/aiz/dt;->A(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_1c

    .line 63
    invoke-static {v12}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->S(I)I

    move-result v10

    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->U(I)I

    move-result v11

    goto/16 :goto_5

    .line 64
    :pswitch_17
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 65
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/aiz/dt;->z(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_1c

    .line 66
    invoke-static {v12}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->S(I)I

    move-result v10

    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->U(I)I

    move-result v11

    goto/16 :goto_5

    .line 67
    :pswitch_18
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 68
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/aiz/dt;->v(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_1c

    .line 69
    invoke-static {v12}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->S(I)I

    move-result v10

    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->U(I)I

    move-result v11

    goto/16 :goto_5

    .line 70
    :pswitch_19
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 71
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/aiz/dt;->x(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_1c

    .line 72
    invoke-static {v12}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->S(I)I

    move-result v10

    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->U(I)I

    move-result v11

    goto/16 :goto_5

    .line 73
    :pswitch_1a
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 74
    sget-object v10, Lcom/google/android/libraries/navigation/internal/aiz/dt;->a:Lcom/google/android/libraries/navigation/internal/aiz/ef;

    .line 75
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-lez v5, :cond_1c

    .line 76
    invoke-static {v12}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->S(I)I

    move-result v10

    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->U(I)I

    move-result v11

    goto/16 :goto_5

    .line 77
    :pswitch_1b
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 78
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/aiz/dt;->z(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_1c

    .line 79
    invoke-static {v12}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->S(I)I

    move-result v10

    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->U(I)I

    move-result v11

    goto/16 :goto_5

    .line 80
    :pswitch_1c
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 81
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/aiz/dt;->A(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_1c

    .line 82
    invoke-static {v12}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->S(I)I

    move-result v10

    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->U(I)I

    move-result v11

    goto :goto_5

    .line 83
    :pswitch_1d
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 84
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/aiz/dt;->w(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_1c

    .line 85
    invoke-static {v12}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->S(I)I

    move-result v10

    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->U(I)I

    move-result v11

    goto :goto_5

    .line 86
    :pswitch_1e
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 87
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/aiz/dt;->t(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_1c

    .line 88
    invoke-static {v12}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->S(I)I

    move-result v10

    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->U(I)I

    move-result v11

    goto :goto_5

    .line 89
    :pswitch_1f
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 90
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/aiz/dt;->s(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_1c

    .line 91
    invoke-static {v12}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->S(I)I

    move-result v10

    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->U(I)I

    move-result v11

    goto :goto_5

    .line 92
    :pswitch_20
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 93
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/aiz/dt;->z(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_1c

    .line 94
    invoke-static {v12}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->S(I)I

    move-result v10

    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->U(I)I

    move-result v11

    goto :goto_5

    .line 95
    :pswitch_21
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 96
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/aiz/dt;->A(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_1c

    .line 97
    invoke-static {v12}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->S(I)I

    move-result v10

    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->U(I)I

    move-result v11

    :goto_5
    add-int/2addr v10, v11

    :goto_6
    add-int/2addr v10, v5

    :cond_7
    :goto_7
    add-int/2addr v9, v10

    goto/16 :goto_17

    .line 98
    :pswitch_22
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 99
    sget-object v10, Lcom/google/android/libraries/navigation/internal/aiz/dt;->a:Lcom/google/android/libraries/navigation/internal/aiz/ef;

    .line 100
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v10

    if-nez v10, :cond_8

    :goto_8
    move v5, v7

    goto/16 :goto_14

    .line 101
    :cond_8
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/aiz/dt;->u(Ljava/util/List;)I

    move-result v5

    .line 102
    invoke-static {v12}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->S(I)I

    move-result v11

    :goto_9
    mul-int/2addr v10, v11

    add-int/2addr v5, v10

    goto/16 :goto_14

    .line 103
    :pswitch_23
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 104
    sget-object v10, Lcom/google/android/libraries/navigation/internal/aiz/dt;->a:Lcom/google/android/libraries/navigation/internal/aiz/ef;

    .line 105
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v10

    if-nez v10, :cond_9

    goto :goto_8

    .line 106
    :cond_9
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/aiz/dt;->y(Ljava/util/List;)I

    move-result v5

    .line 107
    invoke-static {v12}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->S(I)I

    move-result v11

    goto :goto_9

    .line 108
    :pswitch_24
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 109
    invoke-static {v12, v5}, Lcom/google/android/libraries/navigation/internal/aiz/dt;->K(ILjava/util/List;)I

    move-result v5

    goto/16 :goto_14

    .line 110
    :pswitch_25
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 111
    invoke-static {v12, v5}, Lcom/google/android/libraries/navigation/internal/aiz/dt;->J(ILjava/util/List;)I

    move-result v5

    goto/16 :goto_14

    .line 112
    :pswitch_26
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 113
    sget-object v10, Lcom/google/android/libraries/navigation/internal/aiz/dt;->a:Lcom/google/android/libraries/navigation/internal/aiz/ef;

    .line 114
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v10

    if-nez v10, :cond_a

    goto :goto_8

    .line 115
    :cond_a
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/aiz/dt;->v(Ljava/util/List;)I

    move-result v5

    .line 116
    invoke-static {v12}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->S(I)I

    move-result v11

    goto :goto_9

    .line 117
    :pswitch_27
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 118
    sget-object v10, Lcom/google/android/libraries/navigation/internal/aiz/dt;->a:Lcom/google/android/libraries/navigation/internal/aiz/ef;

    .line 119
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v10

    if-nez v10, :cond_b

    goto :goto_8

    .line 120
    :cond_b
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/aiz/dt;->x(Ljava/util/List;)I

    move-result v5

    .line 121
    invoke-static {v12}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->S(I)I

    move-result v11

    goto :goto_9

    .line 122
    :pswitch_28
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 123
    sget-object v10, Lcom/google/android/libraries/navigation/internal/aiz/dt;->a:Lcom/google/android/libraries/navigation/internal/aiz/ef;

    .line 124
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v10

    if-nez v10, :cond_c

    :goto_a
    move v10, v7

    goto/16 :goto_7

    .line 125
    :cond_c
    invoke-static {v12}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->S(I)I

    move-result v11

    mul-int/2addr v10, v11

    move v11, v7

    .line 126
    :goto_b
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v12

    if-ge v11, v12, :cond_7

    .line 127
    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/google/android/libraries/navigation/internal/aiz/x;

    invoke-static {v12}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->Z(Lcom/google/android/libraries/navigation/internal/aiz/x;)I

    move-result v12

    add-int/2addr v10, v12

    add-int/lit8 v11, v11, 0x1

    goto :goto_b

    .line 128
    :pswitch_29
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-direct {v0, v2}, Lcom/google/android/libraries/navigation/internal/aiz/db;->r(I)Lcom/google/android/libraries/navigation/internal/aiz/dr;

    move-result-object v10

    .line 129
    sget-object v11, Lcom/google/android/libraries/navigation/internal/aiz/dt;->a:Lcom/google/android/libraries/navigation/internal/aiz/ef;

    .line 130
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v11

    if-nez v11, :cond_d

    move v12, v7

    goto :goto_e

    .line 131
    :cond_d
    invoke-static {v12}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->S(I)I

    move-result v12

    mul-int/2addr v12, v11

    move v13, v7

    :goto_c
    if-ge v13, v11, :cond_f

    .line 132
    invoke-interface {v5, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    instance-of v15, v14, Lcom/google/android/libraries/navigation/internal/aiz/ci;

    if-eqz v15, :cond_e

    .line 133
    check-cast v14, Lcom/google/android/libraries/navigation/internal/aiz/ci;

    invoke-virtual {v14}, Lcom/google/android/libraries/navigation/internal/aiz/ci;->c()I

    move-result v14

    goto :goto_d

    .line 134
    :cond_e
    check-cast v14, Lcom/google/android/libraries/navigation/internal/aiz/c;

    invoke-static {v14, v10}, Lcom/google/android/libraries/navigation/internal/aiz/dt;->C(Lcom/google/android/libraries/navigation/internal/aiz/c;Lcom/google/android/libraries/navigation/internal/aiz/dr;)I

    move-result v14

    :goto_d
    add-int/2addr v12, v14

    add-int/lit8 v13, v13, 0x1

    goto :goto_c

    :cond_f
    :goto_e
    add-int/2addr v9, v12

    goto/16 :goto_17

    .line 135
    :pswitch_2a
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v10, Lcom/google/android/libraries/navigation/internal/aiz/dt;->a:Lcom/google/android/libraries/navigation/internal/aiz/ef;

    .line 136
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v10

    if-nez v10, :cond_10

    move v11, v7

    goto :goto_13

    .line 137
    :cond_10
    invoke-static {v12}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->S(I)I

    move-result v11

    mul-int/2addr v11, v10

    instance-of v12, v5, Lcom/google/android/libraries/navigation/internal/aiz/cj;

    if-eqz v12, :cond_12

    .line 141
    check-cast v5, Lcom/google/android/libraries/navigation/internal/aiz/cj;

    move v12, v7

    :goto_f
    if-ge v12, v10, :cond_14

    .line 142
    invoke-interface {v5}, Lcom/google/android/libraries/navigation/internal/aiz/cj;->c()Ljava/lang/Object;

    move-result-object v13

    instance-of v14, v13, Lcom/google/android/libraries/navigation/internal/aiz/x;

    if-eqz v14, :cond_11

    .line 143
    check-cast v13, Lcom/google/android/libraries/navigation/internal/aiz/x;

    invoke-static {v13}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->Z(Lcom/google/android/libraries/navigation/internal/aiz/x;)I

    move-result v13

    goto :goto_10

    .line 144
    :cond_11
    check-cast v13, Ljava/lang/String;

    invoke-static {v13}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->Y(Ljava/lang/String;)I

    move-result v13

    :goto_10
    add-int/2addr v11, v13

    add-int/lit8 v12, v12, 0x1

    goto :goto_f

    :cond_12
    move v12, v7

    :goto_11
    if-ge v12, v10, :cond_14

    .line 138
    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    instance-of v14, v13, Lcom/google/android/libraries/navigation/internal/aiz/x;

    if-eqz v14, :cond_13

    .line 139
    check-cast v13, Lcom/google/android/libraries/navigation/internal/aiz/x;

    invoke-static {v13}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->Z(Lcom/google/android/libraries/navigation/internal/aiz/x;)I

    move-result v13

    goto :goto_12

    .line 140
    :cond_13
    check-cast v13, Ljava/lang/String;

    invoke-static {v13}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->Y(Ljava/lang/String;)I

    move-result v13

    :goto_12
    add-int/2addr v11, v13

    add-int/lit8 v12, v12, 0x1

    goto :goto_11

    :cond_14
    :goto_13
    add-int/2addr v9, v11

    goto/16 :goto_17

    .line 145
    :pswitch_2b
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 146
    sget-object v10, Lcom/google/android/libraries/navigation/internal/aiz/dt;->a:Lcom/google/android/libraries/navigation/internal/aiz/ef;

    .line 147
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-nez v5, :cond_15

    goto/16 :goto_8

    .line 148
    :cond_15
    invoke-static {v12}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->ah(I)I

    move-result v10

    mul-int/2addr v5, v10

    goto/16 :goto_14

    .line 149
    :pswitch_2c
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 150
    invoke-static {v12, v5}, Lcom/google/android/libraries/navigation/internal/aiz/dt;->J(ILjava/util/List;)I

    move-result v5

    goto/16 :goto_14

    .line 151
    :pswitch_2d
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 152
    invoke-static {v12, v5}, Lcom/google/android/libraries/navigation/internal/aiz/dt;->K(ILjava/util/List;)I

    move-result v5

    goto :goto_14

    .line 153
    :pswitch_2e
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 154
    sget-object v10, Lcom/google/android/libraries/navigation/internal/aiz/dt;->a:Lcom/google/android/libraries/navigation/internal/aiz/ef;

    .line 155
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v10

    if-nez v10, :cond_16

    goto/16 :goto_8

    .line 156
    :cond_16
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/aiz/dt;->w(Ljava/util/List;)I

    move-result v5

    .line 157
    invoke-static {v12}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->S(I)I

    move-result v11

    goto/16 :goto_9

    .line 158
    :pswitch_2f
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 159
    sget-object v10, Lcom/google/android/libraries/navigation/internal/aiz/dt;->a:Lcom/google/android/libraries/navigation/internal/aiz/ef;

    .line 160
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v10

    if-nez v10, :cond_17

    goto/16 :goto_8

    .line 161
    :cond_17
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/aiz/dt;->t(Ljava/util/List;)I

    move-result v5

    .line 162
    invoke-static {v12}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->S(I)I

    move-result v11

    goto/16 :goto_9

    .line 163
    :pswitch_30
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 164
    sget-object v10, Lcom/google/android/libraries/navigation/internal/aiz/dt;->a:Lcom/google/android/libraries/navigation/internal/aiz/ef;

    .line 165
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v10

    if-nez v10, :cond_18

    goto/16 :goto_a

    .line 166
    :cond_18
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/aiz/dt;->s(Ljava/util/List;)I

    move-result v10

    .line 167
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {v12}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->S(I)I

    move-result v11

    mul-int/2addr v5, v11

    goto/16 :goto_6

    .line 168
    :pswitch_31
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 169
    invoke-static {v12, v5}, Lcom/google/android/libraries/navigation/internal/aiz/dt;->J(ILjava/util/List;)I

    move-result v5

    goto :goto_14

    .line 170
    :pswitch_32
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 171
    invoke-static {v12, v5}, Lcom/google/android/libraries/navigation/internal/aiz/dt;->K(ILjava/util/List;)I

    move-result v5

    :goto_14
    add-int/2addr v9, v5

    goto/16 :goto_17

    .line 172
    :pswitch_33
    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/aiz/db;->P(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1c

    .line 173
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/aiz/cy;

    .line 174
    invoke-direct {v0, v2}, Lcom/google/android/libraries/navigation/internal/aiz/db;->r(I)Lcom/google/android/libraries/navigation/internal/aiz/dr;

    move-result-object v10

    .line 175
    invoke-static {v12, v5, v10}, Lcom/google/android/libraries/navigation/internal/aiz/dt;->D(ILcom/google/android/libraries/navigation/internal/aiz/cy;Lcom/google/android/libraries/navigation/internal/aiz/dr;)I

    move-result v5

    goto :goto_14

    .line 176
    :pswitch_34
    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/aiz/db;->P(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1a

    .line 177
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v10

    invoke-static {v12, v10, v11}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->O(IJ)I

    move-result v0

    goto/16 :goto_15

    .line 178
    :pswitch_35
    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/aiz/db;->P(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1a

    .line 179
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v12, v0}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->L(II)I

    move-result v0

    goto/16 :goto_15

    .line 180
    :pswitch_36
    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/aiz/db;->P(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1b

    .line 181
    invoke-static {v12}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->an(I)I

    move-result v0

    goto/16 :goto_16

    .line 182
    :pswitch_37
    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/aiz/db;->P(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1b

    .line 183
    invoke-static {v12}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->am(I)I

    move-result v0

    goto/16 :goto_16

    .line 184
    :pswitch_38
    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/aiz/db;->P(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1a

    .line 185
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v12, v0}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->P(II)I

    move-result v0

    goto/16 :goto_15

    .line 186
    :pswitch_39
    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/aiz/db;->P(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1a

    .line 187
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v12, v0}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->K(II)I

    move-result v0

    goto/16 :goto_15

    .line 188
    :pswitch_3a
    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/aiz/db;->P(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1a

    .line 189
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/aiz/x;

    .line 190
    invoke-static {v12, v0}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->R(ILcom/google/android/libraries/navigation/internal/aiz/x;)I

    move-result v0

    goto/16 :goto_15

    .line 191
    :pswitch_3b
    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/aiz/db;->P(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1c

    .line 192
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    .line 193
    invoke-direct {v0, v2}, Lcom/google/android/libraries/navigation/internal/aiz/db;->r(I)Lcom/google/android/libraries/navigation/internal/aiz/dr;

    move-result-object v10

    invoke-static {v12, v5, v10}, Lcom/google/android/libraries/navigation/internal/aiz/dt;->B(ILjava/lang/Object;Lcom/google/android/libraries/navigation/internal/aiz/dr;)I

    move-result v5

    goto/16 :goto_14

    .line 194
    :pswitch_3c
    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/aiz/db;->P(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1a

    .line 195
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    instance-of v5, v0, Lcom/google/android/libraries/navigation/internal/aiz/x;

    if-eqz v5, :cond_19

    .line 196
    check-cast v0, Lcom/google/android/libraries/navigation/internal/aiz/x;

    invoke-static {v12, v0}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->R(ILcom/google/android/libraries/navigation/internal/aiz/x;)I

    move-result v0

    goto :goto_15

    .line 197
    :cond_19
    check-cast v0, Ljava/lang/String;

    invoke-static {v12, v0}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->Q(ILjava/lang/String;)I

    move-result v0

    goto :goto_15

    .line 198
    :pswitch_3d
    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/aiz/db;->P(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1b

    .line 199
    invoke-static {v12}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->ah(I)I

    move-result v0

    goto :goto_16

    .line 200
    :pswitch_3e
    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/aiz/db;->P(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1b

    .line 201
    invoke-static {v12}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->aj(I)I

    move-result v0

    goto :goto_16

    .line 202
    :pswitch_3f
    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/aiz/db;->P(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1b

    .line 203
    invoke-static {v12}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->ak(I)I

    move-result v0

    goto :goto_16

    .line 204
    :pswitch_40
    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/aiz/db;->P(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1a

    .line 205
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v12, v0}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->J(II)I

    move-result v0

    goto :goto_15

    .line 206
    :pswitch_41
    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/aiz/db;->P(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1a

    .line 207
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v10

    invoke-static {v12, v10, v11}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->N(IJ)I

    move-result v0

    goto :goto_15

    .line 208
    :pswitch_42
    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/aiz/db;->P(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1a

    .line 209
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v10

    invoke-static {v12, v10, v11}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->M(IJ)I

    move-result v0

    :goto_15
    add-int/2addr v9, v0

    :cond_1a
    move-object/from16 v0, p0

    goto :goto_17

    .line 210
    :pswitch_43
    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/aiz/db;->P(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1b

    .line 211
    invoke-static {v12}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->al(I)I

    move-result v0

    :goto_16
    add-int/2addr v9, v0

    :cond_1b
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    goto :goto_17

    .line 212
    :pswitch_44
    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/aiz/db;->P(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1c

    .line 213
    invoke-static {v12}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->ai(I)I

    move-result v5

    goto/16 :goto_14

    :cond_1c
    :goto_17
    add-int/lit8 v2, v2, 0x3

    goto/16 :goto_0

    .line 4
    :cond_1d
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aiz/db;->n:Lcom/google/android/libraries/navigation/internal/aiz/ef;

    .line 214
    invoke-virtual {v2, v1}, Lcom/google/android/libraries/navigation/internal/aiz/ef;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    .line 215
    invoke-virtual {v2, v3}, Lcom/google/android/libraries/navigation/internal/aiz/ef;->r(Ljava/lang/Object;)I

    move-result v2

    add-int/2addr v9, v2

    iget-boolean v2, v0, Lcom/google/android/libraries/navigation/internal/aiz/db;->h:Z

    if-eqz v2, :cond_20

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/aiz/db;->o:Lcom/google/android/libraries/navigation/internal/aiz/as;

    .line 216
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/as;->b(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/aiz/av;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/aiz/av;->a:Lcom/google/android/libraries/navigation/internal/aiz/dy;

    iget v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/dy;->b:I

    move v2, v7

    :goto_18
    if-ge v7, v1, :cond_1e

    .line 217
    invoke-virtual {v0, v7}, Lcom/google/android/libraries/navigation/internal/aiz/dy;->a(I)Ljava/util/Map$Entry;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/aiz/dv;

    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/aiz/dv;->a:Ljava/lang/Comparable;

    .line 218
    check-cast v4, Lcom/google/android/libraries/navigation/internal/aiz/bg;

    .line 217
    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/aiz/dv;->b:Ljava/lang/Object;

    .line 218
    invoke-static {v4, v3}, Lcom/google/android/libraries/navigation/internal/aiz/av;->n(Lcom/google/android/libraries/navigation/internal/aiz/bg;Ljava/lang/Object;)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v7, v7, 0x1

    goto :goto_18

    .line 219
    :cond_1e
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/dy;->b()Ljava/lang/Iterable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_19
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 220
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/aiz/bg;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/google/android/libraries/navigation/internal/aiz/av;->n(Lcom/google/android/libraries/navigation/internal/aiz/bg;Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v2, v1

    goto :goto_19

    :cond_1f
    add-int/2addr v9, v2

    :cond_20
    return v9

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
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

.method public final f(Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/aiz/ev;)V
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v6, p2

    .line 1
    iget-boolean v2, v0, Lcom/google/android/libraries/navigation/internal/aiz/db;->h:Z

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aiz/db;->o:Lcom/google/android/libraries/navigation/internal/aiz/as;

    invoke-virtual {v2, v1}, Lcom/google/android/libraries/navigation/internal/aiz/as;->b(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/aiz/av;

    move-result-object v2

    .line 2
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/av;->a()Z

    move-result v3

    if-nez v3, :cond_0

    .line 3
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/av;->d()Ljava/util/Iterator;

    move-result-object v2

    .line 4
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    move-object v8, v2

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    const/4 v8, 0x0

    :goto_0
    iget-object v9, v0, Lcom/google/android/libraries/navigation/internal/aiz/db;->c:[I

    sget-object v10, Lcom/google/android/libraries/navigation/internal/aiz/db;->b:Lsun/misc/Unsafe;

    const v11, 0xfffff

    move v4, v11

    const/4 v2, 0x0

    const/4 v5, 0x0

    :goto_1
    array-length v13, v9

    if-ge v2, v13, :cond_9

    .line 5
    invoke-direct {v0, v2}, Lcom/google/android/libraries/navigation/internal/aiz/db;->C(I)I

    move-result v13

    .line 6
    invoke-direct {v0, v2}, Lcom/google/android/libraries/navigation/internal/aiz/db;->B(I)I

    move-result v14

    invoke-static {v13}, Lcom/google/android/libraries/navigation/internal/aiz/db;->E(I)I

    move-result v15

    const/16 v7, 0x11

    if-gt v15, v7, :cond_3

    add-int/lit8 v7, v2, 0x2

    .line 7
    aget v7, v9, v7

    const/16 v16, 0x1

    and-int v12, v7, v11

    if-eq v12, v4, :cond_2

    if-ne v12, v11, :cond_1

    const/4 v5, 0x0

    goto :goto_2

    :cond_1
    int-to-long v4, v12

    .line 8
    invoke-virtual {v10, v1, v4, v5}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v4

    move v5, v4

    :goto_2
    move v4, v12

    :cond_2
    ushr-int/lit8 v7, v7, 0x14

    shl-int v7, v16, v7

    move/from16 v17, v7

    move-object v7, v3

    move v3, v4

    move v4, v5

    move/from16 v5, v17

    goto :goto_3

    :cond_3
    const/16 v16, 0x1

    move-object v7, v3

    move v3, v4

    move v4, v5

    const/4 v5, 0x0

    :goto_3
    if-eqz v7, :cond_5

    .line 7
    iget-object v12, v0, Lcom/google/android/libraries/navigation/internal/aiz/db;->o:Lcom/google/android/libraries/navigation/internal/aiz/as;

    .line 9
    invoke-virtual {v12, v7}, Lcom/google/android/libraries/navigation/internal/aiz/as;->f(Ljava/util/Map$Entry;)I

    move-result v11

    if-gt v11, v14, :cond_5

    .line 10
    invoke-virtual {v12, v6, v7}, Lcom/google/android/libraries/navigation/internal/aiz/as;->g(Lcom/google/android/libraries/navigation/internal/aiz/ev;Ljava/util/Map$Entry;)V

    .line 11
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    goto :goto_4

    :cond_4
    const/4 v7, 0x0

    :goto_4
    const v11, 0xfffff

    goto :goto_3

    :cond_5
    invoke-static {v13}, Lcom/google/android/libraries/navigation/internal/aiz/db;->G(I)J

    move-result-wide v11

    packed-switch v15, :pswitch_data_0

    :cond_6
    :goto_5
    const/4 v13, 0x0

    goto/16 :goto_7

    .line 12
    :pswitch_0
    invoke-direct {v0, v1, v14, v2}, Lcom/google/android/libraries/navigation/internal/aiz/db;->S(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_6

    .line 13
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-direct {v0, v2}, Lcom/google/android/libraries/navigation/internal/aiz/db;->r(I)Lcom/google/android/libraries/navigation/internal/aiz/dr;

    move-result-object v11

    .line 14
    invoke-interface {v6, v14, v5, v11}, Lcom/google/android/libraries/navigation/internal/aiz/ev;->r(ILjava/lang/Object;Lcom/google/android/libraries/navigation/internal/aiz/dr;)V

    goto :goto_5

    .line 15
    :pswitch_1
    invoke-direct {v0, v1, v14, v2}, Lcom/google/android/libraries/navigation/internal/aiz/db;->S(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_6

    .line 16
    invoke-static {v1, v11, v12}, Lcom/google/android/libraries/navigation/internal/aiz/db;->M(Ljava/lang/Object;J)J

    move-result-wide v11

    invoke-interface {v6, v14, v11, v12}, Lcom/google/android/libraries/navigation/internal/aiz/ev;->p(IJ)V

    goto :goto_5

    .line 17
    :pswitch_2
    invoke-direct {v0, v1, v14, v2}, Lcom/google/android/libraries/navigation/internal/aiz/db;->S(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_6

    .line 18
    invoke-static {v1, v11, v12}, Lcom/google/android/libraries/navigation/internal/aiz/db;->L(Ljava/lang/Object;J)I

    move-result v5

    invoke-interface {v6, v14, v5}, Lcom/google/android/libraries/navigation/internal/aiz/ev;->o(II)V

    goto :goto_5

    .line 19
    :pswitch_3
    invoke-direct {v0, v1, v14, v2}, Lcom/google/android/libraries/navigation/internal/aiz/db;->S(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_6

    .line 20
    invoke-static {v1, v11, v12}, Lcom/google/android/libraries/navigation/internal/aiz/db;->M(Ljava/lang/Object;J)J

    move-result-wide v11

    invoke-interface {v6, v14, v11, v12}, Lcom/google/android/libraries/navigation/internal/aiz/ev;->c(IJ)V

    goto :goto_5

    .line 21
    :pswitch_4
    invoke-direct {v0, v1, v14, v2}, Lcom/google/android/libraries/navigation/internal/aiz/db;->S(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_6

    .line 22
    invoke-static {v1, v11, v12}, Lcom/google/android/libraries/navigation/internal/aiz/db;->L(Ljava/lang/Object;J)I

    move-result v5

    invoke-interface {v6, v14, v5}, Lcom/google/android/libraries/navigation/internal/aiz/ev;->a(II)V

    goto :goto_5

    .line 23
    :pswitch_5
    invoke-direct {v0, v1, v14, v2}, Lcom/google/android/libraries/navigation/internal/aiz/db;->S(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_6

    .line 24
    invoke-static {v1, v11, v12}, Lcom/google/android/libraries/navigation/internal/aiz/db;->L(Ljava/lang/Object;J)I

    move-result v5

    invoke-interface {v6, v14, v5}, Lcom/google/android/libraries/navigation/internal/aiz/ev;->f(II)V

    goto :goto_5

    .line 25
    :pswitch_6
    invoke-direct {v0, v1, v14, v2}, Lcom/google/android/libraries/navigation/internal/aiz/db;->S(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_6

    .line 26
    invoke-static {v1, v11, v12}, Lcom/google/android/libraries/navigation/internal/aiz/db;->L(Ljava/lang/Object;J)I

    move-result v5

    invoke-interface {v6, v14, v5}, Lcom/google/android/libraries/navigation/internal/aiz/ev;->n(II)V

    goto :goto_5

    .line 27
    :pswitch_7
    invoke-direct {v0, v1, v14, v2}, Lcom/google/android/libraries/navigation/internal/aiz/db;->S(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_6

    .line 28
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/aiz/x;

    invoke-interface {v6, v14, v5}, Lcom/google/android/libraries/navigation/internal/aiz/ev;->m(ILcom/google/android/libraries/navigation/internal/aiz/x;)V

    goto :goto_5

    .line 29
    :pswitch_8
    invoke-direct {v0, v1, v14, v2}, Lcom/google/android/libraries/navigation/internal/aiz/db;->S(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_6

    .line 30
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    .line 31
    invoke-direct {v0, v2}, Lcom/google/android/libraries/navigation/internal/aiz/db;->r(I)Lcom/google/android/libraries/navigation/internal/aiz/dr;

    move-result-object v11

    invoke-interface {v6, v14, v5, v11}, Lcom/google/android/libraries/navigation/internal/aiz/ev;->q(ILjava/lang/Object;Lcom/google/android/libraries/navigation/internal/aiz/dr;)V

    goto/16 :goto_5

    .line 32
    :pswitch_9
    invoke-direct {v0, v1, v14, v2}, Lcom/google/android/libraries/navigation/internal/aiz/db;->S(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_6

    .line 33
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v14, v5, v6}, Lcom/google/android/libraries/navigation/internal/aiz/db;->X(ILjava/lang/Object;Lcom/google/android/libraries/navigation/internal/aiz/ev;)V

    goto/16 :goto_5

    .line 34
    :pswitch_a
    invoke-direct {v0, v1, v14, v2}, Lcom/google/android/libraries/navigation/internal/aiz/db;->S(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_6

    .line 35
    invoke-static {v1, v11, v12}, Lcom/google/android/libraries/navigation/internal/aiz/db;->N(Ljava/lang/Object;J)Z

    move-result v5

    invoke-interface {v6, v14, v5}, Lcom/google/android/libraries/navigation/internal/aiz/ev;->k(IZ)V

    goto/16 :goto_5

    .line 36
    :pswitch_b
    invoke-direct {v0, v1, v14, v2}, Lcom/google/android/libraries/navigation/internal/aiz/db;->S(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_6

    .line 37
    invoke-static {v1, v11, v12}, Lcom/google/android/libraries/navigation/internal/aiz/db;->L(Ljava/lang/Object;J)I

    move-result v5

    invoke-interface {v6, v14, v5}, Lcom/google/android/libraries/navigation/internal/aiz/ev;->j(II)V

    goto/16 :goto_5

    .line 38
    :pswitch_c
    invoke-direct {v0, v1, v14, v2}, Lcom/google/android/libraries/navigation/internal/aiz/db;->S(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_6

    .line 39
    invoke-static {v1, v11, v12}, Lcom/google/android/libraries/navigation/internal/aiz/db;->M(Ljava/lang/Object;J)J

    move-result-wide v11

    invoke-interface {v6, v14, v11, v12}, Lcom/google/android/libraries/navigation/internal/aiz/ev;->i(IJ)V

    goto/16 :goto_5

    .line 40
    :pswitch_d
    invoke-direct {v0, v1, v14, v2}, Lcom/google/android/libraries/navigation/internal/aiz/db;->S(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_6

    .line 41
    invoke-static {v1, v11, v12}, Lcom/google/android/libraries/navigation/internal/aiz/db;->L(Ljava/lang/Object;J)I

    move-result v5

    invoke-interface {v6, v14, v5}, Lcom/google/android/libraries/navigation/internal/aiz/ev;->h(II)V

    goto/16 :goto_5

    .line 42
    :pswitch_e
    invoke-direct {v0, v1, v14, v2}, Lcom/google/android/libraries/navigation/internal/aiz/db;->S(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_6

    .line 43
    invoke-static {v1, v11, v12}, Lcom/google/android/libraries/navigation/internal/aiz/db;->M(Ljava/lang/Object;J)J

    move-result-wide v11

    invoke-interface {v6, v14, v11, v12}, Lcom/google/android/libraries/navigation/internal/aiz/ev;->g(IJ)V

    goto/16 :goto_5

    .line 44
    :pswitch_f
    invoke-direct {v0, v1, v14, v2}, Lcom/google/android/libraries/navigation/internal/aiz/db;->S(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_6

    .line 45
    invoke-static {v1, v11, v12}, Lcom/google/android/libraries/navigation/internal/aiz/db;->M(Ljava/lang/Object;J)J

    move-result-wide v11

    invoke-interface {v6, v14, v11, v12}, Lcom/google/android/libraries/navigation/internal/aiz/ev;->b(IJ)V

    goto/16 :goto_5

    .line 46
    :pswitch_10
    invoke-direct {v0, v1, v14, v2}, Lcom/google/android/libraries/navigation/internal/aiz/db;->S(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_6

    .line 47
    invoke-static {v1, v11, v12}, Lcom/google/android/libraries/navigation/internal/aiz/db;->K(Ljava/lang/Object;J)F

    move-result v5

    invoke-interface {v6, v14, v5}, Lcom/google/android/libraries/navigation/internal/aiz/ev;->d(IF)V

    goto/16 :goto_5

    .line 48
    :pswitch_11
    invoke-direct {v0, v1, v14, v2}, Lcom/google/android/libraries/navigation/internal/aiz/db;->S(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_6

    .line 49
    invoke-static {v1, v11, v12}, Lcom/google/android/libraries/navigation/internal/aiz/db;->J(Ljava/lang/Object;J)D

    move-result-wide v11

    invoke-interface {v6, v14, v11, v12}, Lcom/google/android/libraries/navigation/internal/aiz/ev;->e(ID)V

    goto/16 :goto_5

    .line 50
    :pswitch_12
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-direct {v0, v6, v14, v5, v2}, Lcom/google/android/libraries/navigation/internal/aiz/db;->q(Lcom/google/android/libraries/navigation/internal/aiz/ev;ILjava/lang/Object;I)V

    goto/16 :goto_5

    .line 51
    :pswitch_13
    invoke-direct {v0, v2}, Lcom/google/android/libraries/navigation/internal/aiz/db;->B(I)I

    move-result v5

    .line 52
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    .line 53
    invoke-direct {v0, v2}, Lcom/google/android/libraries/navigation/internal/aiz/db;->r(I)Lcom/google/android/libraries/navigation/internal/aiz/dr;

    move-result-object v12

    .line 54
    invoke-static {v5, v11, v6, v12}, Lcom/google/android/libraries/navigation/internal/aiz/dt;->r(ILjava/util/List;Lcom/google/android/libraries/navigation/internal/aiz/ev;Lcom/google/android/libraries/navigation/internal/aiz/dr;)V

    goto/16 :goto_5

    .line 55
    :pswitch_14
    invoke-direct {v0, v2}, Lcom/google/android/libraries/navigation/internal/aiz/db;->B(I)I

    move-result v5

    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    move/from16 v13, v16

    .line 56
    invoke-static {v5, v11, v6, v13}, Lcom/google/android/libraries/navigation/internal/aiz/dt;->e(ILjava/util/List;Lcom/google/android/libraries/navigation/internal/aiz/ev;Z)V

    goto/16 :goto_5

    :pswitch_15
    move/from16 v13, v16

    .line 57
    invoke-direct {v0, v2}, Lcom/google/android/libraries/navigation/internal/aiz/db;->B(I)I

    move-result v5

    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    .line 58
    invoke-static {v5, v11, v6, v13}, Lcom/google/android/libraries/navigation/internal/aiz/dt;->j(ILjava/util/List;Lcom/google/android/libraries/navigation/internal/aiz/ev;Z)V

    goto/16 :goto_5

    :pswitch_16
    move/from16 v13, v16

    .line 59
    invoke-direct {v0, v2}, Lcom/google/android/libraries/navigation/internal/aiz/db;->B(I)I

    move-result v5

    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    .line 60
    invoke-static {v5, v11, v6, v13}, Lcom/google/android/libraries/navigation/internal/aiz/dt;->g(ILjava/util/List;Lcom/google/android/libraries/navigation/internal/aiz/ev;Z)V

    goto/16 :goto_5

    :pswitch_17
    move/from16 v13, v16

    .line 61
    invoke-direct {v0, v2}, Lcom/google/android/libraries/navigation/internal/aiz/db;->B(I)I

    move-result v5

    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    .line 62
    invoke-static {v5, v11, v6, v13}, Lcom/google/android/libraries/navigation/internal/aiz/dt;->l(ILjava/util/List;Lcom/google/android/libraries/navigation/internal/aiz/ev;Z)V

    goto/16 :goto_5

    :pswitch_18
    move/from16 v13, v16

    .line 63
    invoke-direct {v0, v2}, Lcom/google/android/libraries/navigation/internal/aiz/db;->B(I)I

    move-result v5

    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    .line 64
    invoke-static {v5, v11, v6, v13}, Lcom/google/android/libraries/navigation/internal/aiz/dt;->m(ILjava/util/List;Lcom/google/android/libraries/navigation/internal/aiz/ev;Z)V

    goto/16 :goto_5

    :pswitch_19
    move/from16 v13, v16

    .line 65
    invoke-direct {v0, v2}, Lcom/google/android/libraries/navigation/internal/aiz/db;->B(I)I

    move-result v5

    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    .line 66
    invoke-static {v5, v11, v6, v13}, Lcom/google/android/libraries/navigation/internal/aiz/dt;->i(ILjava/util/List;Lcom/google/android/libraries/navigation/internal/aiz/ev;Z)V

    goto/16 :goto_5

    :pswitch_1a
    move/from16 v13, v16

    .line 67
    invoke-direct {v0, v2}, Lcom/google/android/libraries/navigation/internal/aiz/db;->B(I)I

    move-result v5

    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    .line 68
    invoke-static {v5, v11, v6, v13}, Lcom/google/android/libraries/navigation/internal/aiz/dt;->n(ILjava/util/List;Lcom/google/android/libraries/navigation/internal/aiz/ev;Z)V

    goto/16 :goto_5

    :pswitch_1b
    move/from16 v13, v16

    .line 69
    invoke-direct {v0, v2}, Lcom/google/android/libraries/navigation/internal/aiz/db;->B(I)I

    move-result v5

    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    .line 70
    invoke-static {v5, v11, v6, v13}, Lcom/google/android/libraries/navigation/internal/aiz/dt;->k(ILjava/util/List;Lcom/google/android/libraries/navigation/internal/aiz/ev;Z)V

    goto/16 :goto_5

    :pswitch_1c
    move/from16 v13, v16

    .line 71
    invoke-direct {v0, v2}, Lcom/google/android/libraries/navigation/internal/aiz/db;->B(I)I

    move-result v5

    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    .line 72
    invoke-static {v5, v11, v6, v13}, Lcom/google/android/libraries/navigation/internal/aiz/dt;->f(ILjava/util/List;Lcom/google/android/libraries/navigation/internal/aiz/ev;Z)V

    goto/16 :goto_5

    :pswitch_1d
    move/from16 v13, v16

    .line 73
    invoke-direct {v0, v2}, Lcom/google/android/libraries/navigation/internal/aiz/db;->B(I)I

    move-result v5

    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    .line 74
    invoke-static {v5, v11, v6, v13}, Lcom/google/android/libraries/navigation/internal/aiz/dt;->h(ILjava/util/List;Lcom/google/android/libraries/navigation/internal/aiz/ev;Z)V

    goto/16 :goto_5

    :pswitch_1e
    move/from16 v13, v16

    .line 75
    invoke-direct {v0, v2}, Lcom/google/android/libraries/navigation/internal/aiz/db;->B(I)I

    move-result v5

    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    .line 76
    invoke-static {v5, v11, v6, v13}, Lcom/google/android/libraries/navigation/internal/aiz/dt;->d(ILjava/util/List;Lcom/google/android/libraries/navigation/internal/aiz/ev;Z)V

    goto/16 :goto_5

    :pswitch_1f
    move/from16 v13, v16

    .line 77
    invoke-direct {v0, v2}, Lcom/google/android/libraries/navigation/internal/aiz/db;->B(I)I

    move-result v5

    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    .line 78
    invoke-static {v5, v11, v6, v13}, Lcom/google/android/libraries/navigation/internal/aiz/dt;->c(ILjava/util/List;Lcom/google/android/libraries/navigation/internal/aiz/ev;Z)V

    goto/16 :goto_5

    :pswitch_20
    move/from16 v13, v16

    .line 79
    invoke-direct {v0, v2}, Lcom/google/android/libraries/navigation/internal/aiz/db;->B(I)I

    move-result v5

    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    .line 80
    invoke-static {v5, v11, v6, v13}, Lcom/google/android/libraries/navigation/internal/aiz/dt;->b(ILjava/util/List;Lcom/google/android/libraries/navigation/internal/aiz/ev;Z)V

    goto/16 :goto_5

    :pswitch_21
    move/from16 v13, v16

    .line 81
    invoke-direct {v0, v2}, Lcom/google/android/libraries/navigation/internal/aiz/db;->B(I)I

    move-result v5

    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    .line 82
    invoke-static {v5, v11, v6, v13}, Lcom/google/android/libraries/navigation/internal/aiz/dt;->a(ILjava/util/List;Lcom/google/android/libraries/navigation/internal/aiz/ev;Z)V

    goto/16 :goto_5

    .line 83
    :pswitch_22
    invoke-direct {v0, v2}, Lcom/google/android/libraries/navigation/internal/aiz/db;->B(I)I

    move-result v5

    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    const/4 v13, 0x0

    .line 84
    invoke-static {v5, v11, v6, v13}, Lcom/google/android/libraries/navigation/internal/aiz/dt;->e(ILjava/util/List;Lcom/google/android/libraries/navigation/internal/aiz/ev;Z)V

    goto/16 :goto_7

    :pswitch_23
    const/4 v13, 0x0

    .line 85
    invoke-direct {v0, v2}, Lcom/google/android/libraries/navigation/internal/aiz/db;->B(I)I

    move-result v5

    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    .line 86
    invoke-static {v5, v11, v6, v13}, Lcom/google/android/libraries/navigation/internal/aiz/dt;->j(ILjava/util/List;Lcom/google/android/libraries/navigation/internal/aiz/ev;Z)V

    goto/16 :goto_7

    :pswitch_24
    const/4 v13, 0x0

    .line 87
    invoke-direct {v0, v2}, Lcom/google/android/libraries/navigation/internal/aiz/db;->B(I)I

    move-result v5

    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    .line 88
    invoke-static {v5, v11, v6, v13}, Lcom/google/android/libraries/navigation/internal/aiz/dt;->g(ILjava/util/List;Lcom/google/android/libraries/navigation/internal/aiz/ev;Z)V

    goto/16 :goto_7

    :pswitch_25
    const/4 v13, 0x0

    .line 89
    invoke-direct {v0, v2}, Lcom/google/android/libraries/navigation/internal/aiz/db;->B(I)I

    move-result v5

    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    .line 90
    invoke-static {v5, v11, v6, v13}, Lcom/google/android/libraries/navigation/internal/aiz/dt;->l(ILjava/util/List;Lcom/google/android/libraries/navigation/internal/aiz/ev;Z)V

    goto/16 :goto_7

    :pswitch_26
    const/4 v13, 0x0

    .line 91
    invoke-direct {v0, v2}, Lcom/google/android/libraries/navigation/internal/aiz/db;->B(I)I

    move-result v5

    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    .line 92
    invoke-static {v5, v11, v6, v13}, Lcom/google/android/libraries/navigation/internal/aiz/dt;->m(ILjava/util/List;Lcom/google/android/libraries/navigation/internal/aiz/ev;Z)V

    goto/16 :goto_7

    :pswitch_27
    const/4 v13, 0x0

    .line 93
    invoke-direct {v0, v2}, Lcom/google/android/libraries/navigation/internal/aiz/db;->B(I)I

    move-result v5

    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    .line 94
    invoke-static {v5, v11, v6, v13}, Lcom/google/android/libraries/navigation/internal/aiz/dt;->i(ILjava/util/List;Lcom/google/android/libraries/navigation/internal/aiz/ev;Z)V

    goto/16 :goto_7

    .line 95
    :pswitch_28
    invoke-direct {v0, v2}, Lcom/google/android/libraries/navigation/internal/aiz/db;->B(I)I

    move-result v5

    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    .line 96
    invoke-static {v5, v11, v6}, Lcom/google/android/libraries/navigation/internal/aiz/dt;->p(ILjava/util/List;Lcom/google/android/libraries/navigation/internal/aiz/ev;)V

    goto/16 :goto_5

    .line 97
    :pswitch_29
    invoke-direct {v0, v2}, Lcom/google/android/libraries/navigation/internal/aiz/db;->B(I)I

    move-result v5

    .line 98
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    .line 99
    invoke-direct {v0, v2}, Lcom/google/android/libraries/navigation/internal/aiz/db;->r(I)Lcom/google/android/libraries/navigation/internal/aiz/dr;

    move-result-object v12

    .line 100
    invoke-static {v5, v11, v6, v12}, Lcom/google/android/libraries/navigation/internal/aiz/dt;->q(ILjava/util/List;Lcom/google/android/libraries/navigation/internal/aiz/ev;Lcom/google/android/libraries/navigation/internal/aiz/dr;)V

    goto/16 :goto_5

    .line 101
    :pswitch_2a
    invoke-direct {v0, v2}, Lcom/google/android/libraries/navigation/internal/aiz/db;->B(I)I

    move-result v5

    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    .line 102
    invoke-static {v5, v11, v6}, Lcom/google/android/libraries/navigation/internal/aiz/dt;->o(ILjava/util/List;Lcom/google/android/libraries/navigation/internal/aiz/ev;)V

    goto/16 :goto_5

    .line 103
    :pswitch_2b
    invoke-direct {v0, v2}, Lcom/google/android/libraries/navigation/internal/aiz/db;->B(I)I

    move-result v5

    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    const/4 v13, 0x0

    .line 104
    invoke-static {v5, v11, v6, v13}, Lcom/google/android/libraries/navigation/internal/aiz/dt;->n(ILjava/util/List;Lcom/google/android/libraries/navigation/internal/aiz/ev;Z)V

    goto/16 :goto_7

    :pswitch_2c
    const/4 v13, 0x0

    .line 105
    invoke-direct {v0, v2}, Lcom/google/android/libraries/navigation/internal/aiz/db;->B(I)I

    move-result v5

    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    .line 106
    invoke-static {v5, v11, v6, v13}, Lcom/google/android/libraries/navigation/internal/aiz/dt;->k(ILjava/util/List;Lcom/google/android/libraries/navigation/internal/aiz/ev;Z)V

    goto/16 :goto_7

    :pswitch_2d
    const/4 v13, 0x0

    .line 107
    invoke-direct {v0, v2}, Lcom/google/android/libraries/navigation/internal/aiz/db;->B(I)I

    move-result v5

    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    .line 108
    invoke-static {v5, v11, v6, v13}, Lcom/google/android/libraries/navigation/internal/aiz/dt;->f(ILjava/util/List;Lcom/google/android/libraries/navigation/internal/aiz/ev;Z)V

    goto/16 :goto_7

    :pswitch_2e
    const/4 v13, 0x0

    .line 109
    invoke-direct {v0, v2}, Lcom/google/android/libraries/navigation/internal/aiz/db;->B(I)I

    move-result v5

    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    .line 110
    invoke-static {v5, v11, v6, v13}, Lcom/google/android/libraries/navigation/internal/aiz/dt;->h(ILjava/util/List;Lcom/google/android/libraries/navigation/internal/aiz/ev;Z)V

    goto/16 :goto_7

    :pswitch_2f
    const/4 v13, 0x0

    .line 111
    invoke-direct {v0, v2}, Lcom/google/android/libraries/navigation/internal/aiz/db;->B(I)I

    move-result v5

    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    .line 112
    invoke-static {v5, v11, v6, v13}, Lcom/google/android/libraries/navigation/internal/aiz/dt;->d(ILjava/util/List;Lcom/google/android/libraries/navigation/internal/aiz/ev;Z)V

    goto/16 :goto_7

    :pswitch_30
    const/4 v13, 0x0

    .line 113
    invoke-direct {v0, v2}, Lcom/google/android/libraries/navigation/internal/aiz/db;->B(I)I

    move-result v5

    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    .line 114
    invoke-static {v5, v11, v6, v13}, Lcom/google/android/libraries/navigation/internal/aiz/dt;->c(ILjava/util/List;Lcom/google/android/libraries/navigation/internal/aiz/ev;Z)V

    goto/16 :goto_7

    :pswitch_31
    const/4 v13, 0x0

    .line 115
    invoke-direct {v0, v2}, Lcom/google/android/libraries/navigation/internal/aiz/db;->B(I)I

    move-result v5

    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    .line 116
    invoke-static {v5, v11, v6, v13}, Lcom/google/android/libraries/navigation/internal/aiz/dt;->b(ILjava/util/List;Lcom/google/android/libraries/navigation/internal/aiz/ev;Z)V

    goto/16 :goto_7

    :pswitch_32
    const/4 v13, 0x0

    .line 117
    invoke-direct {v0, v2}, Lcom/google/android/libraries/navigation/internal/aiz/db;->B(I)I

    move-result v5

    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    .line 118
    invoke-static {v5, v11, v6, v13}, Lcom/google/android/libraries/navigation/internal/aiz/dt;->a(ILjava/util/List;Lcom/google/android/libraries/navigation/internal/aiz/ev;Z)V

    goto/16 :goto_7

    :pswitch_33
    const/4 v13, 0x0

    .line 119
    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/aiz/db;->P(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_8

    .line 120
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-direct {v0, v2}, Lcom/google/android/libraries/navigation/internal/aiz/db;->r(I)Lcom/google/android/libraries/navigation/internal/aiz/dr;

    move-result-object v11

    .line 121
    invoke-interface {v6, v14, v5, v11}, Lcom/google/android/libraries/navigation/internal/aiz/ev;->r(ILjava/lang/Object;Lcom/google/android/libraries/navigation/internal/aiz/dr;)V

    goto/16 :goto_7

    :pswitch_34
    const/4 v13, 0x0

    .line 122
    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/aiz/db;->P(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_7

    .line 123
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v11

    invoke-interface {v6, v14, v11, v12}, Lcom/google/android/libraries/navigation/internal/aiz/ev;->p(IJ)V

    goto/16 :goto_6

    :pswitch_35
    const/4 v13, 0x0

    .line 124
    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/aiz/db;->P(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_7

    .line 125
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-interface {v6, v14, v0}, Lcom/google/android/libraries/navigation/internal/aiz/ev;->o(II)V

    goto/16 :goto_6

    :pswitch_36
    const/4 v13, 0x0

    .line 126
    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/aiz/db;->P(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_7

    .line 127
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v11

    invoke-interface {v6, v14, v11, v12}, Lcom/google/android/libraries/navigation/internal/aiz/ev;->c(IJ)V

    goto/16 :goto_6

    :pswitch_37
    const/4 v13, 0x0

    .line 128
    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/aiz/db;->P(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_7

    .line 129
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-interface {v6, v14, v0}, Lcom/google/android/libraries/navigation/internal/aiz/ev;->a(II)V

    goto/16 :goto_6

    :pswitch_38
    const/4 v13, 0x0

    .line 130
    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/aiz/db;->P(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_7

    .line 131
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-interface {v6, v14, v0}, Lcom/google/android/libraries/navigation/internal/aiz/ev;->f(II)V

    goto/16 :goto_6

    :pswitch_39
    const/4 v13, 0x0

    .line 132
    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/aiz/db;->P(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_7

    .line 133
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-interface {v6, v14, v0}, Lcom/google/android/libraries/navigation/internal/aiz/ev;->n(II)V

    goto/16 :goto_6

    :pswitch_3a
    const/4 v13, 0x0

    .line 134
    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/aiz/db;->P(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_7

    .line 135
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/aiz/x;

    invoke-interface {v6, v14, v0}, Lcom/google/android/libraries/navigation/internal/aiz/ev;->m(ILcom/google/android/libraries/navigation/internal/aiz/x;)V

    goto/16 :goto_6

    :pswitch_3b
    const/4 v13, 0x0

    .line 136
    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/aiz/db;->P(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_8

    .line 137
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    .line 138
    invoke-direct {v0, v2}, Lcom/google/android/libraries/navigation/internal/aiz/db;->r(I)Lcom/google/android/libraries/navigation/internal/aiz/dr;

    move-result-object v11

    invoke-interface {v6, v14, v5, v11}, Lcom/google/android/libraries/navigation/internal/aiz/ev;->q(ILjava/lang/Object;Lcom/google/android/libraries/navigation/internal/aiz/dr;)V

    goto/16 :goto_7

    :pswitch_3c
    const/4 v13, 0x0

    .line 139
    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/aiz/db;->P(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_7

    .line 140
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v14, v0, v6}, Lcom/google/android/libraries/navigation/internal/aiz/db;->X(ILjava/lang/Object;Lcom/google/android/libraries/navigation/internal/aiz/ev;)V

    goto :goto_6

    :pswitch_3d
    const/4 v13, 0x0

    .line 141
    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/aiz/db;->P(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_7

    .line 142
    invoke-static {v1, v11, v12}, Lcom/google/android/libraries/navigation/internal/aiz/em;->f(Ljava/lang/Object;J)Z

    move-result v0

    .line 143
    invoke-interface {v6, v14, v0}, Lcom/google/android/libraries/navigation/internal/aiz/ev;->k(IZ)V

    goto :goto_6

    :pswitch_3e
    const/4 v13, 0x0

    .line 144
    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/aiz/db;->P(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_7

    .line 145
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-interface {v6, v14, v0}, Lcom/google/android/libraries/navigation/internal/aiz/ev;->j(II)V

    goto :goto_6

    :pswitch_3f
    const/4 v13, 0x0

    .line 146
    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/aiz/db;->P(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_7

    .line 147
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v11

    invoke-interface {v6, v14, v11, v12}, Lcom/google/android/libraries/navigation/internal/aiz/ev;->i(IJ)V

    goto :goto_6

    :pswitch_40
    const/4 v13, 0x0

    .line 148
    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/aiz/db;->P(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_7

    .line 149
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-interface {v6, v14, v0}, Lcom/google/android/libraries/navigation/internal/aiz/ev;->h(II)V

    goto :goto_6

    :pswitch_41
    const/4 v13, 0x0

    .line 150
    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/aiz/db;->P(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_7

    .line 151
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v11

    invoke-interface {v6, v14, v11, v12}, Lcom/google/android/libraries/navigation/internal/aiz/ev;->g(IJ)V

    goto :goto_6

    :pswitch_42
    const/4 v13, 0x0

    .line 152
    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/aiz/db;->P(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_7

    .line 153
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v11

    invoke-interface {v6, v14, v11, v12}, Lcom/google/android/libraries/navigation/internal/aiz/ev;->b(IJ)V

    goto :goto_6

    :pswitch_43
    const/4 v13, 0x0

    .line 154
    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/aiz/db;->P(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_7

    .line 155
    invoke-static {v1, v11, v12}, Lcom/google/android/libraries/navigation/internal/aiz/em;->h(Ljava/lang/Object;J)F

    move-result v0

    .line 156
    invoke-interface {v6, v14, v0}, Lcom/google/android/libraries/navigation/internal/aiz/ev;->d(IF)V

    :cond_7
    :goto_6
    move-object/from16 v0, p0

    goto :goto_7

    :pswitch_44
    const/4 v13, 0x0

    .line 157
    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/aiz/db;->P(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_8

    .line 158
    invoke-static {v1, v11, v12}, Lcom/google/android/libraries/navigation/internal/aiz/em;->j(Ljava/lang/Object;J)D

    move-result-wide v11

    .line 159
    invoke-interface {v6, v14, v11, v12}, Lcom/google/android/libraries/navigation/internal/aiz/ev;->e(ID)V

    :cond_8
    :goto_7
    add-int/lit8 v2, v2, 0x3

    move v5, v4

    const v11, 0xfffff

    move v4, v3

    move-object v3, v7

    goto/16 :goto_1

    :cond_9
    :goto_8
    if-eqz v3, :cond_b

    .line 8
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aiz/db;->o:Lcom/google/android/libraries/navigation/internal/aiz/as;

    .line 160
    invoke-virtual {v2, v6, v3}, Lcom/google/android/libraries/navigation/internal/aiz/as;->g(Lcom/google/android/libraries/navigation/internal/aiz/ev;Ljava/util/Map$Entry;)V

    .line 161
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/util/Map$Entry;

    goto :goto_8

    :cond_a
    const/4 v3, 0x0

    goto :goto_8

    :cond_b
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/aiz/db;->n:Lcom/google/android/libraries/navigation/internal/aiz/ef;

    .line 162
    invoke-static {v0, v1, v6}, Lcom/google/android/libraries/navigation/internal/aiz/db;->Y(Lcom/google/android/libraries/navigation/internal/aiz/ef;Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/aiz/ev;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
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

.method public final g(Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/aiz/dl;Lcom/google/android/libraries/navigation/internal/aiz/ar;)V
    .locals 19
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v5, p3

    .line 1
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    invoke-static/range {p1 .. p1}, Lcom/google/android/libraries/navigation/internal/aiz/db;->I(Ljava/lang/Object;)V

    iget-object v6, v1, Lcom/google/android/libraries/navigation/internal/aiz/db;->n:Lcom/google/android/libraries/navigation/internal/aiz/ef;

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/aiz/db;->o:Lcom/google/android/libraries/navigation/internal/aiz/as;

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 3
    :goto_0
    :try_start_0
    invoke-interface/range {p2 .. p2}, Lcom/google/android/libraries/navigation/internal/aiz/dl;->b()I

    move-result v0

    .line 4
    invoke-direct {v1, v0}, Lcom/google/android/libraries/navigation/internal/aiz/db;->U(I)I

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_9

    const v4, 0x7fffffff

    const/4 v10, 0x0

    if-gez v3, :cond_6

    if-ne v0, v4, :cond_1

    iget v0, v1, Lcom/google/android/libraries/navigation/internal/aiz/db;->l:I

    move-object v4, v7

    :goto_1
    iget v2, v1, Lcom/google/android/libraries/navigation/internal/aiz/db;->m:I

    if-ge v0, v2, :cond_0

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/aiz/db;->k:[I

    .line 226
    aget v3, v2, v0

    move-object v5, v6

    move-object/from16 v6, p1

    move-object/from16 v2, p1

    .line 227
    invoke-direct/range {v1 .. v6}, Lcom/google/android/libraries/navigation/internal/aiz/db;->y(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/android/libraries/navigation/internal/aiz/ef;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v11, v1

    move-object v1, v2

    move-object v6, v5

    add-int/lit8 v0, v0, 0x1

    move-object v1, v11

    goto :goto_1

    :cond_0
    move-object/from16 v2, p1

    move-object v5, v6

    goto/16 :goto_17

    :cond_1
    move-object v11, v1

    move-object/from16 v1, p1

    .line 228
    :try_start_1
    iget-boolean v3, v11, Lcom/google/android/libraries/navigation/internal/aiz/db;->h:Z

    if-nez v3, :cond_2

    const/4 v4, 0x0

    goto :goto_2

    .line 227
    :cond_2
    iget-object v3, v11, Lcom/google/android/libraries/navigation/internal/aiz/db;->g:Lcom/google/android/libraries/navigation/internal/aiz/cy;

    .line 5
    invoke-virtual {v2, v5, v3, v0}, Lcom/google/android/libraries/navigation/internal/aiz/as;->h(Lcom/google/android/libraries/navigation/internal/aiz/ar;Lcom/google/android/libraries/navigation/internal/aiz/cy;I)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    :goto_2
    if-eqz v4, :cond_4

    if-nez v8, :cond_3

    .line 8
    invoke-virtual {v2, v1}, Lcom/google/android/libraries/navigation/internal/aiz/as;->c(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/aiz/av;

    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_3
    move-object v3, v2

    move-object v2, v1

    move-object v1, v3

    move-object v3, v8

    move-object v8, v6

    move-object v6, v3

    move-object/from16 v3, p2

    .line 9
    :try_start_2
    invoke-virtual/range {v1 .. v8}, Lcom/google/android/libraries/navigation/internal/aiz/as;->e(Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/aiz/dl;Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/aiz/ar;Lcom/google/android/libraries/navigation/internal/aiz/av;Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/aiz/ef;)Ljava/lang/Object;

    move-result-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v14, v1

    move-object v12, v3

    move-object v13, v5

    move-object v5, v8

    move-object v8, v6

    goto/16 :goto_f

    :catchall_0
    move-exception v0

    move-object v5, v8

    goto/16 :goto_13

    :cond_4
    move-object/from16 v12, p2

    move-object v14, v2

    move-object v13, v5

    move-object v5, v6

    move-object v2, v1

    if-nez v7, :cond_5

    .line 6
    :try_start_3
    invoke-virtual {v5, v2}, Lcom/google/android/libraries/navigation/internal/aiz/ef;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    .line 7
    :cond_5
    invoke-virtual {v5, v7, v12, v10}, Lcom/google/android/libraries/navigation/internal/aiz/ef;->m(Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/aiz/dl;I)Z

    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    if-nez v0, :cond_1a

    iget v0, v11, Lcom/google/android/libraries/navigation/internal/aiz/db;->l:I

    move-object v4, v7

    :goto_3
    iget v1, v11, Lcom/google/android/libraries/navigation/internal/aiz/db;->m:I

    if-ge v0, v1, :cond_1d

    iget-object v1, v11, Lcom/google/android/libraries/navigation/internal/aiz/db;->k:[I

    .line 226
    aget v3, v1, v0

    move-object/from16 v6, p1

    move-object v1, v11

    .line 227
    invoke-direct/range {v1 .. v6}, Lcom/google/android/libraries/navigation/internal/aiz/db;->y(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/android/libraries/navigation/internal/aiz/ef;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object v2, v1

    :goto_4
    move-object v5, v6

    goto/16 :goto_13

    :cond_6
    move-object/from16 v12, p2

    move-object v11, v1

    move-object v14, v2

    move-object v13, v5

    move-object v5, v6

    move-object/from16 v2, p1

    .line 10
    :try_start_4
    invoke-direct {v11, v3}, Lcom/google/android/libraries/navigation/internal/aiz/db;->C(I)I

    move-result v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    :try_start_5
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/aiz/db;->E(I)I

    move-result v6
    :try_end_5
    .catch Lcom/google/android/libraries/navigation/internal/aiz/cb; {:try_start_5 .. :try_end_5} :catch_6
    .catchall {:try_start_5 .. :try_end_5} :catchall_7

    const/4 v15, 0x2

    packed-switch v6, :pswitch_data_0

    const/4 v15, 0x0

    if-nez v7, :cond_1b

    .line 222
    :try_start_6
    invoke-virtual {v5, v2}, Lcom/google/android/libraries/navigation/internal/aiz/ef;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7
    :try_end_6
    .catch Lcom/google/android/libraries/navigation/internal/aiz/cb; {:try_start_6 .. :try_end_6} :catch_5
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    goto/16 :goto_11

    .line 81
    :pswitch_0
    :try_start_7
    invoke-direct {v11, v2, v0, v3}, Lcom/google/android/libraries/navigation/internal/aiz/db;->w(Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/aiz/cy;

    .line 82
    invoke-direct {v11, v3}, Lcom/google/android/libraries/navigation/internal/aiz/db;->r(I)Lcom/google/android/libraries/navigation/internal/aiz/dr;

    move-result-object v4

    .line 83
    invoke-interface {v12, v1, v4, v13}, Lcom/google/android/libraries/navigation/internal/aiz/dl;->r(Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/aiz/dr;Lcom/google/android/libraries/navigation/internal/aiz/ar;)V

    .line 84
    invoke-direct {v11, v2, v0, v3, v1}, Lcom/google/android/libraries/navigation/internal/aiz/db;->x(Ljava/lang/Object;IILjava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_1
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/aiz/db;->G(I)J

    move-result-wide v9

    .line 85
    invoke-interface {v12}, Lcom/google/android/libraries/navigation/internal/aiz/dl;->z()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 86
    invoke-static {v2, v9, v10, v1}, Lcom/google/android/libraries/navigation/internal/aiz/em;->m(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 87
    invoke-direct {v11, v2, v0, v3}, Lcom/google/android/libraries/navigation/internal/aiz/db;->T(Ljava/lang/Object;II)V

    goto/16 :goto_6

    :pswitch_2
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/aiz/db;->G(I)J

    move-result-wide v9

    .line 88
    invoke-interface {v12}, Lcom/google/android/libraries/navigation/internal/aiz/dl;->y()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 89
    invoke-static {v2, v9, v10, v1}, Lcom/google/android/libraries/navigation/internal/aiz/em;->m(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 90
    invoke-direct {v11, v2, v0, v3}, Lcom/google/android/libraries/navigation/internal/aiz/db;->T(Ljava/lang/Object;II)V

    goto/16 :goto_6

    :pswitch_3
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/aiz/db;->G(I)J

    move-result-wide v9

    .line 91
    invoke-interface {v12}, Lcom/google/android/libraries/navigation/internal/aiz/dl;->x()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 92
    invoke-static {v2, v9, v10, v1}, Lcom/google/android/libraries/navigation/internal/aiz/em;->m(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 93
    invoke-direct {v11, v2, v0, v3}, Lcom/google/android/libraries/navigation/internal/aiz/db;->T(Ljava/lang/Object;II)V

    goto/16 :goto_6

    :pswitch_4
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/aiz/db;->G(I)J

    move-result-wide v9

    .line 94
    invoke-interface {v12}, Lcom/google/android/libraries/navigation/internal/aiz/dl;->w()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 95
    invoke-static {v2, v9, v10, v1}, Lcom/google/android/libraries/navigation/internal/aiz/em;->m(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 96
    invoke-direct {v11, v2, v0, v3}, Lcom/google/android/libraries/navigation/internal/aiz/db;->T(Ljava/lang/Object;II)V

    goto :goto_6

    .line 97
    :pswitch_5
    invoke-interface {v12}, Lcom/google/android/libraries/navigation/internal/aiz/dl;->v()I

    move-result v4

    .line 98
    invoke-direct {v11, v3}, Lcom/google/android/libraries/navigation/internal/aiz/db;->t(I)Lcom/google/android/libraries/navigation/internal/aiz/bo;

    move-result-object v6

    if-eqz v6, :cond_8

    .line 99
    invoke-interface {v6, v4}, Lcom/google/android/libraries/navigation/internal/aiz/bo;->a(I)Z

    move-result v6

    if-eqz v6, :cond_7

    goto :goto_5

    .line 102
    :cond_7
    invoke-static {v2, v0, v4, v7, v5}, Lcom/google/android/libraries/navigation/internal/aiz/dt;->I(Ljava/lang/Object;IILjava/lang/Object;Lcom/google/android/libraries/navigation/internal/aiz/ef;)Ljava/lang/Object;

    move-result-object v7

    goto/16 :goto_f

    .line 99
    :cond_8
    :goto_5
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/aiz/db;->G(I)J

    move-result-wide v9

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 100
    invoke-static {v2, v9, v10, v1}, Lcom/google/android/libraries/navigation/internal/aiz/em;->m(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 101
    invoke-direct {v11, v2, v0, v3}, Lcom/google/android/libraries/navigation/internal/aiz/db;->T(Ljava/lang/Object;II)V

    goto :goto_6

    .line 102
    :pswitch_6
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/aiz/db;->G(I)J

    move-result-wide v9

    .line 103
    invoke-interface {v12}, Lcom/google/android/libraries/navigation/internal/aiz/dl;->u()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 104
    invoke-static {v2, v9, v10, v1}, Lcom/google/android/libraries/navigation/internal/aiz/em;->m(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 105
    invoke-direct {v11, v2, v0, v3}, Lcom/google/android/libraries/navigation/internal/aiz/db;->T(Ljava/lang/Object;II)V

    goto :goto_6

    :pswitch_7
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/aiz/db;->G(I)J

    move-result-wide v9

    .line 106
    invoke-interface {v12}, Lcom/google/android/libraries/navigation/internal/aiz/dl;->t()Lcom/google/android/libraries/navigation/internal/aiz/x;

    move-result-object v1

    invoke-static {v2, v9, v10, v1}, Lcom/google/android/libraries/navigation/internal/aiz/em;->m(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 107
    invoke-direct {v11, v2, v0, v3}, Lcom/google/android/libraries/navigation/internal/aiz/db;->T(Ljava/lang/Object;II)V

    goto :goto_6

    .line 108
    :pswitch_8
    invoke-direct {v11, v2, v0, v3}, Lcom/google/android/libraries/navigation/internal/aiz/db;->w(Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/aiz/cy;

    .line 109
    invoke-direct {v11, v3}, Lcom/google/android/libraries/navigation/internal/aiz/db;->r(I)Lcom/google/android/libraries/navigation/internal/aiz/dr;

    move-result-object v4

    .line 110
    invoke-interface {v12, v1, v4, v13}, Lcom/google/android/libraries/navigation/internal/aiz/dl;->p(Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/aiz/dr;Lcom/google/android/libraries/navigation/internal/aiz/ar;)V

    .line 111
    invoke-direct {v11, v2, v0, v3, v1}, Lcom/google/android/libraries/navigation/internal/aiz/db;->x(Ljava/lang/Object;IILjava/lang/Object;)V

    goto :goto_6

    .line 112
    :pswitch_9
    invoke-direct {v11, v2, v1, v12}, Lcom/google/android/libraries/navigation/internal/aiz/db;->A(Ljava/lang/Object;ILcom/google/android/libraries/navigation/internal/aiz/dl;)V

    .line 113
    invoke-direct {v11, v2, v0, v3}, Lcom/google/android/libraries/navigation/internal/aiz/db;->T(Ljava/lang/Object;II)V

    :goto_6
    const/4 v15, 0x0

    goto/16 :goto_f

    :pswitch_a
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/aiz/db;->G(I)J

    move-result-wide v9

    .line 114
    invoke-interface {v12}, Lcom/google/android/libraries/navigation/internal/aiz/dl;->l()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    .line 115
    invoke-static {v2, v9, v10, v1}, Lcom/google/android/libraries/navigation/internal/aiz/em;->m(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 116
    invoke-direct {v11, v2, v0, v3}, Lcom/google/android/libraries/navigation/internal/aiz/db;->T(Ljava/lang/Object;II)V

    goto :goto_6

    :pswitch_b
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/aiz/db;->G(I)J

    move-result-wide v9

    .line 117
    invoke-interface {v12}, Lcom/google/android/libraries/navigation/internal/aiz/dl;->k()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 118
    invoke-static {v2, v9, v10, v1}, Lcom/google/android/libraries/navigation/internal/aiz/em;->m(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 119
    invoke-direct {v11, v2, v0, v3}, Lcom/google/android/libraries/navigation/internal/aiz/db;->T(Ljava/lang/Object;II)V

    goto :goto_6

    :pswitch_c
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/aiz/db;->G(I)J

    move-result-wide v9

    .line 120
    invoke-interface {v12}, Lcom/google/android/libraries/navigation/internal/aiz/dl;->j()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 121
    invoke-static {v2, v9, v10, v1}, Lcom/google/android/libraries/navigation/internal/aiz/em;->m(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 122
    invoke-direct {v11, v2, v0, v3}, Lcom/google/android/libraries/navigation/internal/aiz/db;->T(Ljava/lang/Object;II)V

    goto :goto_6

    :pswitch_d
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/aiz/db;->G(I)J

    move-result-wide v9

    .line 123
    invoke-interface {v12}, Lcom/google/android/libraries/navigation/internal/aiz/dl;->i()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 124
    invoke-static {v2, v9, v10, v1}, Lcom/google/android/libraries/navigation/internal/aiz/em;->m(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 125
    invoke-direct {v11, v2, v0, v3}, Lcom/google/android/libraries/navigation/internal/aiz/db;->T(Ljava/lang/Object;II)V

    goto :goto_6

    :pswitch_e
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/aiz/db;->G(I)J

    move-result-wide v9

    .line 126
    invoke-interface {v12}, Lcom/google/android/libraries/navigation/internal/aiz/dl;->g()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 127
    invoke-static {v2, v9, v10, v1}, Lcom/google/android/libraries/navigation/internal/aiz/em;->m(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 128
    invoke-direct {v11, v2, v0, v3}, Lcom/google/android/libraries/navigation/internal/aiz/db;->T(Ljava/lang/Object;II)V

    goto :goto_6

    :pswitch_f
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/aiz/db;->G(I)J

    move-result-wide v9

    .line 129
    invoke-interface {v12}, Lcom/google/android/libraries/navigation/internal/aiz/dl;->h()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 130
    invoke-static {v2, v9, v10, v1}, Lcom/google/android/libraries/navigation/internal/aiz/em;->m(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 131
    invoke-direct {v11, v2, v0, v3}, Lcom/google/android/libraries/navigation/internal/aiz/db;->T(Ljava/lang/Object;II)V

    goto :goto_6

    :pswitch_10
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/aiz/db;->G(I)J

    move-result-wide v9

    .line 132
    invoke-interface {v12}, Lcom/google/android/libraries/navigation/internal/aiz/dl;->f()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    .line 133
    invoke-static {v2, v9, v10, v1}, Lcom/google/android/libraries/navigation/internal/aiz/em;->m(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 134
    invoke-direct {v11, v2, v0, v3}, Lcom/google/android/libraries/navigation/internal/aiz/db;->T(Ljava/lang/Object;II)V

    goto/16 :goto_6

    :pswitch_11
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/aiz/db;->G(I)J

    move-result-wide v9

    .line 135
    invoke-interface {v12}, Lcom/google/android/libraries/navigation/internal/aiz/dl;->e()D

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    .line 136
    invoke-static {v2, v9, v10, v1}, Lcom/google/android/libraries/navigation/internal/aiz/em;->m(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 137
    invoke-direct {v11, v2, v0, v3}, Lcom/google/android/libraries/navigation/internal/aiz/db;->T(Ljava/lang/Object;II)V
    :try_end_7
    .catch Lcom/google/android/libraries/navigation/internal/aiz/cb; {:try_start_7 .. :try_end_7} :catch_6
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    goto/16 :goto_6

    .line 138
    :pswitch_12
    :try_start_8
    invoke-direct {v11, v3}, Lcom/google/android/libraries/navigation/internal/aiz/db;->s(I)Ljava/lang/Object;

    move-result-object v0

    .line 139
    invoke-direct {v11, v3}, Lcom/google/android/libraries/navigation/internal/aiz/db;->C(I)I

    move-result v1

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/aiz/db;->G(I)J

    move-result-wide v10

    .line 140
    invoke-static {v2, v10, v11}, Lcom/google/android/libraries/navigation/internal/aiz/em;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_9

    .line 145
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aiz/ct;->g()Ljava/lang/Object;

    move-result-object v1

    .line 146
    invoke-static {v2, v10, v11, v1}, Lcom/google/android/libraries/navigation/internal/aiz/em;->m(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_7

    .line 141
    :cond_9
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/aiz/ct;->e(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    .line 142
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aiz/ct;->g()Ljava/lang/Object;

    move-result-object v3

    .line 143
    invoke-static {v3, v1}, Lcom/google/android/libraries/navigation/internal/aiz/ct;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    invoke-static {v2, v10, v11, v3}, Lcom/google/android/libraries/navigation/internal/aiz/em;->m(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object v1, v3

    .line 147
    :cond_a
    :goto_7
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/aiz/ct;->c(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    .line 148
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/aiz/ct;->b(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/aiz/cq;

    move-result-object v3

    move-object v0, v12

    check-cast v0, Lcom/google/android/libraries/navigation/internal/aiz/ad;

    .line 149
    invoke-virtual {v0, v15}, Lcom/google/android/libraries/navigation/internal/aiz/ad;->d(I)V

    move-object v0, v12

    check-cast v0, Lcom/google/android/libraries/navigation/internal/aiz/ad;

    iget-object v9, v0, Lcom/google/android/libraries/navigation/internal/aiz/ad;->a:Lcom/google/android/libraries/navigation/internal/aiz/ac;

    .line 150
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->p()I

    move-result v0

    .line 151
    invoke-virtual {v9, v0}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->A(I)I

    move-result v10

    iget-object v0, v3, Lcom/google/android/libraries/navigation/internal/aiz/cq;->b:Ljava/lang/Object;

    iget-object v11, v3, Lcom/google/android/libraries/navigation/internal/aiz/cq;->d:Ljava/lang/Object;
    :try_end_8
    .catch Lcom/google/android/libraries/navigation/internal/aiz/cb; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    move-object v6, v0

    move-object/from16 v18, v11

    :goto_8
    :try_start_9
    move-object v0, v12

    check-cast v0, Lcom/google/android/libraries/navigation/internal/aiz/ad;

    .line 152
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/ad;->b()I

    move-result v0

    if-eq v0, v4, :cond_10

    .line 153
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->C()Z

    move-result v17
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    if-eqz v17, :cond_b

    move-object/from16 v11, v18

    const/4 v15, 0x0

    goto :goto_a

    :cond_b
    const/4 v4, 0x1

    if-eq v0, v4, :cond_e

    if-eq v0, v15, :cond_d

    .line 162
    :try_start_a
    move-object v0, v12

    check-cast v0, Lcom/google/android/libraries/navigation/internal/aiz/ad;

    .line 157
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/ad;->c()Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_9

    .line 160
    :cond_c
    new-instance v0, Lcom/google/android/libraries/navigation/internal/aiz/cc;

    const-string v4, "Unable to parse map entry."

    .line 158
    invoke-direct {v0, v4}, Lcom/google/android/libraries/navigation/internal/aiz/cc;-><init>(Ljava/lang/String;)V

    throw v0

    .line 157
    :cond_d
    iget-object v0, v3, Lcom/google/android/libraries/navigation/internal/aiz/cq;->c:Lcom/google/android/libraries/navigation/internal/aiz/es;

    .line 154
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    move-object v15, v12

    check-cast v15, Lcom/google/android/libraries/navigation/internal/aiz/ad;

    .line 155
    invoke-virtual {v15, v0, v4, v13}, Lcom/google/android/libraries/navigation/internal/aiz/ad;->P(Lcom/google/android/libraries/navigation/internal/aiz/es;Ljava/lang/Class;Lcom/google/android/libraries/navigation/internal/aiz/ar;)Ljava/lang/Object;

    move-result-object v18

    goto :goto_9

    :cond_e
    iget-object v0, v3, Lcom/google/android/libraries/navigation/internal/aiz/cq;->a:Lcom/google/android/libraries/navigation/internal/aiz/es;

    move-object v4, v12

    check-cast v4, Lcom/google/android/libraries/navigation/internal/aiz/ad;

    const/4 v15, 0x0

    .line 156
    invoke-virtual {v4, v0, v15, v15}, Lcom/google/android/libraries/navigation/internal/aiz/ad;->P(Lcom/google/android/libraries/navigation/internal/aiz/es;Ljava/lang/Class;Lcom/google/android/libraries/navigation/internal/aiz/ar;)Ljava/lang/Object;

    move-result-object v6
    :try_end_a
    .catch Lcom/google/android/libraries/navigation/internal/aiz/cb; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    goto :goto_9

    :catch_0
    move-exception v0

    .line 163
    :try_start_b
    move-object v4, v12

    check-cast v4, Lcom/google/android/libraries/navigation/internal/aiz/ad;

    .line 159
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/ad;->c()Z

    move-result v4

    if-eqz v4, :cond_f

    :goto_9
    const v4, 0x7fffffff

    const/4 v15, 0x2

    goto :goto_8

    :cond_f
    new-instance v1, Lcom/google/android/libraries/navigation/internal/aiz/cc;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    const/4 v15, 0x0

    .line 160
    :try_start_c
    invoke-direct {v1, v0, v15}, Lcom/google/android/libraries/navigation/internal/aiz/cc;-><init>(Ljava/io/IOException;[B)V

    throw v1

    :cond_10
    const/4 v15, 0x0

    move-object/from16 v11, v18

    .line 161
    :goto_a
    invoke-interface {v1, v6, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :try_start_d
    move-object v0, v12

    check-cast v0, Lcom/google/android/libraries/navigation/internal/aiz/ad;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/aiz/ad;->a:Lcom/google/android/libraries/navigation/internal/aiz/ac;

    .line 162
    invoke-virtual {v0, v10}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->B(I)V

    move-object/from16 v11, p0

    goto/16 :goto_f

    :catchall_2
    move-exception v0

    goto :goto_b

    :catchall_3
    move-exception v0

    const/4 v15, 0x0

    .line 32
    :goto_b
    move-object v1, v12

    check-cast v1, Lcom/google/android/libraries/navigation/internal/aiz/ad;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/aiz/ad;->a:Lcom/google/android/libraries/navigation/internal/aiz/ac;

    .line 162
    invoke-virtual {v1, v10}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->B(I)V

    .line 163
    throw v0
    :try_end_d
    .catch Lcom/google/android/libraries/navigation/internal/aiz/cb; {:try_start_d .. :try_end_d} :catch_2
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :catchall_4
    move-exception v0

    move-object/from16 v1, p0

    goto/16 :goto_18

    :catch_1
    const/4 v15, 0x0

    goto :goto_c

    :pswitch_13
    const/4 v15, 0x0

    .line 144
    :try_start_e
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/aiz/db;->G(I)J

    move-result-wide v0
    :try_end_e
    .catch Lcom/google/android/libraries/navigation/internal/aiz/cb; {:try_start_e .. :try_end_e} :catch_2
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    move-object/from16 v11, p0

    .line 164
    :try_start_f
    invoke-direct {v11, v3}, Lcom/google/android/libraries/navigation/internal/aiz/db;->r(I)Lcom/google/android/libraries/navigation/internal/aiz/dr;

    move-result-object v3

    .line 165
    invoke-static {v2, v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/ck;->d(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    move-object v1, v12

    check-cast v1, Lcom/google/android/libraries/navigation/internal/aiz/ad;

    iget v1, v1, Lcom/google/android/libraries/navigation/internal/aiz/ad;->b:I

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/aiz/eu;->a(I)I

    move-result v4

    const/4 v6, 0x3

    if-ne v4, v6, :cond_12

    :cond_11
    move-object v4, v12

    check-cast v4, Lcom/google/android/libraries/navigation/internal/aiz/ad;

    .line 166
    invoke-virtual {v4, v3, v13}, Lcom/google/android/libraries/navigation/internal/aiz/ad;->s(Lcom/google/android/libraries/navigation/internal/aiz/dr;Lcom/google/android/libraries/navigation/internal/aiz/ar;)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v4, v12

    check-cast v4, Lcom/google/android/libraries/navigation/internal/aiz/ad;

    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/aiz/ad;->a:Lcom/google/android/libraries/navigation/internal/aiz/ac;

    .line 167
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->C()Z

    move-result v6

    if-nez v6, :cond_1a

    move-object v6, v12

    check-cast v6, Lcom/google/android/libraries/navigation/internal/aiz/ad;

    iget v6, v6, Lcom/google/android/libraries/navigation/internal/aiz/ad;->c:I

    if-nez v6, :cond_1a

    .line 168
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->a()I

    move-result v4

    if-eq v4, v1, :cond_11

    move-object v0, v12

    check-cast v0, Lcom/google/android/libraries/navigation/internal/aiz/ad;

    iput v4, v0, Lcom/google/android/libraries/navigation/internal/aiz/ad;->c:I

    goto/16 :goto_f

    .line 158
    :cond_12
    new-instance v0, Lcom/google/android/libraries/navigation/internal/aiz/cb;

    .line 169
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/aiz/cb;-><init>()V

    .line 170
    throw v0

    :catchall_5
    move-exception v0

    move-object/from16 v11, p0

    goto/16 :goto_13

    :catch_2
    :goto_c
    move-object/from16 v1, p0

    goto/16 :goto_15

    :pswitch_14
    const/4 v15, 0x0

    .line 74
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/aiz/db;->G(I)J

    move-result-wide v0

    .line 75
    invoke-static {v2, v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/ck;->d(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    .line 76
    invoke-interface {v12, v0}, Lcom/google/android/libraries/navigation/internal/aiz/dl;->O(Ljava/util/List;)V

    goto/16 :goto_f

    :pswitch_15
    const/4 v15, 0x0

    .line 72
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/aiz/db;->G(I)J

    move-result-wide v0

    .line 73
    invoke-static {v2, v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/ck;->d(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    .line 74
    invoke-interface {v12, v0}, Lcom/google/android/libraries/navigation/internal/aiz/dl;->N(Ljava/util/List;)V

    goto/16 :goto_f

    :pswitch_16
    const/4 v15, 0x0

    .line 70
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/aiz/db;->G(I)J

    move-result-wide v0

    .line 71
    invoke-static {v2, v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/ck;->d(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    .line 72
    invoke-interface {v12, v0}, Lcom/google/android/libraries/navigation/internal/aiz/dl;->M(Ljava/util/List;)V

    goto/16 :goto_f

    :pswitch_17
    const/4 v15, 0x0

    .line 68
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/aiz/db;->G(I)J

    move-result-wide v0

    .line 69
    invoke-static {v2, v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/ck;->d(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    .line 70
    invoke-interface {v12, v0}, Lcom/google/android/libraries/navigation/internal/aiz/dl;->L(Ljava/util/List;)V

    goto/16 :goto_f

    :pswitch_18
    const/4 v15, 0x0

    .line 64
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/aiz/db;->G(I)J

    move-result-wide v9

    .line 65
    invoke-static {v2, v9, v10}, Lcom/google/android/libraries/navigation/internal/aiz/ck;->d(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    .line 66
    invoke-interface {v12, v1}, Lcom/google/android/libraries/navigation/internal/aiz/dl;->K(Ljava/util/List;)V

    .line 67
    invoke-direct {v11, v3}, Lcom/google/android/libraries/navigation/internal/aiz/db;->t(I)Lcom/google/android/libraries/navigation/internal/aiz/bo;

    move-result-object v4
    :try_end_f
    .catch Lcom/google/android/libraries/navigation/internal/aiz/cb; {:try_start_f .. :try_end_f} :catch_5
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    move-object v3, v1

    move-object v1, v2

    move-object v6, v5

    move-object v5, v7

    move v2, v0

    .line 68
    :try_start_10
    invoke-static/range {v1 .. v6}, Lcom/google/android/libraries/navigation/internal/aiz/dt;->H(Ljava/lang/Object;ILjava/util/List;Lcom/google/android/libraries/navigation/internal/aiz/bo;Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/aiz/ef;)Ljava/lang/Object;

    move-result-object v7
    :try_end_10
    .catch Lcom/google/android/libraries/navigation/internal/aiz/cb; {:try_start_10 .. :try_end_10} :catch_3
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    move-object v2, v1

    move-object v5, v6

    goto/16 :goto_f

    :catch_3
    move-object v2, v1

    move-object v7, v5

    goto/16 :goto_d

    :pswitch_19
    const/4 v15, 0x0

    .line 62
    :try_start_11
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/aiz/db;->G(I)J

    move-result-wide v0

    .line 63
    invoke-static {v2, v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/ck;->d(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    .line 64
    invoke-interface {v12, v0}, Lcom/google/android/libraries/navigation/internal/aiz/dl;->J(Ljava/util/List;)V

    goto/16 :goto_f

    :pswitch_1a
    const/4 v15, 0x0

    .line 60
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/aiz/db;->G(I)J

    move-result-wide v0

    .line 61
    invoke-static {v2, v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/ck;->d(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    .line 62
    invoke-interface {v12, v0}, Lcom/google/android/libraries/navigation/internal/aiz/dl;->H(Ljava/util/List;)V

    goto/16 :goto_f

    :pswitch_1b
    const/4 v15, 0x0

    .line 58
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/aiz/db;->G(I)J

    move-result-wide v0

    .line 59
    invoke-static {v2, v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/ck;->d(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    .line 60
    invoke-interface {v12, v0}, Lcom/google/android/libraries/navigation/internal/aiz/dl;->G(Ljava/util/List;)V

    goto/16 :goto_f

    :pswitch_1c
    const/4 v15, 0x0

    .line 56
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/aiz/db;->G(I)J

    move-result-wide v0

    .line 57
    invoke-static {v2, v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/ck;->d(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    .line 58
    invoke-interface {v12, v0}, Lcom/google/android/libraries/navigation/internal/aiz/dl;->F(Ljava/util/List;)V

    goto/16 :goto_f

    :pswitch_1d
    const/4 v15, 0x0

    .line 54
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/aiz/db;->G(I)J

    move-result-wide v0

    .line 55
    invoke-static {v2, v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/ck;->d(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    .line 56
    invoke-interface {v12, v0}, Lcom/google/android/libraries/navigation/internal/aiz/dl;->E(Ljava/util/List;)V

    goto/16 :goto_f

    :pswitch_1e
    const/4 v15, 0x0

    .line 52
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/aiz/db;->G(I)J

    move-result-wide v0

    .line 53
    invoke-static {v2, v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/ck;->d(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    .line 54
    invoke-interface {v12, v0}, Lcom/google/android/libraries/navigation/internal/aiz/dl;->C(Ljava/util/List;)V

    goto/16 :goto_f

    :pswitch_1f
    const/4 v15, 0x0

    .line 50
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/aiz/db;->G(I)J

    move-result-wide v0

    .line 51
    invoke-static {v2, v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/ck;->d(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    .line 52
    invoke-interface {v12, v0}, Lcom/google/android/libraries/navigation/internal/aiz/dl;->D(Ljava/util/List;)V

    goto/16 :goto_f

    :pswitch_20
    const/4 v15, 0x0

    .line 48
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/aiz/db;->G(I)J

    move-result-wide v0

    .line 49
    invoke-static {v2, v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/ck;->d(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    .line 50
    invoke-interface {v12, v0}, Lcom/google/android/libraries/navigation/internal/aiz/dl;->B(Ljava/util/List;)V

    goto/16 :goto_f

    :pswitch_21
    const/4 v15, 0x0

    .line 46
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/aiz/db;->G(I)J

    move-result-wide v0

    .line 47
    invoke-static {v2, v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/ck;->d(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    .line 48
    invoke-interface {v12, v0}, Lcom/google/android/libraries/navigation/internal/aiz/dl;->A(Ljava/util/List;)V

    goto/16 :goto_f

    :pswitch_22
    const/4 v15, 0x0

    .line 44
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/aiz/db;->G(I)J

    move-result-wide v0

    .line 45
    invoke-static {v2, v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/ck;->d(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    .line 46
    invoke-interface {v12, v0}, Lcom/google/android/libraries/navigation/internal/aiz/dl;->O(Ljava/util/List;)V

    goto/16 :goto_f

    :pswitch_23
    const/4 v15, 0x0

    .line 42
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/aiz/db;->G(I)J

    move-result-wide v0

    .line 43
    invoke-static {v2, v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/ck;->d(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    .line 44
    invoke-interface {v12, v0}, Lcom/google/android/libraries/navigation/internal/aiz/dl;->N(Ljava/util/List;)V

    goto/16 :goto_f

    :pswitch_24
    const/4 v15, 0x0

    .line 40
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/aiz/db;->G(I)J

    move-result-wide v0

    .line 41
    invoke-static {v2, v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/ck;->d(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    .line 42
    invoke-interface {v12, v0}, Lcom/google/android/libraries/navigation/internal/aiz/dl;->M(Ljava/util/List;)V

    goto/16 :goto_f

    :pswitch_25
    const/4 v15, 0x0

    .line 38
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/aiz/db;->G(I)J

    move-result-wide v0

    .line 39
    invoke-static {v2, v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/ck;->d(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    .line 40
    invoke-interface {v12, v0}, Lcom/google/android/libraries/navigation/internal/aiz/dl;->L(Ljava/util/List;)V

    goto/16 :goto_f

    :pswitch_26
    const/4 v15, 0x0

    .line 34
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/aiz/db;->G(I)J

    move-result-wide v9

    .line 35
    invoke-static {v2, v9, v10}, Lcom/google/android/libraries/navigation/internal/aiz/ck;->d(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    .line 36
    invoke-interface {v12, v1}, Lcom/google/android/libraries/navigation/internal/aiz/dl;->K(Ljava/util/List;)V

    .line 37
    invoke-direct {v11, v3}, Lcom/google/android/libraries/navigation/internal/aiz/db;->t(I)Lcom/google/android/libraries/navigation/internal/aiz/bo;

    move-result-object v4
    :try_end_11
    .catch Lcom/google/android/libraries/navigation/internal/aiz/cb; {:try_start_11 .. :try_end_11} :catch_5
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    move-object v3, v1

    move-object v1, v2

    move-object v6, v5

    move-object v5, v7

    move v2, v0

    .line 38
    :try_start_12
    invoke-static/range {v1 .. v6}, Lcom/google/android/libraries/navigation/internal/aiz/dt;->H(Ljava/lang/Object;ILjava/util/List;Lcom/google/android/libraries/navigation/internal/aiz/bo;Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/aiz/ef;)Ljava/lang/Object;

    move-result-object v7
    :try_end_12
    .catch Lcom/google/android/libraries/navigation/internal/aiz/cb; {:try_start_12 .. :try_end_12} :catch_4
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    move-object v2, v1

    move-object v5, v6

    goto/16 :goto_f

    :catchall_6
    move-exception v0

    move-object v2, v1

    move-object v7, v5

    goto/16 :goto_4

    :catch_4
    move-object v7, v5

    move-object v2, v1

    :goto_d
    move-object v5, v6

    goto/16 :goto_14

    :pswitch_27
    const/4 v15, 0x0

    .line 30
    :try_start_13
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/aiz/db;->G(I)J

    move-result-wide v0

    .line 33
    invoke-static {v2, v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/ck;->d(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    .line 34
    invoke-interface {v12, v0}, Lcom/google/android/libraries/navigation/internal/aiz/dl;->J(Ljava/util/List;)V

    goto/16 :goto_f

    :pswitch_28
    const/4 v15, 0x0

    .line 26
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/aiz/db;->G(I)J

    move-result-wide v0

    .line 27
    invoke-static {v2, v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/ck;->d(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    move-object v1, v12

    check-cast v1, Lcom/google/android/libraries/navigation/internal/aiz/ad;

    iget v1, v1, Lcom/google/android/libraries/navigation/internal/aiz/ad;->b:I

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/aiz/eu;->a(I)I

    move-result v1

    const/4 v3, 0x2

    if-ne v1, v3, :cond_14

    :cond_13
    move-object v1, v12

    check-cast v1, Lcom/google/android/libraries/navigation/internal/aiz/ad;

    .line 28
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/ad;->t()Lcom/google/android/libraries/navigation/internal/aiz/x;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v1, v12

    check-cast v1, Lcom/google/android/libraries/navigation/internal/aiz/ad;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/aiz/ad;->a:Lcom/google/android/libraries/navigation/internal/aiz/ac;

    .line 29
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->C()Z

    move-result v3

    if-nez v3, :cond_1a

    .line 30
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->a()I

    move-result v1

    move-object v3, v12

    check-cast v3, Lcom/google/android/libraries/navigation/internal/aiz/ad;

    iget v3, v3, Lcom/google/android/libraries/navigation/internal/aiz/ad;->b:I

    if-eq v1, v3, :cond_13

    move-object v0, v12

    check-cast v0, Lcom/google/android/libraries/navigation/internal/aiz/ad;

    iput v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/ad;->c:I

    goto/16 :goto_f

    .line 227
    :cond_14
    new-instance v0, Lcom/google/android/libraries/navigation/internal/aiz/cb;

    .line 31
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/aiz/cb;-><init>()V

    .line 32
    throw v0

    :pswitch_29
    const/4 v15, 0x0

    .line 171
    invoke-direct {v11, v3}, Lcom/google/android/libraries/navigation/internal/aiz/db;->r(I)Lcom/google/android/libraries/navigation/internal/aiz/dr;

    move-result-object v0

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/aiz/db;->G(I)J

    move-result-wide v3

    .line 172
    invoke-static {v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/aiz/ck;->d(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    move-object v3, v12

    check-cast v3, Lcom/google/android/libraries/navigation/internal/aiz/ad;

    iget v3, v3, Lcom/google/android/libraries/navigation/internal/aiz/ad;->b:I

    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/aiz/eu;->a(I)I

    move-result v4

    const/4 v6, 0x2

    if-ne v4, v6, :cond_16

    :cond_15
    move-object v4, v12

    check-cast v4, Lcom/google/android/libraries/navigation/internal/aiz/ad;

    .line 173
    invoke-virtual {v4, v0, v13}, Lcom/google/android/libraries/navigation/internal/aiz/ad;->q(Lcom/google/android/libraries/navigation/internal/aiz/dr;Lcom/google/android/libraries/navigation/internal/aiz/ar;)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v4, v12

    check-cast v4, Lcom/google/android/libraries/navigation/internal/aiz/ad;

    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/aiz/ad;->a:Lcom/google/android/libraries/navigation/internal/aiz/ac;

    .line 174
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->C()Z

    move-result v6

    if-nez v6, :cond_1a

    move-object v6, v12

    check-cast v6, Lcom/google/android/libraries/navigation/internal/aiz/ad;

    iget v6, v6, Lcom/google/android/libraries/navigation/internal/aiz/ad;->c:I

    if-nez v6, :cond_1a

    .line 175
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->a()I

    move-result v4

    if-eq v4, v3, :cond_15

    move-object v0, v12

    check-cast v0, Lcom/google/android/libraries/navigation/internal/aiz/ad;

    iput v4, v0, Lcom/google/android/libraries/navigation/internal/aiz/ad;->c:I

    goto/16 :goto_f

    .line 170
    :cond_16
    new-instance v0, Lcom/google/android/libraries/navigation/internal/aiz/cb;

    .line 176
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/aiz/cb;-><init>()V

    .line 177
    throw v0

    :pswitch_2a
    const/4 v15, 0x0

    .line 76
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/aiz/db;->F(I)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/aiz/db;->G(I)J

    move-result-wide v0

    .line 79
    invoke-static {v2, v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/ck;->d(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    move-object v1, v12

    check-cast v1, Lcom/google/android/libraries/navigation/internal/aiz/ad;

    const/4 v4, 0x1

    .line 80
    invoke-virtual {v1, v0, v4}, Lcom/google/android/libraries/navigation/internal/aiz/ad;->I(Ljava/util/List;Z)V

    goto/16 :goto_f

    :cond_17
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/aiz/db;->G(I)J

    move-result-wide v0

    .line 77
    invoke-static {v2, v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/ck;->d(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    move-object v1, v12

    check-cast v1, Lcom/google/android/libraries/navigation/internal/aiz/ad;

    const/4 v3, 0x0

    .line 78
    invoke-virtual {v1, v0, v3}, Lcom/google/android/libraries/navigation/internal/aiz/ad;->I(Ljava/util/List;Z)V

    goto/16 :goto_f

    :pswitch_2b
    const/4 v15, 0x0

    .line 24
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/aiz/db;->G(I)J

    move-result-wide v0

    .line 25
    invoke-static {v2, v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/ck;->d(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    .line 26
    invoke-interface {v12, v0}, Lcom/google/android/libraries/navigation/internal/aiz/dl;->H(Ljava/util/List;)V

    goto/16 :goto_f

    :pswitch_2c
    const/4 v15, 0x0

    .line 22
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/aiz/db;->G(I)J

    move-result-wide v0

    .line 23
    invoke-static {v2, v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/ck;->d(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    .line 24
    invoke-interface {v12, v0}, Lcom/google/android/libraries/navigation/internal/aiz/dl;->G(Ljava/util/List;)V

    goto/16 :goto_f

    :pswitch_2d
    const/4 v15, 0x0

    .line 20
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/aiz/db;->G(I)J

    move-result-wide v0

    .line 21
    invoke-static {v2, v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/ck;->d(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    .line 22
    invoke-interface {v12, v0}, Lcom/google/android/libraries/navigation/internal/aiz/dl;->F(Ljava/util/List;)V

    goto/16 :goto_f

    :pswitch_2e
    const/4 v15, 0x0

    .line 18
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/aiz/db;->G(I)J

    move-result-wide v0

    .line 19
    invoke-static {v2, v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/ck;->d(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    .line 20
    invoke-interface {v12, v0}, Lcom/google/android/libraries/navigation/internal/aiz/dl;->E(Ljava/util/List;)V

    goto/16 :goto_f

    :pswitch_2f
    const/4 v15, 0x0

    .line 16
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/aiz/db;->G(I)J

    move-result-wide v0

    .line 17
    invoke-static {v2, v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/ck;->d(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    .line 18
    invoke-interface {v12, v0}, Lcom/google/android/libraries/navigation/internal/aiz/dl;->C(Ljava/util/List;)V

    goto/16 :goto_f

    :pswitch_30
    const/4 v15, 0x0

    .line 14
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/aiz/db;->G(I)J

    move-result-wide v0

    .line 15
    invoke-static {v2, v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/ck;->d(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    .line 16
    invoke-interface {v12, v0}, Lcom/google/android/libraries/navigation/internal/aiz/dl;->D(Ljava/util/List;)V

    goto/16 :goto_f

    :pswitch_31
    const/4 v15, 0x0

    .line 12
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/aiz/db;->G(I)J

    move-result-wide v0

    .line 13
    invoke-static {v2, v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/ck;->d(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    .line 14
    invoke-interface {v12, v0}, Lcom/google/android/libraries/navigation/internal/aiz/dl;->B(Ljava/util/List;)V

    goto/16 :goto_f

    :pswitch_32
    const/4 v15, 0x0

    .line 227
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/aiz/db;->G(I)J

    move-result-wide v0

    .line 11
    invoke-static {v2, v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/ck;->d(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    .line 12
    invoke-interface {v12, v0}, Lcom/google/android/libraries/navigation/internal/aiz/dl;->A(Ljava/util/List;)V

    goto/16 :goto_f

    :pswitch_33
    const/4 v15, 0x0

    .line 178
    invoke-direct {v11, v2, v3}, Lcom/google/android/libraries/navigation/internal/aiz/db;->u(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/aiz/cy;

    .line 179
    invoke-direct {v11, v3}, Lcom/google/android/libraries/navigation/internal/aiz/db;->r(I)Lcom/google/android/libraries/navigation/internal/aiz/dr;

    move-result-object v1

    .line 180
    invoke-interface {v12, v0, v1, v13}, Lcom/google/android/libraries/navigation/internal/aiz/dl;->r(Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/aiz/dr;Lcom/google/android/libraries/navigation/internal/aiz/ar;)V

    .line 181
    invoke-direct {v11, v2, v3, v0}, Lcom/google/android/libraries/navigation/internal/aiz/db;->v(Ljava/lang/Object;ILjava/lang/Object;)V

    goto/16 :goto_f

    :pswitch_34
    const/4 v15, 0x0

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/aiz/db;->G(I)J

    move-result-wide v0

    .line 182
    invoke-interface {v12}, Lcom/google/android/libraries/navigation/internal/aiz/dl;->z()J

    move-result-wide v9

    invoke-static {v2, v0, v1, v9, v10}, Lcom/google/android/libraries/navigation/internal/aiz/em;->e(Ljava/lang/Object;JJ)V

    .line 183
    invoke-direct {v11, v2, v3}, Lcom/google/android/libraries/navigation/internal/aiz/db;->R(Ljava/lang/Object;I)V

    goto/16 :goto_f

    :pswitch_35
    const/4 v15, 0x0

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/aiz/db;->G(I)J

    move-result-wide v0

    .line 184
    invoke-interface {v12}, Lcom/google/android/libraries/navigation/internal/aiz/dl;->y()I

    move-result v4

    invoke-static {v2, v0, v1, v4}, Lcom/google/android/libraries/navigation/internal/aiz/em;->c(Ljava/lang/Object;JI)V

    .line 185
    invoke-direct {v11, v2, v3}, Lcom/google/android/libraries/navigation/internal/aiz/db;->R(Ljava/lang/Object;I)V

    goto/16 :goto_f

    :pswitch_36
    const/4 v15, 0x0

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/aiz/db;->G(I)J

    move-result-wide v0

    .line 186
    invoke-interface {v12}, Lcom/google/android/libraries/navigation/internal/aiz/dl;->x()J

    move-result-wide v9

    invoke-static {v2, v0, v1, v9, v10}, Lcom/google/android/libraries/navigation/internal/aiz/em;->e(Ljava/lang/Object;JJ)V

    .line 187
    invoke-direct {v11, v2, v3}, Lcom/google/android/libraries/navigation/internal/aiz/db;->R(Ljava/lang/Object;I)V

    goto/16 :goto_f

    :pswitch_37
    const/4 v15, 0x0

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/aiz/db;->G(I)J

    move-result-wide v0

    .line 188
    invoke-interface {v12}, Lcom/google/android/libraries/navigation/internal/aiz/dl;->w()I

    move-result v4

    invoke-static {v2, v0, v1, v4}, Lcom/google/android/libraries/navigation/internal/aiz/em;->c(Ljava/lang/Object;JI)V

    .line 189
    invoke-direct {v11, v2, v3}, Lcom/google/android/libraries/navigation/internal/aiz/db;->R(Ljava/lang/Object;I)V

    goto/16 :goto_f

    :pswitch_38
    const/4 v15, 0x0

    .line 190
    invoke-interface {v12}, Lcom/google/android/libraries/navigation/internal/aiz/dl;->v()I

    move-result v4

    .line 191
    invoke-direct {v11, v3}, Lcom/google/android/libraries/navigation/internal/aiz/db;->t(I)Lcom/google/android/libraries/navigation/internal/aiz/bo;

    move-result-object v6

    if-eqz v6, :cond_19

    .line 192
    invoke-interface {v6, v4}, Lcom/google/android/libraries/navigation/internal/aiz/bo;->a(I)Z

    move-result v6

    if-eqz v6, :cond_18

    goto :goto_e

    .line 195
    :cond_18
    invoke-static {v2, v0, v4, v7, v5}, Lcom/google/android/libraries/navigation/internal/aiz/dt;->I(Ljava/lang/Object;IILjava/lang/Object;Lcom/google/android/libraries/navigation/internal/aiz/ef;)Ljava/lang/Object;

    move-result-object v7

    goto/16 :goto_f

    .line 192
    :cond_19
    :goto_e
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/aiz/db;->G(I)J

    move-result-wide v0

    .line 193
    invoke-static {v2, v0, v1, v4}, Lcom/google/android/libraries/navigation/internal/aiz/em;->c(Ljava/lang/Object;JI)V

    .line 194
    invoke-direct {v11, v2, v3}, Lcom/google/android/libraries/navigation/internal/aiz/db;->R(Ljava/lang/Object;I)V

    goto/16 :goto_f

    :pswitch_39
    const/4 v15, 0x0

    .line 195
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/aiz/db;->G(I)J

    move-result-wide v0

    .line 196
    invoke-interface {v12}, Lcom/google/android/libraries/navigation/internal/aiz/dl;->u()I

    move-result v4

    invoke-static {v2, v0, v1, v4}, Lcom/google/android/libraries/navigation/internal/aiz/em;->c(Ljava/lang/Object;JI)V

    .line 197
    invoke-direct {v11, v2, v3}, Lcom/google/android/libraries/navigation/internal/aiz/db;->R(Ljava/lang/Object;I)V

    goto/16 :goto_f

    :pswitch_3a
    const/4 v15, 0x0

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/aiz/db;->G(I)J

    move-result-wide v0

    .line 198
    invoke-interface {v12}, Lcom/google/android/libraries/navigation/internal/aiz/dl;->t()Lcom/google/android/libraries/navigation/internal/aiz/x;

    move-result-object v4

    invoke-static {v2, v0, v1, v4}, Lcom/google/android/libraries/navigation/internal/aiz/em;->m(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 199
    invoke-direct {v11, v2, v3}, Lcom/google/android/libraries/navigation/internal/aiz/db;->R(Ljava/lang/Object;I)V

    goto/16 :goto_f

    :pswitch_3b
    const/4 v15, 0x0

    .line 200
    invoke-direct {v11, v2, v3}, Lcom/google/android/libraries/navigation/internal/aiz/db;->u(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/aiz/cy;

    .line 201
    invoke-direct {v11, v3}, Lcom/google/android/libraries/navigation/internal/aiz/db;->r(I)Lcom/google/android/libraries/navigation/internal/aiz/dr;

    move-result-object v1

    .line 202
    invoke-interface {v12, v0, v1, v13}, Lcom/google/android/libraries/navigation/internal/aiz/dl;->p(Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/aiz/dr;Lcom/google/android/libraries/navigation/internal/aiz/ar;)V

    .line 203
    invoke-direct {v11, v2, v3, v0}, Lcom/google/android/libraries/navigation/internal/aiz/db;->v(Ljava/lang/Object;ILjava/lang/Object;)V

    goto/16 :goto_f

    :pswitch_3c
    const/4 v15, 0x0

    .line 204
    invoke-direct {v11, v2, v1, v12}, Lcom/google/android/libraries/navigation/internal/aiz/db;->A(Ljava/lang/Object;ILcom/google/android/libraries/navigation/internal/aiz/dl;)V

    .line 205
    invoke-direct {v11, v2, v3}, Lcom/google/android/libraries/navigation/internal/aiz/db;->R(Ljava/lang/Object;I)V

    goto/16 :goto_f

    :pswitch_3d
    const/4 v15, 0x0

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/aiz/db;->G(I)J

    move-result-wide v0

    .line 206
    invoke-interface {v12}, Lcom/google/android/libraries/navigation/internal/aiz/dl;->l()Z

    move-result v4

    invoke-static {v2, v0, v1, v4}, Lcom/google/android/libraries/navigation/internal/aiz/em;->g(Ljava/lang/Object;JZ)V

    .line 207
    invoke-direct {v11, v2, v3}, Lcom/google/android/libraries/navigation/internal/aiz/db;->R(Ljava/lang/Object;I)V

    goto :goto_f

    :pswitch_3e
    const/4 v15, 0x0

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/aiz/db;->G(I)J

    move-result-wide v0

    .line 208
    invoke-interface {v12}, Lcom/google/android/libraries/navigation/internal/aiz/dl;->k()I

    move-result v4

    invoke-static {v2, v0, v1, v4}, Lcom/google/android/libraries/navigation/internal/aiz/em;->c(Ljava/lang/Object;JI)V

    .line 209
    invoke-direct {v11, v2, v3}, Lcom/google/android/libraries/navigation/internal/aiz/db;->R(Ljava/lang/Object;I)V

    goto :goto_f

    :pswitch_3f
    const/4 v15, 0x0

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/aiz/db;->G(I)J

    move-result-wide v0

    .line 210
    invoke-interface {v12}, Lcom/google/android/libraries/navigation/internal/aiz/dl;->j()J

    move-result-wide v9

    invoke-static {v2, v0, v1, v9, v10}, Lcom/google/android/libraries/navigation/internal/aiz/em;->e(Ljava/lang/Object;JJ)V

    .line 211
    invoke-direct {v11, v2, v3}, Lcom/google/android/libraries/navigation/internal/aiz/db;->R(Ljava/lang/Object;I)V

    goto :goto_f

    :pswitch_40
    const/4 v15, 0x0

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/aiz/db;->G(I)J

    move-result-wide v0

    .line 212
    invoke-interface {v12}, Lcom/google/android/libraries/navigation/internal/aiz/dl;->i()I

    move-result v4

    invoke-static {v2, v0, v1, v4}, Lcom/google/android/libraries/navigation/internal/aiz/em;->c(Ljava/lang/Object;JI)V

    .line 213
    invoke-direct {v11, v2, v3}, Lcom/google/android/libraries/navigation/internal/aiz/db;->R(Ljava/lang/Object;I)V

    goto :goto_f

    :pswitch_41
    const/4 v15, 0x0

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/aiz/db;->G(I)J

    move-result-wide v0

    .line 214
    invoke-interface {v12}, Lcom/google/android/libraries/navigation/internal/aiz/dl;->g()J

    move-result-wide v9

    invoke-static {v2, v0, v1, v9, v10}, Lcom/google/android/libraries/navigation/internal/aiz/em;->e(Ljava/lang/Object;JJ)V

    .line 215
    invoke-direct {v11, v2, v3}, Lcom/google/android/libraries/navigation/internal/aiz/db;->R(Ljava/lang/Object;I)V

    goto :goto_f

    :pswitch_42
    const/4 v15, 0x0

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/aiz/db;->G(I)J

    move-result-wide v0

    .line 216
    invoke-interface {v12}, Lcom/google/android/libraries/navigation/internal/aiz/dl;->h()J

    move-result-wide v9

    invoke-static {v2, v0, v1, v9, v10}, Lcom/google/android/libraries/navigation/internal/aiz/em;->e(Ljava/lang/Object;JJ)V

    .line 217
    invoke-direct {v11, v2, v3}, Lcom/google/android/libraries/navigation/internal/aiz/db;->R(Ljava/lang/Object;I)V

    goto :goto_f

    :pswitch_43
    const/4 v15, 0x0

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/aiz/db;->G(I)J

    move-result-wide v0

    .line 218
    invoke-interface {v12}, Lcom/google/android/libraries/navigation/internal/aiz/dl;->f()F

    move-result v4

    invoke-static {v2, v0, v1, v4}, Lcom/google/android/libraries/navigation/internal/aiz/em;->i(Ljava/lang/Object;JF)V

    .line 219
    invoke-direct {v11, v2, v3}, Lcom/google/android/libraries/navigation/internal/aiz/db;->R(Ljava/lang/Object;I)V

    goto :goto_f

    :pswitch_44
    const/4 v15, 0x0

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/aiz/db;->G(I)J

    move-result-wide v0

    .line 220
    invoke-interface {v12}, Lcom/google/android/libraries/navigation/internal/aiz/dl;->e()D

    move-result-wide v9

    invoke-static {v2, v0, v1, v9, v10}, Lcom/google/android/libraries/navigation/internal/aiz/em;->k(Ljava/lang/Object;JD)V

    .line 221
    invoke-direct {v11, v2, v3}, Lcom/google/android/libraries/navigation/internal/aiz/db;->R(Ljava/lang/Object;I)V

    :cond_1a
    :goto_f
    move-object v6, v5

    move-object v1, v11

    :goto_10
    move-object v5, v13

    move-object v2, v14

    goto/16 :goto_0

    :cond_1b
    :goto_11
    const/4 v3, 0x0

    .line 223
    invoke-virtual {v5, v7, v12, v3}, Lcom/google/android/libraries/navigation/internal/aiz/ef;->m(Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/aiz/dl;I)Z

    move-result v0
    :try_end_13
    .catch Lcom/google/android/libraries/navigation/internal/aiz/cb; {:try_start_13 .. :try_end_13} :catch_5
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    if-nez v0, :cond_1a

    iget v0, v11, Lcom/google/android/libraries/navigation/internal/aiz/db;->l:I

    move-object v4, v7

    :goto_12
    iget v1, v11, Lcom/google/android/libraries/navigation/internal/aiz/db;->m:I

    if-ge v0, v1, :cond_1d

    iget-object v1, v11, Lcom/google/android/libraries/navigation/internal/aiz/db;->k:[I

    .line 226
    aget v3, v1, v0

    move-object/from16 v6, p1

    move-object v1, v11

    .line 227
    invoke-direct/range {v1 .. v6}, Lcom/google/android/libraries/navigation/internal/aiz/db;->y(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/android/libraries/navigation/internal/aiz/ef;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v0, v0, 0x1

    goto :goto_12

    :catchall_7
    move-exception v0

    :goto_13
    move-object v1, v11

    goto :goto_18

    :catch_5
    :goto_14
    move-object v1, v11

    goto :goto_15

    :catch_6
    move-object v1, v11

    const/4 v15, 0x0

    :goto_15
    if-nez v7, :cond_1c

    .line 224
    :try_start_14
    invoke-virtual {v5, v2}, Lcom/google/android/libraries/navigation/internal/aiz/ef;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    :cond_1c
    const/4 v3, 0x0

    .line 225
    invoke-virtual {v5, v7, v12, v3}, Lcom/google/android/libraries/navigation/internal/aiz/ef;->m(Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/aiz/dl;I)Z

    move-result v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_8

    if-nez v0, :cond_1f

    iget v0, v1, Lcom/google/android/libraries/navigation/internal/aiz/db;->l:I

    move-object v4, v7

    :goto_16
    iget v3, v1, Lcom/google/android/libraries/navigation/internal/aiz/db;->m:I

    if-ge v0, v3, :cond_1d

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/aiz/db;->k:[I

    .line 226
    aget v3, v3, v0

    move-object/from16 v6, p1

    .line 227
    invoke-direct/range {v1 .. v6}, Lcom/google/android/libraries/navigation/internal/aiz/db;->y(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/android/libraries/navigation/internal/aiz/ef;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v0, v0, 0x1

    goto :goto_16

    :cond_1d
    :goto_17
    if-eqz v4, :cond_1e

    .line 228
    invoke-virtual {v5, v2, v4}, Lcom/google/android/libraries/navigation/internal/aiz/ef;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1e
    return-void

    :cond_1f
    move-object v6, v5

    goto :goto_10

    :catchall_8
    move-exception v0

    goto :goto_18

    :catchall_9
    move-exception v0

    move-object/from16 v2, p1

    move-object v5, v6

    .line 221
    :goto_18
    iget v3, v1, Lcom/google/android/libraries/navigation/internal/aiz/db;->l:I

    move-object v4, v7

    move v7, v3

    :goto_19
    iget v3, v1, Lcom/google/android/libraries/navigation/internal/aiz/db;->m:I

    if-ge v7, v3, :cond_20

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/aiz/db;->k:[I

    .line 226
    aget v3, v3, v7

    move-object/from16 v6, p1

    .line 227
    invoke-direct/range {v1 .. v6}, Lcom/google/android/libraries/navigation/internal/aiz/db;->y(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/android/libraries/navigation/internal/aiz/ef;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v1, p0

    goto :goto_19

    :cond_20
    if-eqz v4, :cond_21

    .line 228
    invoke-virtual {v5, v2, v4}, Lcom/google/android/libraries/navigation/internal/aiz/ef;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 229
    :cond_21
    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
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

.method final i(Ljava/lang/Object;[BIIILcom/google/android/libraries/navigation/internal/aiz/g;)I
    .locals 33
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v7, p2

    move/from16 v8, p4

    move-object/from16 v10, p6

    .line 1
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/aiz/db;->I(Ljava/lang/Object;)V

    sget-object v1, Lcom/google/android/libraries/navigation/internal/aiz/db;->b:Lsun/misc/Unsafe;

    move/from16 v3, p3

    const/4 v4, -0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const v14, 0xfffff

    const/4 v15, 0x0

    :goto_0
    const-string v11, "Failed to parse the message."

    if-ge v3, v8, :cond_7d

    add-int/lit8 v6, v3, 0x1

    .line 2
    aget-byte v3, v7, v3

    if-gez v3, :cond_0

    .line 3
    invoke-static {v3, v7, v6, v10}, Lcom/google/android/libraries/navigation/internal/aiz/h;->b(I[BILcom/google/android/libraries/navigation/internal/aiz/g;)I

    move-result v6

    iget v3, v10, Lcom/google/android/libraries/navigation/internal/aiz/g;->a:I

    :cond_0
    move/from16 v32, v6

    move v6, v3

    move/from16 v3, v32

    const v16, 0xfffff

    ushr-int/lit8 v13, v6, 0x3

    const/4 v12, 0x3

    if-le v13, v4, :cond_2

    div-int/2addr v5, v12

    iget v4, v0, Lcom/google/android/libraries/navigation/internal/aiz/db;->e:I

    if-lt v13, v4, :cond_1

    iget v4, v0, Lcom/google/android/libraries/navigation/internal/aiz/db;->f:I

    if-gt v13, v4, :cond_1

    .line 4
    invoke-direct {v0, v13, v5}, Lcom/google/android/libraries/navigation/internal/aiz/db;->V(II)I

    move-result v4

    goto :goto_1

    :cond_1
    const/4 v4, -0x1

    goto :goto_1

    .line 5
    :cond_2
    invoke-direct {v0, v13}, Lcom/google/android/libraries/navigation/internal/aiz/db;->U(I)I

    move-result v4

    :goto_1
    const/4 v5, -0x1

    if-ne v4, v5, :cond_3

    move-object v12, v2

    move/from16 v17, v5

    move-object v9, v10

    move-object/from16 v27, v11

    move/from16 v20, v14

    move-object v10, v1

    move v11, v6

    move-object v6, v7

    move v14, v13

    const/4 v13, 0x0

    move/from16 v7, p5

    goto/16 :goto_4d

    :cond_3
    and-int/lit8 v5, v6, 0x7

    .line 265
    iget-object v12, v0, Lcom/google/android/libraries/navigation/internal/aiz/db;->c:[I

    add-int/lit8 v18, v4, 0x1

    move/from16 v19, v4

    .line 6
    aget v4, v12, v18

    move/from16 v18, v6

    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/aiz/db;->E(I)I

    move-result v6

    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/aiz/db;->G(I)J

    move-result-wide v20

    const-wide/16 v22, 0x0

    const/16 v25, 0x1

    const/16 v8, 0x11

    if-gt v6, v8, :cond_12

    add-int/lit8 v8, v19, 0x2

    .line 7
    aget v8, v12, v8

    ushr-int/lit8 v12, v8, 0x14

    shl-int v12, v25, v12

    and-int v8, v8, v16

    move/from16 v24, v12

    if-eq v8, v14, :cond_6

    move/from16 v12, v16

    move/from16 v26, v13

    if-eq v14, v12, :cond_4

    int-to-long v12, v14

    .line 8
    invoke-virtual {v1, v2, v12, v13, v15}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    const v12, 0xfffff

    :cond_4
    if-ne v8, v12, :cond_5

    const/4 v15, 0x0

    goto :goto_2

    :cond_5
    int-to-long v12, v8

    .line 9
    invoke-virtual {v1, v2, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v12

    move v15, v12

    :goto_2
    move v14, v8

    goto :goto_3

    :cond_6
    move/from16 v26, v13

    :goto_3
    packed-switch v6, :pswitch_data_0

    move/from16 p3, v14

    move v8, v15

    move/from16 v12, v18

    move/from16 v13, v19

    const/16 v17, -0x1

    move-object v15, v1

    move-object v14, v2

    move v2, v3

    const/4 v1, 0x3

    if-ne v5, v1, :cond_11

    or-int v8, v8, v24

    .line 10
    invoke-direct {v0, v14, v13}, Lcom/google/android/libraries/navigation/internal/aiz/db;->u(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    shl-int/lit8 v3, v26, 0x3

    or-int/lit8 v6, v3, 0x4

    move v4, v2

    .line 11
    invoke-direct {v0, v13}, Lcom/google/android/libraries/navigation/internal/aiz/db;->r(I)Lcom/google/android/libraries/navigation/internal/aiz/dr;

    move-result-object v2

    move/from16 v5, p4

    move-object v3, v7

    move-object v7, v10

    .line 12
    invoke-static/range {v1 .. v7}, Lcom/google/android/libraries/navigation/internal/aiz/h;->n(Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/aiz/dr;[BIIILcom/google/android/libraries/navigation/internal/aiz/g;)I

    move-result v2

    .line 13
    invoke-direct {v0, v14, v13, v1}, Lcom/google/android/libraries/navigation/internal/aiz/db;->v(Ljava/lang/Object;ILjava/lang/Object;)V

    move-object/from16 v7, p2

    move-object/from16 v10, p6

    move v3, v2

    move v6, v12

    move v5, v13

    move-object v2, v14

    move-object v1, v15

    move/from16 v4, v26

    move/from16 v14, p3

    move v15, v8

    goto/16 :goto_f

    :pswitch_0
    if-nez v5, :cond_7

    or-int v15, v15, v24

    .line 14
    invoke-static {v7, v3, v10}, Lcom/google/android/libraries/navigation/internal/aiz/h;->c([BILcom/google/android/libraries/navigation/internal/aiz/g;)I

    move-result v8

    iget-wide v3, v10, Lcom/google/android/libraries/navigation/internal/aiz/g;->b:J

    .line 15
    invoke-static {v3, v4}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->P(J)J

    move-result-wide v5

    move/from16 v12, v18

    move/from16 v13, v19

    move-wide/from16 v3, v20

    const/16 v17, -0x1

    .line 16
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    move-object/from16 v32, v2

    move-object v2, v1

    move-object/from16 v1, v32

    move-object v3, v2

    move-object v2, v1

    move-object v1, v3

    move v3, v8

    goto/16 :goto_e

    :cond_7
    move-object v12, v2

    move-object v2, v1

    move-object v1, v12

    move/from16 v12, v18

    move/from16 v13, v19

    const/16 v17, -0x1

    move/from16 p3, v14

    move v8, v15

    goto/16 :goto_6

    :pswitch_1
    move-object/from16 p3, v2

    move-object v2, v1

    move-object/from16 v1, p3

    move/from16 p3, v14

    move v8, v15

    move/from16 v12, v18

    move/from16 v13, v19

    move-wide/from16 v14, v20

    const/16 v17, -0x1

    if-nez v5, :cond_a

    or-int v4, v8, v24

    .line 17
    invoke-static {v7, v3, v10}, Lcom/google/android/libraries/navigation/internal/aiz/h;->a([BILcom/google/android/libraries/navigation/internal/aiz/g;)I

    move-result v3

    iget v5, v10, Lcom/google/android/libraries/navigation/internal/aiz/g;->a:I

    .line 18
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->O(I)I

    move-result v5

    .line 19
    invoke-virtual {v2, v1, v14, v15, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_5

    :pswitch_2
    move-object/from16 p3, v2

    move-object v2, v1

    move-object/from16 v1, p3

    move/from16 p3, v14

    move v8, v15

    move/from16 v12, v18

    move/from16 v13, v19

    move-wide/from16 v14, v20

    const/16 v17, -0x1

    if-nez v5, :cond_a

    .line 20
    invoke-static {v7, v3, v10}, Lcom/google/android/libraries/navigation/internal/aiz/h;->a([BILcom/google/android/libraries/navigation/internal/aiz/g;)I

    move-result v3

    iget v5, v10, Lcom/google/android/libraries/navigation/internal/aiz/g;->a:I

    .line 21
    invoke-direct {v0, v13}, Lcom/google/android/libraries/navigation/internal/aiz/db;->t(I)Lcom/google/android/libraries/navigation/internal/aiz/bo;

    move-result-object v6

    const/high16 v11, -0x80000000

    and-int/2addr v4, v11

    if-eqz v4, :cond_9

    if-eqz v6, :cond_9

    .line 22
    invoke-interface {v6, v5}, Lcom/google/android/libraries/navigation/internal/aiz/bo;->a(I)Z

    move-result v4

    if-eqz v4, :cond_8

    goto :goto_4

    .line 24
    :cond_8
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/aiz/db;->h(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/aiz/eg;

    move-result-object v4

    int-to-long v5, v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v4, v12, v5}, Lcom/google/android/libraries/navigation/internal/aiz/eg;->e(ILjava/lang/Object;)V

    move-object v4, v2

    move-object v2, v1

    move-object v1, v4

    move/from16 v14, p3

    move v15, v8

    goto/16 :goto_e

    :cond_9
    :goto_4
    or-int v4, v8, v24

    .line 23
    invoke-virtual {v2, v1, v14, v15, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_5

    :pswitch_3
    move-object/from16 p3, v2

    move-object v2, v1

    move-object/from16 v1, p3

    move/from16 p3, v14

    move v8, v15

    move/from16 v12, v18

    move/from16 v13, v19

    move-wide/from16 v14, v20

    const/4 v6, 0x2

    const/16 v17, -0x1

    if-ne v5, v6, :cond_a

    or-int v4, v8, v24

    .line 25
    invoke-static {v7, v3, v10}, Lcom/google/android/libraries/navigation/internal/aiz/h;->j([BILcom/google/android/libraries/navigation/internal/aiz/g;)I

    move-result v3

    iget-object v5, v10, Lcom/google/android/libraries/navigation/internal/aiz/g;->c:Ljava/lang/Object;

    .line 26
    invoke-virtual {v2, v1, v14, v15, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_5
    move-object v5, v2

    move-object v2, v1

    move-object v1, v5

    goto/16 :goto_a

    :cond_a
    :goto_6
    move-object v14, v1

    move-object v15, v2

    goto/16 :goto_13

    :pswitch_4
    move-object/from16 p3, v2

    move-object v2, v1

    move-object/from16 v1, p3

    move/from16 p3, v14

    move v8, v15

    move/from16 v12, v18

    move/from16 v13, v19

    const/4 v6, 0x2

    const/16 v17, -0x1

    if-ne v5, v6, :cond_b

    or-int v15, v8, v24

    move-object v4, v1

    .line 27
    invoke-direct {v0, v4, v13}, Lcom/google/android/libraries/navigation/internal/aiz/db;->u(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v2

    .line 28
    invoke-direct {v0, v13}, Lcom/google/android/libraries/navigation/internal/aiz/db;->r(I)Lcom/google/android/libraries/navigation/internal/aiz/dr;

    move-result-object v2

    move-object v6, v4

    move v4, v3

    move-object v3, v7

    move-object v7, v6

    move-object v6, v10

    move-object v10, v5

    move/from16 v5, p4

    .line 29
    invoke-static/range {v1 .. v6}, Lcom/google/android/libraries/navigation/internal/aiz/h;->m(Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/aiz/dr;[BIILcom/google/android/libraries/navigation/internal/aiz/g;)I

    move-result v2

    move-object v4, v1

    move-object v1, v3

    move-object v3, v6

    .line 30
    invoke-direct {v0, v7, v13, v4}, Lcom/google/android/libraries/navigation/internal/aiz/db;->v(Ljava/lang/Object;ILjava/lang/Object;)V

    move-object v4, v7

    move-object v7, v1

    move-object v1, v10

    move-object v10, v3

    move v3, v2

    move-object v2, v4

    move/from16 v14, p3

    move/from16 v8, p4

    goto/16 :goto_b

    :cond_b
    move-object/from16 v32, v7

    move-object v7, v1

    move-object/from16 v1, v32

    move-object/from16 v32, v10

    move-object v10, v2

    move v2, v3

    move-object/from16 v3, v32

    goto/16 :goto_9

    :pswitch_5
    move-object/from16 p3, v10

    move-object v10, v1

    move-object v1, v7

    move-object v7, v2

    move v2, v3

    move-object/from16 v3, p3

    move/from16 p3, v14

    move v8, v15

    move/from16 v12, v18

    move/from16 v13, v19

    move-wide/from16 v14, v20

    const/4 v6, 0x2

    const/16 v17, -0x1

    if-ne v5, v6, :cond_e

    or-int v5, v8, v24

    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/aiz/db;->F(I)Z

    move-result v4

    if-eqz v4, :cond_c

    .line 31
    invoke-static {v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/aiz/h;->i([BILcom/google/android/libraries/navigation/internal/aiz/g;)I

    move-result v2

    goto :goto_7

    .line 32
    :cond_c
    invoke-static {v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/aiz/h;->h([BILcom/google/android/libraries/navigation/internal/aiz/g;)I

    move-result v2

    .line 31
    :goto_7
    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/aiz/g;->c:Ljava/lang/Object;

    .line 33
    invoke-virtual {v10, v7, v14, v15, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object v4, v7

    move-object v7, v1

    move-object v1, v10

    move-object v10, v3

    move v3, v2

    move-object v2, v4

    move/from16 v14, p3

    move/from16 v8, p4

    move v15, v5

    goto/16 :goto_b

    :pswitch_6
    move-object/from16 p3, v10

    move-object v10, v1

    move-object v1, v7

    move-object v7, v2

    move v2, v3

    move-object/from16 v3, p3

    move/from16 p3, v14

    move v8, v15

    move/from16 v12, v18

    move/from16 v13, v19

    move-wide/from16 v14, v20

    const/16 v17, -0x1

    if-nez v5, :cond_e

    or-int v4, v8, v24

    .line 34
    invoke-static {v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/aiz/h;->c([BILcom/google/android/libraries/navigation/internal/aiz/g;)I

    move-result v2

    iget-wide v5, v3, Lcom/google/android/libraries/navigation/internal/aiz/g;->b:J

    cmp-long v5, v5, v22

    if-eqz v5, :cond_d

    move/from16 v8, v25

    goto :goto_8

    :cond_d
    const/4 v8, 0x0

    .line 35
    :goto_8
    invoke-static {v7, v14, v15, v8}, Lcom/google/android/libraries/navigation/internal/aiz/em;->g(Ljava/lang/Object;JZ)V

    move-object v5, v7

    move-object v7, v1

    move-object v1, v10

    move-object v10, v3

    move v3, v2

    move-object v2, v5

    goto/16 :goto_a

    :pswitch_7
    move-object/from16 p3, v10

    move-object v10, v1

    move-object v1, v7

    move-object v7, v2

    move v2, v3

    move-object/from16 v3, p3

    move/from16 p3, v14

    move v8, v15

    move/from16 v12, v18

    move/from16 v13, v19

    move-wide/from16 v14, v20

    const/4 v4, 0x5

    const/16 v17, -0x1

    if-ne v5, v4, :cond_e

    add-int/lit8 v4, v2, 0x4

    or-int v5, v8, v24

    .line 36
    invoke-static {v1, v2}, Lcom/google/android/libraries/navigation/internal/aiz/h;->d([BI)I

    move-result v2

    invoke-virtual {v10, v7, v14, v15, v2}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    move/from16 v14, p3

    move/from16 v8, p4

    move v15, v5

    move-object v2, v7

    move v6, v12

    move v5, v13

    move-object v7, v1

    move-object v1, v10

    move-object v10, v3

    move v3, v4

    goto/16 :goto_c

    :cond_e
    :goto_9
    move v3, v2

    move-object v14, v7

    move-object v15, v10

    goto/16 :goto_13

    :pswitch_8
    move-object/from16 p3, v10

    move-object v10, v1

    move-object v1, v7

    move-object v7, v2

    move v2, v3

    move-object/from16 v3, p3

    move/from16 p3, v14

    move v8, v15

    move/from16 v12, v18

    move/from16 v13, v19

    move-wide/from16 v14, v20

    move/from16 v4, v25

    const/16 v17, -0x1

    if-ne v5, v4, :cond_f

    add-int/lit8 v11, v2, 0x8

    or-int v8, v8, v24

    .line 37
    invoke-static {v1, v2}, Lcom/google/android/libraries/navigation/internal/aiz/h;->e([BI)J

    move-result-wide v5

    move-object v2, v7

    move-object v7, v1

    move-object v1, v10

    move-object v10, v3

    move-wide v3, v14

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    goto/16 :goto_d

    :cond_f
    move-object/from16 v32, v7

    move-object v7, v1

    move-object/from16 v1, v32

    move-object/from16 v32, v10

    move-object v10, v3

    move-object/from16 v3, v32

    goto/16 :goto_10

    :pswitch_9
    move/from16 p3, v3

    move-object v3, v1

    move-object v1, v2

    move/from16 v2, p3

    move/from16 p3, v14

    move v8, v15

    move/from16 v12, v18

    move/from16 v13, v19

    move-wide/from16 v14, v20

    const/16 v17, -0x1

    if-nez v5, :cond_10

    or-int v4, v8, v24

    .line 38
    invoke-static {v7, v2, v10}, Lcom/google/android/libraries/navigation/internal/aiz/h;->a([BILcom/google/android/libraries/navigation/internal/aiz/g;)I

    move-result v2

    iget v5, v10, Lcom/google/android/libraries/navigation/internal/aiz/g;->a:I

    .line 39
    invoke-virtual {v3, v1, v14, v15, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    move v5, v2

    move-object v2, v1

    move-object v1, v3

    move v3, v5

    :goto_a
    move/from16 v14, p3

    move/from16 v8, p4

    move v15, v4

    :goto_b
    move v6, v12

    move v5, v13

    :goto_c
    move/from16 v4, v26

    goto/16 :goto_0

    :pswitch_a
    move/from16 p3, v3

    move-object v3, v1

    move-object v1, v2

    move/from16 v2, p3

    move/from16 p3, v14

    move v8, v15

    move/from16 v12, v18

    move/from16 v13, v19

    move-wide/from16 v14, v20

    const/16 v17, -0x1

    if-nez v5, :cond_10

    or-int v8, v8, v24

    .line 40
    invoke-static {v7, v2, v10}, Lcom/google/android/libraries/navigation/internal/aiz/h;->c([BILcom/google/android/libraries/navigation/internal/aiz/g;)I

    move-result v11

    iget-wide v5, v10, Lcom/google/android/libraries/navigation/internal/aiz/g;->b:J

    move-object v2, v1

    move-object v1, v3

    move-wide v3, v14

    .line 41
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    :goto_d
    move/from16 v14, p3

    move v15, v8

    move v3, v11

    :goto_e
    move v6, v12

    move v5, v13

    move/from16 v4, v26

    :goto_f
    move/from16 v8, p4

    goto/16 :goto_0

    :cond_10
    :goto_10
    move-object v14, v1

    move-object v15, v3

    goto/16 :goto_12

    :pswitch_b
    move/from16 p3, v14

    move v8, v15

    move/from16 v12, v18

    move/from16 v13, v19

    const/16 v17, -0x1

    move-object v15, v1

    move-object v14, v2

    move v2, v3

    move-wide/from16 v3, v20

    const/4 v1, 0x5

    if-ne v5, v1, :cond_11

    add-int/lit8 v1, v2, 0x4

    or-int v5, v8, v24

    .line 42
    invoke-static {v7, v2}, Lcom/google/android/libraries/navigation/internal/aiz/h;->g([BI)F

    move-result v2

    invoke-static {v14, v3, v4, v2}, Lcom/google/android/libraries/navigation/internal/aiz/em;->i(Ljava/lang/Object;JF)V

    move/from16 v8, p4

    move v3, v1

    goto :goto_11

    :pswitch_c
    move/from16 p3, v14

    move v8, v15

    move/from16 v12, v18

    move/from16 v13, v19

    const/16 v17, -0x1

    move-object v15, v1

    move-object v14, v2

    move v2, v3

    move-wide/from16 v3, v20

    move/from16 v1, v25

    if-ne v5, v1, :cond_11

    add-int/lit8 v1, v2, 0x8

    or-int v5, v8, v24

    move v6, v1

    .line 43
    invoke-static {v7, v2}, Lcom/google/android/libraries/navigation/internal/aiz/h;->f([BI)D

    move-result-wide v1

    invoke-static {v14, v3, v4, v1, v2}, Lcom/google/android/libraries/navigation/internal/aiz/em;->k(Ljava/lang/Object;JD)V

    move/from16 v8, p4

    move v3, v6

    :goto_11
    move v6, v12

    move-object v2, v14

    move-object v1, v15

    move/from16 v4, v26

    move/from16 v14, p3

    move v15, v5

    move v5, v13

    goto/16 :goto_0

    :cond_11
    :goto_12
    move v3, v2

    :goto_13
    move-object/from16 v6, p2

    move/from16 v20, p3

    move/from16 v7, p5

    move-object/from16 v9, p6

    move-object/from16 v27, v11

    move v11, v12

    move-object v12, v14

    move-object v10, v15

    move/from16 v14, v26

    move v15, v8

    goto/16 :goto_4d

    :cond_12
    move-object v10, v1

    move-object v8, v2

    move/from16 v26, v13

    move/from16 v13, v19

    move-wide/from16 v1, v20

    const/16 v17, -0x1

    const/16 v7, 0x1b

    move/from16 v19, v3

    if-ne v6, v7, :cond_16

    const/4 v7, 0x2

    if-ne v5, v7, :cond_15

    .line 44
    invoke-virtual {v10, v8, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 45
    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->a()Z

    move-result v5

    if-nez v5, :cond_14

    .line 46
    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->size()I

    move-result v5

    if-nez v5, :cond_13

    const/16 v3, 0xa

    goto :goto_14

    :cond_13
    add-int v3, v5, v5

    .line 47
    :goto_14
    invoke-interface {v4, v3}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->g(I)Lcom/google/android/libraries/navigation/internal/aiz/bz;

    move-result-object v4

    .line 48
    invoke-virtual {v10, v8, v1, v2, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_14
    move-object v6, v4

    .line 49
    invoke-direct {v0, v13}, Lcom/google/android/libraries/navigation/internal/aiz/db;->r(I)Lcom/google/android/libraries/navigation/internal/aiz/dr;

    move-result-object v1

    move-object/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v7, p6

    move/from16 v2, v18

    move/from16 v4, v19

    .line 50
    invoke-static/range {v1 .. v7}, Lcom/google/android/libraries/navigation/internal/aiz/h;->q(Lcom/google/android/libraries/navigation/internal/aiz/dr;I[BIILcom/google/android/libraries/navigation/internal/aiz/bz;Lcom/google/android/libraries/navigation/internal/aiz/g;)I

    move-result v1

    move v7, v2

    move v3, v1

    move v6, v7

    move-object v2, v8

    move-object v1, v10

    move v5, v13

    move/from16 v4, v26

    move-object/from16 v7, p2

    move/from16 v8, p4

    goto/16 :goto_4f

    :cond_15
    move-object/from16 v3, p2

    move-object/from16 v4, p6

    move-object v12, v8

    move-object v9, v11

    move/from16 v20, v14

    move/from16 v21, v15

    move/from16 v11, v18

    move/from16 v8, v19

    :goto_15
    move/from16 v6, p4

    goto/16 :goto_41

    :cond_16
    move-object/from16 v3, p2

    move/from16 v20, v14

    move/from16 v21, v15

    move/from16 v7, v18

    move/from16 v15, v19

    move-object/from16 v14, p6

    move-object/from16 v19, v12

    move/from16 v12, p4

    const-string v9, "Protocol message had invalid UTF-8."

    move-object/from16 v27, v11

    const-string v11, ""

    move-object/from16 v28, v9

    const-string v9, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    move-object/from16 v29, v11

    const/16 v11, 0x31

    if-gt v6, v11, :cond_62

    move/from16 v24, v6

    move v11, v7

    int-to-long v6, v4

    .line 51
    invoke-virtual {v10, v8, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 52
    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->a()Z

    move-result v19

    if-nez v19, :cond_17

    .line 53
    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->size()I

    move-result v19

    move-wide/from16 v30, v6

    add-int v6, v19, v19

    .line 54
    invoke-interface {v4, v6}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->g(I)Lcom/google/android/libraries/navigation/internal/aiz/bz;

    move-result-object v4

    .line 55
    invoke-virtual {v10, v8, v1, v2, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_16

    :cond_17
    move-wide/from16 v30, v6

    :goto_16
    move-object v6, v4

    const-string v1, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    packed-switch v24, :pswitch_data_1

    move-object v2, v3

    move v4, v12

    move v3, v15

    const/4 v1, 0x3

    move-object v12, v6

    move-object v6, v14

    if-ne v5, v1, :cond_37

    .line 56
    invoke-direct {v0, v13}, Lcom/google/android/libraries/navigation/internal/aiz/db;->r(I)Lcom/google/android/libraries/navigation/internal/aiz/dr;

    move-result-object v1

    and-int/lit8 v5, v11, -0x8

    or-int/lit8 v5, v5, 0x4

    .line 57
    invoke-static/range {v1 .. v6}, Lcom/google/android/libraries/navigation/internal/aiz/h;->l(Lcom/google/android/libraries/navigation/internal/aiz/dr;[BIIILcom/google/android/libraries/navigation/internal/aiz/g;)I

    move-result v7

    move v8, v3

    iget-object v3, v6, Lcom/google/android/libraries/navigation/internal/aiz/g;->c:Ljava/lang/Object;

    .line 58
    invoke-interface {v12, v3}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->add(Ljava/lang/Object;)Z

    goto/16 :goto_38

    :pswitch_d
    const/4 v7, 0x2

    if-ne v5, v7, :cond_1a

    .line 62
    sget v1, Lcom/google/android/libraries/navigation/internal/aiz/h;->a:I

    .line 63
    check-cast v6, Lcom/google/android/libraries/navigation/internal/aiz/cm;

    .line 64
    invoke-static {v3, v15, v14}, Lcom/google/android/libraries/navigation/internal/aiz/h;->a([BILcom/google/android/libraries/navigation/internal/aiz/g;)I

    move-result v1

    iget v2, v14, Lcom/google/android/libraries/navigation/internal/aiz/g;->a:I

    add-int/2addr v2, v1

    :goto_17
    if-ge v1, v2, :cond_18

    .line 65
    invoke-static {v3, v1, v14}, Lcom/google/android/libraries/navigation/internal/aiz/h;->c([BILcom/google/android/libraries/navigation/internal/aiz/g;)I

    move-result v1

    iget-wide v4, v14, Lcom/google/android/libraries/navigation/internal/aiz/g;->b:J

    .line 66
    invoke-static {v4, v5}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->P(J)J

    move-result-wide v4

    invoke-virtual {v6, v4, v5}, Lcom/google/android/libraries/navigation/internal/aiz/cm;->d(J)V

    goto :goto_17

    :cond_18
    if-ne v1, v2, :cond_19

    goto/16 :goto_1b

    .line 314
    :cond_19
    new-instance v0, Lcom/google/android/libraries/navigation/internal/aiz/cc;

    .line 273
    invoke-direct {v0, v9}, Lcom/google/android/libraries/navigation/internal/aiz/cc;-><init>(Ljava/lang/String;)V

    .line 274
    throw v0

    :cond_1a
    if-nez v5, :cond_1f

    .line 67
    sget v1, Lcom/google/android/libraries/navigation/internal/aiz/h;->a:I

    .line 68
    check-cast v6, Lcom/google/android/libraries/navigation/internal/aiz/cm;

    .line 69
    invoke-static {v3, v15, v14}, Lcom/google/android/libraries/navigation/internal/aiz/h;->c([BILcom/google/android/libraries/navigation/internal/aiz/g;)I

    move-result v1

    iget-wide v4, v14, Lcom/google/android/libraries/navigation/internal/aiz/g;->b:J

    .line 70
    invoke-static {v4, v5}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->P(J)J

    move-result-wide v4

    invoke-virtual {v6, v4, v5}, Lcom/google/android/libraries/navigation/internal/aiz/cm;->d(J)V

    :goto_18
    if-ge v1, v12, :cond_1e

    .line 71
    invoke-static {v3, v1, v14}, Lcom/google/android/libraries/navigation/internal/aiz/h;->a([BILcom/google/android/libraries/navigation/internal/aiz/g;)I

    move-result v2

    iget v4, v14, Lcom/google/android/libraries/navigation/internal/aiz/g;->a:I

    if-ne v11, v4, :cond_1e

    .line 72
    invoke-static {v3, v2, v14}, Lcom/google/android/libraries/navigation/internal/aiz/h;->c([BILcom/google/android/libraries/navigation/internal/aiz/g;)I

    move-result v1

    iget-wide v4, v14, Lcom/google/android/libraries/navigation/internal/aiz/g;->b:J

    invoke-static {v4, v5}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->P(J)J

    move-result-wide v4

    .line 73
    invoke-virtual {v6, v4, v5}, Lcom/google/android/libraries/navigation/internal/aiz/cm;->d(J)V

    goto :goto_18

    :pswitch_e
    const/4 v7, 0x2

    if-ne v5, v7, :cond_1d

    .line 74
    sget v1, Lcom/google/android/libraries/navigation/internal/aiz/h;->a:I

    .line 75
    check-cast v6, Lcom/google/android/libraries/navigation/internal/aiz/bj;

    .line 76
    invoke-static {v3, v15, v14}, Lcom/google/android/libraries/navigation/internal/aiz/h;->a([BILcom/google/android/libraries/navigation/internal/aiz/g;)I

    move-result v1

    iget v2, v14, Lcom/google/android/libraries/navigation/internal/aiz/g;->a:I

    add-int/2addr v2, v1

    :goto_19
    if-ge v1, v2, :cond_1b

    .line 77
    invoke-static {v3, v1, v14}, Lcom/google/android/libraries/navigation/internal/aiz/h;->a([BILcom/google/android/libraries/navigation/internal/aiz/g;)I

    move-result v1

    iget v4, v14, Lcom/google/android/libraries/navigation/internal/aiz/g;->a:I

    .line 78
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->O(I)I

    move-result v4

    invoke-virtual {v6, v4}, Lcom/google/android/libraries/navigation/internal/aiz/bj;->h(I)V

    goto :goto_19

    :cond_1b
    if-ne v1, v2, :cond_1c

    goto :goto_1b

    .line 274
    :cond_1c
    new-instance v0, Lcom/google/android/libraries/navigation/internal/aiz/cc;

    .line 275
    invoke-direct {v0, v9}, Lcom/google/android/libraries/navigation/internal/aiz/cc;-><init>(Ljava/lang/String;)V

    .line 276
    throw v0

    :cond_1d
    if-nez v5, :cond_1f

    .line 79
    sget v1, Lcom/google/android/libraries/navigation/internal/aiz/h;->a:I

    .line 80
    check-cast v6, Lcom/google/android/libraries/navigation/internal/aiz/bj;

    .line 81
    invoke-static {v3, v15, v14}, Lcom/google/android/libraries/navigation/internal/aiz/h;->a([BILcom/google/android/libraries/navigation/internal/aiz/g;)I

    move-result v1

    iget v2, v14, Lcom/google/android/libraries/navigation/internal/aiz/g;->a:I

    .line 82
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->O(I)I

    move-result v2

    invoke-virtual {v6, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bj;->h(I)V

    :goto_1a
    if-ge v1, v12, :cond_1e

    .line 83
    invoke-static {v3, v1, v14}, Lcom/google/android/libraries/navigation/internal/aiz/h;->a([BILcom/google/android/libraries/navigation/internal/aiz/g;)I

    move-result v2

    iget v4, v14, Lcom/google/android/libraries/navigation/internal/aiz/g;->a:I

    if-ne v11, v4, :cond_1e

    .line 84
    invoke-static {v3, v2, v14}, Lcom/google/android/libraries/navigation/internal/aiz/h;->a([BILcom/google/android/libraries/navigation/internal/aiz/g;)I

    move-result v1

    iget v2, v14, Lcom/google/android/libraries/navigation/internal/aiz/g;->a:I

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->O(I)I

    move-result v2

    .line 85
    invoke-virtual {v6, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bj;->h(I)V

    goto :goto_1a

    :cond_1e
    :goto_1b
    move v5, v1

    move-object v6, v14

    move v8, v15

    goto/16 :goto_3a

    :cond_1f
    move-object v6, v14

    move v8, v15

    goto/16 :goto_39

    :pswitch_f
    const/4 v7, 0x2

    if-ne v5, v7, :cond_20

    .line 86
    invoke-static {v3, v15, v6, v14}, Lcom/google/android/libraries/navigation/internal/aiz/h;->p([BILcom/google/android/libraries/navigation/internal/aiz/bz;Lcom/google/android/libraries/navigation/internal/aiz/g;)I

    move-result v1

    move v7, v1

    move-object v5, v6

    move/from16 v19, v15

    move v15, v11

    move-object v11, v3

    goto :goto_1c

    :cond_20
    if-nez v5, :cond_21

    move-object v2, v3

    move-object v5, v6

    move v1, v11

    move v4, v12

    move-object v6, v14

    move v3, v15

    .line 87
    invoke-static/range {v1 .. v6}, Lcom/google/android/libraries/navigation/internal/aiz/h;->o(I[BIILcom/google/android/libraries/navigation/internal/aiz/bz;Lcom/google/android/libraries/navigation/internal/aiz/g;)I

    move-result v7

    move v15, v1

    move-object v11, v2

    move/from16 v19, v3

    .line 88
    :goto_1c
    invoke-direct {v0, v13}, Lcom/google/android/libraries/navigation/internal/aiz/db;->t(I)Lcom/google/android/libraries/navigation/internal/aiz/bo;

    move-result-object v4

    move-object v3, v5

    const/4 v5, 0x0

    iget-object v6, v0, Lcom/google/android/libraries/navigation/internal/aiz/db;->n:Lcom/google/android/libraries/navigation/internal/aiz/ef;

    move-object v1, v8

    move/from16 v2, v26

    .line 89
    invoke-static/range {v1 .. v6}, Lcom/google/android/libraries/navigation/internal/aiz/dt;->H(Ljava/lang/Object;ILjava/util/List;Lcom/google/android/libraries/navigation/internal/aiz/bo;Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/aiz/ef;)Ljava/lang/Object;

    move v5, v7

    move-object v3, v11

    move-object v6, v14

    move v11, v15

    move/from16 v8, v19

    goto/16 :goto_3a

    :cond_21
    move/from16 v19, v15

    move v15, v11

    move-object v6, v14

    move/from16 v8, v19

    goto/16 :goto_39

    :pswitch_10
    move v4, v15

    move/from16 v8, v26

    const/4 v7, 0x2

    move v15, v11

    move-object v11, v3

    move-object v3, v6

    if-ne v5, v7, :cond_29

    .line 90
    invoke-static {v11, v4, v14}, Lcom/google/android/libraries/navigation/internal/aiz/h;->a([BILcom/google/android/libraries/navigation/internal/aiz/g;)I

    move-result v2

    iget v5, v14, Lcom/google/android/libraries/navigation/internal/aiz/g;->a:I

    if-ltz v5, :cond_28

    .line 91
    array-length v6, v11

    sub-int/2addr v6, v2

    if-gt v5, v6, :cond_27

    if-nez v5, :cond_22

    .line 92
    sget-object v5, Lcom/google/android/libraries/navigation/internal/aiz/x;->b:Lcom/google/android/libraries/navigation/internal/aiz/x;

    invoke-interface {v3, v5}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    .line 93
    :cond_22
    invoke-static {v11, v2, v5}, Lcom/google/android/libraries/navigation/internal/aiz/x;->t([BII)Lcom/google/android/libraries/navigation/internal/aiz/x;

    move-result-object v6

    invoke-interface {v3, v6}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->add(Ljava/lang/Object;)Z

    :goto_1d
    add-int/2addr v2, v5

    :goto_1e
    if-ge v2, v12, :cond_26

    .line 94
    invoke-static {v11, v2, v14}, Lcom/google/android/libraries/navigation/internal/aiz/h;->a([BILcom/google/android/libraries/navigation/internal/aiz/g;)I

    move-result v5

    iget v6, v14, Lcom/google/android/libraries/navigation/internal/aiz/g;->a:I

    if-ne v15, v6, :cond_26

    .line 95
    invoke-static {v11, v5, v14}, Lcom/google/android/libraries/navigation/internal/aiz/h;->a([BILcom/google/android/libraries/navigation/internal/aiz/g;)I

    move-result v2

    iget v5, v14, Lcom/google/android/libraries/navigation/internal/aiz/g;->a:I

    if-ltz v5, :cond_25

    .line 96
    array-length v6, v11

    sub-int/2addr v6, v2

    if-gt v5, v6, :cond_24

    if-nez v5, :cond_23

    .line 284
    sget-object v5, Lcom/google/android/libraries/navigation/internal/aiz/x;->b:Lcom/google/android/libraries/navigation/internal/aiz/x;

    .line 97
    invoke-interface {v3, v5}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    .line 98
    :cond_23
    invoke-static {v11, v2, v5}, Lcom/google/android/libraries/navigation/internal/aiz/x;->t([BII)Lcom/google/android/libraries/navigation/internal/aiz/x;

    move-result-object v6

    invoke-interface {v3, v6}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    .line 96
    :cond_24
    new-instance v0, Lcom/google/android/libraries/navigation/internal/aiz/cc;

    .line 283
    invoke-direct {v0, v9}, Lcom/google/android/libraries/navigation/internal/aiz/cc;-><init>(Ljava/lang/String;)V

    .line 284
    throw v0

    .line 95
    :cond_25
    new-instance v0, Lcom/google/android/libraries/navigation/internal/aiz/cc;

    .line 281
    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/cc;-><init>(Ljava/lang/String;)V

    .line 282
    throw v0

    :cond_26
    move v5, v2

    move/from16 v26, v8

    move-object v3, v11

    move-object v6, v14

    move v11, v15

    move v8, v4

    goto/16 :goto_3a

    .line 91
    :cond_27
    new-instance v0, Lcom/google/android/libraries/navigation/internal/aiz/cc;

    .line 279
    invoke-direct {v0, v9}, Lcom/google/android/libraries/navigation/internal/aiz/cc;-><init>(Ljava/lang/String;)V

    .line 280
    throw v0

    .line 90
    :cond_28
    new-instance v0, Lcom/google/android/libraries/navigation/internal/aiz/cc;

    .line 277
    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/cc;-><init>(Ljava/lang/String;)V

    .line 278
    throw v0

    :cond_29
    move/from16 v26, v8

    move-object v3, v11

    move-object v6, v14

    move v11, v15

    move v8, v4

    goto/16 :goto_39

    :pswitch_11
    move v4, v15

    move/from16 v8, v26

    const/4 v7, 0x2

    move v15, v11

    move-object v11, v3

    move-object v3, v6

    if-ne v5, v7, :cond_2a

    .line 99
    invoke-direct {v0, v13}, Lcom/google/android/libraries/navigation/internal/aiz/db;->r(I)Lcom/google/android/libraries/navigation/internal/aiz/dr;

    move-result-object v1

    move-object v6, v3

    move-object v3, v11

    move v5, v12

    move-object v7, v14

    move v2, v15

    .line 100
    invoke-static/range {v1 .. v7}, Lcom/google/android/libraries/navigation/internal/aiz/h;->q(Lcom/google/android/libraries/navigation/internal/aiz/dr;I[BIILcom/google/android/libraries/navigation/internal/aiz/bz;Lcom/google/android/libraries/navigation/internal/aiz/g;)I

    move-result v1

    move v11, v2

    move-object v2, v3

    move v3, v4

    move v4, v5

    move v5, v1

    move-object v6, v7

    move/from16 v26, v8

    goto/16 :goto_2e

    :cond_2a
    move v3, v4

    move v4, v12

    move/from16 v26, v8

    move-object v6, v14

    move v8, v3

    move-object v3, v11

    move v11, v15

    goto/16 :goto_39

    :pswitch_12
    move-object v2, v3

    move v4, v12

    move v3, v15

    move/from16 v8, v26

    const/4 v7, 0x2

    move-object v12, v6

    move-object v6, v14

    if-ne v5, v7, :cond_36

    const-wide/32 v18, 0x20000000

    and-long v18, v30, v18

    cmp-long v5, v18, v22

    if-nez v5, :cond_2f

    .line 101
    invoke-static {v2, v3, v6}, Lcom/google/android/libraries/navigation/internal/aiz/h;->a([BILcom/google/android/libraries/navigation/internal/aiz/g;)I

    move-result v5

    iget v7, v6, Lcom/google/android/libraries/navigation/internal/aiz/g;->a:I

    if-ltz v7, :cond_2e

    if-nez v7, :cond_2b

    move-object/from16 v15, v29

    .line 102
    invoke-interface {v12, v15}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->add(Ljava/lang/Object;)Z

    move/from16 v26, v8

    goto :goto_20

    :cond_2b
    move-object/from16 v15, v29

    .line 109
    new-instance v9, Ljava/lang/String;

    move/from16 v26, v8

    .line 103
    sget-object v8, Lcom/google/android/libraries/navigation/internal/aiz/ca;->a:Ljava/nio/charset/Charset;

    invoke-direct {v9, v2, v5, v7, v8}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 104
    invoke-interface {v12, v9}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->add(Ljava/lang/Object;)Z

    :goto_1f
    add-int/2addr v5, v7

    :goto_20
    if-ge v5, v4, :cond_4d

    .line 105
    invoke-static {v2, v5, v6}, Lcom/google/android/libraries/navigation/internal/aiz/h;->a([BILcom/google/android/libraries/navigation/internal/aiz/g;)I

    move-result v7

    iget v8, v6, Lcom/google/android/libraries/navigation/internal/aiz/g;->a:I

    if-ne v11, v8, :cond_4d

    .line 106
    invoke-static {v2, v7, v6}, Lcom/google/android/libraries/navigation/internal/aiz/h;->a([BILcom/google/android/libraries/navigation/internal/aiz/g;)I

    move-result v5

    iget v7, v6, Lcom/google/android/libraries/navigation/internal/aiz/g;->a:I

    if-ltz v7, :cond_2d

    if-nez v7, :cond_2c

    .line 107
    invoke-interface {v12, v15}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_2c
    new-instance v8, Ljava/lang/String;

    .line 108
    sget-object v9, Lcom/google/android/libraries/navigation/internal/aiz/ca;->a:Ljava/nio/charset/Charset;

    invoke-direct {v8, v2, v5, v7, v9}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 109
    invoke-interface {v12, v8}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    .line 106
    :cond_2d
    new-instance v0, Lcom/google/android/libraries/navigation/internal/aiz/cc;

    .line 287
    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/cc;-><init>(Ljava/lang/String;)V

    .line 288
    throw v0

    .line 101
    :cond_2e
    new-instance v0, Lcom/google/android/libraries/navigation/internal/aiz/cc;

    .line 285
    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/cc;-><init>(Ljava/lang/String;)V

    .line 286
    throw v0

    :cond_2f
    move/from16 v26, v8

    move-object/from16 v15, v29

    .line 110
    invoke-static {v2, v3, v6}, Lcom/google/android/libraries/navigation/internal/aiz/h;->a([BILcom/google/android/libraries/navigation/internal/aiz/g;)I

    move-result v5

    iget v7, v6, Lcom/google/android/libraries/navigation/internal/aiz/g;->a:I

    if-ltz v7, :cond_35

    if-nez v7, :cond_30

    .line 111
    invoke-interface {v12, v15}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_30
    add-int v8, v5, v7

    .line 112
    invoke-static {v2, v5, v8}, Lcom/google/android/libraries/navigation/internal/aiz/er;->a([BII)Z

    move-result v9

    if-eqz v9, :cond_34

    .line 292
    new-instance v9, Ljava/lang/String;

    move/from16 p3, v8

    .line 113
    sget-object v8, Lcom/google/android/libraries/navigation/internal/aiz/ca;->a:Ljava/nio/charset/Charset;

    invoke-direct {v9, v2, v5, v7, v8}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 114
    invoke-interface {v12, v9}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->add(Ljava/lang/Object;)Z

    :goto_21
    move/from16 v5, p3

    :goto_22
    if-ge v5, v4, :cond_4d

    .line 115
    invoke-static {v2, v5, v6}, Lcom/google/android/libraries/navigation/internal/aiz/h;->a([BILcom/google/android/libraries/navigation/internal/aiz/g;)I

    move-result v7

    iget v8, v6, Lcom/google/android/libraries/navigation/internal/aiz/g;->a:I

    if-ne v11, v8, :cond_4d

    .line 116
    invoke-static {v2, v7, v6}, Lcom/google/android/libraries/navigation/internal/aiz/h;->a([BILcom/google/android/libraries/navigation/internal/aiz/g;)I

    move-result v5

    iget v7, v6, Lcom/google/android/libraries/navigation/internal/aiz/g;->a:I

    if-ltz v7, :cond_33

    if-nez v7, :cond_31

    .line 117
    invoke-interface {v12, v15}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_31
    add-int v8, v5, v7

    .line 118
    invoke-static {v2, v5, v8}, Lcom/google/android/libraries/navigation/internal/aiz/er;->a([BII)Z

    move-result v9

    if-eqz v9, :cond_32

    .line 296
    new-instance v9, Ljava/lang/String;

    move/from16 p3, v8

    .line 119
    sget-object v8, Lcom/google/android/libraries/navigation/internal/aiz/ca;->a:Ljava/nio/charset/Charset;

    invoke-direct {v9, v2, v5, v7, v8}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 120
    invoke-interface {v12, v9}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->add(Ljava/lang/Object;)Z

    goto :goto_21

    .line 118
    :cond_32
    new-instance v0, Lcom/google/android/libraries/navigation/internal/aiz/cc;

    move-object/from16 v7, v28

    .line 295
    invoke-direct {v0, v7}, Lcom/google/android/libraries/navigation/internal/aiz/cc;-><init>(Ljava/lang/String;)V

    .line 296
    throw v0

    .line 116
    :cond_33
    new-instance v0, Lcom/google/android/libraries/navigation/internal/aiz/cc;

    .line 293
    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/cc;-><init>(Ljava/lang/String;)V

    .line 294
    throw v0

    :cond_34
    move-object/from16 v7, v28

    .line 112
    new-instance v0, Lcom/google/android/libraries/navigation/internal/aiz/cc;

    .line 291
    invoke-direct {v0, v7}, Lcom/google/android/libraries/navigation/internal/aiz/cc;-><init>(Ljava/lang/String;)V

    .line 292
    throw v0

    .line 110
    :cond_35
    new-instance v0, Lcom/google/android/libraries/navigation/internal/aiz/cc;

    .line 289
    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/cc;-><init>(Ljava/lang/String;)V

    .line 290
    throw v0

    :cond_36
    move/from16 v26, v8

    :cond_37
    move v8, v3

    move-object v3, v2

    goto/16 :goto_39

    :pswitch_13
    move-object v2, v3

    move v4, v12

    move v3, v15

    const/4 v7, 0x2

    move-object v12, v6

    move-object v6, v14

    if-ne v5, v7, :cond_3b

    .line 121
    sget v1, Lcom/google/android/libraries/navigation/internal/aiz/h;->a:I

    .line 122
    move-object v1, v12

    check-cast v1, Lcom/google/android/libraries/navigation/internal/aiz/l;

    .line 123
    invoke-static {v2, v3, v6}, Lcom/google/android/libraries/navigation/internal/aiz/h;->a([BILcom/google/android/libraries/navigation/internal/aiz/g;)I

    move-result v5

    iget v7, v6, Lcom/google/android/libraries/navigation/internal/aiz/g;->a:I

    add-int/2addr v7, v5

    :goto_23
    if-ge v5, v7, :cond_39

    .line 124
    invoke-static {v2, v5, v6}, Lcom/google/android/libraries/navigation/internal/aiz/h;->c([BILcom/google/android/libraries/navigation/internal/aiz/g;)I

    move-result v5

    iget-wide v14, v6, Lcom/google/android/libraries/navigation/internal/aiz/g;->b:J

    cmp-long v8, v14, v22

    if-eqz v8, :cond_38

    const/4 v8, 0x1

    goto :goto_24

    :cond_38
    const/4 v8, 0x0

    .line 125
    :goto_24
    invoke-virtual {v1, v8}, Lcom/google/android/libraries/navigation/internal/aiz/l;->f(Z)V

    goto :goto_23

    :cond_39
    if-ne v5, v7, :cond_3a

    goto/16 :goto_30

    .line 276
    :cond_3a
    new-instance v0, Lcom/google/android/libraries/navigation/internal/aiz/cc;

    .line 297
    invoke-direct {v0, v9}, Lcom/google/android/libraries/navigation/internal/aiz/cc;-><init>(Ljava/lang/String;)V

    .line 298
    throw v0

    :cond_3b
    if-nez v5, :cond_37

    .line 126
    sget v1, Lcom/google/android/libraries/navigation/internal/aiz/h;->a:I

    .line 127
    move-object v1, v12

    check-cast v1, Lcom/google/android/libraries/navigation/internal/aiz/l;

    .line 128
    invoke-static {v2, v3, v6}, Lcom/google/android/libraries/navigation/internal/aiz/h;->c([BILcom/google/android/libraries/navigation/internal/aiz/g;)I

    move-result v5

    iget-wide v7, v6, Lcom/google/android/libraries/navigation/internal/aiz/g;->b:J

    cmp-long v7, v7, v22

    if-eqz v7, :cond_3c

    const/4 v7, 0x1

    goto :goto_25

    :cond_3c
    const/4 v7, 0x0

    .line 129
    :goto_25
    invoke-virtual {v1, v7}, Lcom/google/android/libraries/navigation/internal/aiz/l;->f(Z)V

    :goto_26
    if-ge v5, v4, :cond_4d

    .line 130
    invoke-static {v2, v5, v6}, Lcom/google/android/libraries/navigation/internal/aiz/h;->a([BILcom/google/android/libraries/navigation/internal/aiz/g;)I

    move-result v7

    iget v8, v6, Lcom/google/android/libraries/navigation/internal/aiz/g;->a:I

    if-ne v11, v8, :cond_4d

    .line 131
    invoke-static {v2, v7, v6}, Lcom/google/android/libraries/navigation/internal/aiz/h;->c([BILcom/google/android/libraries/navigation/internal/aiz/g;)I

    move-result v5

    iget-wide v7, v6, Lcom/google/android/libraries/navigation/internal/aiz/g;->b:J

    cmp-long v7, v7, v22

    if-eqz v7, :cond_3d

    const/4 v7, 0x1

    goto :goto_27

    :cond_3d
    const/4 v7, 0x0

    .line 132
    :goto_27
    invoke-virtual {v1, v7}, Lcom/google/android/libraries/navigation/internal/aiz/l;->f(Z)V

    goto :goto_26

    :pswitch_14
    move-object v2, v3

    move v4, v12

    move v3, v15

    const/4 v7, 0x2

    move-object v12, v6

    move-object v6, v14

    if-ne v5, v7, :cond_44

    .line 133
    sget v1, Lcom/google/android/libraries/navigation/internal/aiz/h;->a:I

    .line 134
    move-object v1, v12

    check-cast v1, Lcom/google/android/libraries/navigation/internal/aiz/bj;

    .line 135
    invoke-static {v2, v3, v6}, Lcom/google/android/libraries/navigation/internal/aiz/h;->a([BILcom/google/android/libraries/navigation/internal/aiz/g;)I

    move-result v5

    iget v7, v6, Lcom/google/android/libraries/navigation/internal/aiz/g;->a:I

    add-int v8, v5, v7

    .line 136
    array-length v12, v2

    if-gt v8, v12, :cond_43

    iget v12, v1, Lcom/google/android/libraries/navigation/internal/aiz/bj;->c:I

    div-int/lit8 v7, v7, 0x4

    add-int/2addr v12, v7

    iget-object v7, v1, Lcom/google/android/libraries/navigation/internal/aiz/bj;->b:[I

    .line 137
    array-length v7, v7

    if-gt v12, v7, :cond_3e

    goto :goto_29

    :cond_3e
    if-nez v7, :cond_3f

    const/16 v14, 0xa

    .line 140
    invoke-static {v12, v14}, Ljava/lang/Math;->max(II)I

    move-result v7

    .line 139
    new-array v7, v7, [I

    iput-object v7, v1, Lcom/google/android/libraries/navigation/internal/aiz/bj;->b:[I

    goto :goto_29

    :cond_3f
    :goto_28
    if-ge v7, v12, :cond_40

    invoke-static {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bj;->i(I)I

    move-result v7

    goto :goto_28

    :cond_40
    iget-object v12, v1, Lcom/google/android/libraries/navigation/internal/aiz/bj;->b:[I

    .line 138
    invoke-static {v12, v7}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v7

    iput-object v7, v1, Lcom/google/android/libraries/navigation/internal/aiz/bj;->b:[I

    :goto_29
    if-ge v5, v8, :cond_41

    .line 140
    invoke-static {v2, v5}, Lcom/google/android/libraries/navigation/internal/aiz/h;->d([BI)I

    move-result v7

    invoke-virtual {v1, v7}, Lcom/google/android/libraries/navigation/internal/aiz/bj;->h(I)V

    add-int/lit8 v5, v5, 0x4

    goto :goto_29

    :cond_41
    if-ne v5, v8, :cond_42

    goto/16 :goto_2e

    .line 302
    :cond_42
    new-instance v0, Lcom/google/android/libraries/navigation/internal/aiz/cc;

    .line 299
    invoke-direct {v0, v9}, Lcom/google/android/libraries/navigation/internal/aiz/cc;-><init>(Ljava/lang/String;)V

    .line 300
    throw v0

    .line 298
    :cond_43
    new-instance v0, Lcom/google/android/libraries/navigation/internal/aiz/cc;

    .line 301
    invoke-direct {v0, v9}, Lcom/google/android/libraries/navigation/internal/aiz/cc;-><init>(Ljava/lang/String;)V

    .line 302
    throw v0

    :cond_44
    const/4 v1, 0x5

    if-ne v5, v1, :cond_37

    add-int/lit8 v1, v3, 0x4

    .line 141
    sget v5, Lcom/google/android/libraries/navigation/internal/aiz/h;->a:I

    .line 142
    move-object v5, v12

    check-cast v5, Lcom/google/android/libraries/navigation/internal/aiz/bj;

    .line 143
    invoke-static {v2, v3}, Lcom/google/android/libraries/navigation/internal/aiz/h;->d([BI)I

    move-result v7

    invoke-virtual {v5, v7}, Lcom/google/android/libraries/navigation/internal/aiz/bj;->h(I)V

    :goto_2a
    if-ge v1, v4, :cond_4c

    .line 144
    invoke-static {v2, v1, v6}, Lcom/google/android/libraries/navigation/internal/aiz/h;->a([BILcom/google/android/libraries/navigation/internal/aiz/g;)I

    move-result v7

    iget v8, v6, Lcom/google/android/libraries/navigation/internal/aiz/g;->a:I

    if-ne v11, v8, :cond_4c

    .line 145
    invoke-static {v2, v7}, Lcom/google/android/libraries/navigation/internal/aiz/h;->d([BI)I

    move-result v1

    invoke-virtual {v5, v1}, Lcom/google/android/libraries/navigation/internal/aiz/bj;->h(I)V

    add-int/lit8 v1, v7, 0x4

    goto :goto_2a

    :pswitch_15
    move-object v2, v3

    move v4, v12

    move v3, v15

    const/4 v7, 0x2

    move-object v12, v6

    move-object v6, v14

    if-ne v5, v7, :cond_4b

    .line 146
    sget v1, Lcom/google/android/libraries/navigation/internal/aiz/h;->a:I

    .line 147
    move-object v1, v12

    check-cast v1, Lcom/google/android/libraries/navigation/internal/aiz/cm;

    .line 148
    invoke-static {v2, v3, v6}, Lcom/google/android/libraries/navigation/internal/aiz/h;->a([BILcom/google/android/libraries/navigation/internal/aiz/g;)I

    move-result v5

    iget v7, v6, Lcom/google/android/libraries/navigation/internal/aiz/g;->a:I

    add-int v8, v5, v7

    .line 149
    array-length v12, v2

    if-gt v8, v12, :cond_4a

    iget v12, v1, Lcom/google/android/libraries/navigation/internal/aiz/cm;->c:I

    div-int/lit8 v7, v7, 0x8

    add-int/2addr v12, v7

    iget-object v7, v1, Lcom/google/android/libraries/navigation/internal/aiz/cm;->b:[J

    .line 150
    array-length v7, v7

    if-gt v12, v7, :cond_45

    goto :goto_2c

    :cond_45
    if-nez v7, :cond_46

    const/16 v14, 0xa

    .line 153
    invoke-static {v12, v14}, Ljava/lang/Math;->max(II)I

    move-result v7

    .line 152
    new-array v7, v7, [J

    iput-object v7, v1, Lcom/google/android/libraries/navigation/internal/aiz/cm;->b:[J

    goto :goto_2c

    :cond_46
    :goto_2b
    if-ge v7, v12, :cond_47

    invoke-static {v7}, Lcom/google/android/libraries/navigation/internal/aiz/cm;->h(I)I

    move-result v7

    goto :goto_2b

    :cond_47
    iget-object v12, v1, Lcom/google/android/libraries/navigation/internal/aiz/cm;->b:[J

    .line 151
    invoke-static {v12, v7}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v7

    iput-object v7, v1, Lcom/google/android/libraries/navigation/internal/aiz/cm;->b:[J

    :goto_2c
    if-ge v5, v8, :cond_48

    .line 153
    invoke-static {v2, v5}, Lcom/google/android/libraries/navigation/internal/aiz/h;->e([BI)J

    move-result-wide v14

    invoke-virtual {v1, v14, v15}, Lcom/google/android/libraries/navigation/internal/aiz/cm;->d(J)V

    add-int/lit8 v5, v5, 0x8

    goto :goto_2c

    :cond_48
    if-ne v5, v8, :cond_49

    goto/16 :goto_30

    .line 306
    :cond_49
    new-instance v0, Lcom/google/android/libraries/navigation/internal/aiz/cc;

    .line 303
    invoke-direct {v0, v9}, Lcom/google/android/libraries/navigation/internal/aiz/cc;-><init>(Ljava/lang/String;)V

    .line 304
    throw v0

    .line 300
    :cond_4a
    new-instance v0, Lcom/google/android/libraries/navigation/internal/aiz/cc;

    .line 305
    invoke-direct {v0, v9}, Lcom/google/android/libraries/navigation/internal/aiz/cc;-><init>(Ljava/lang/String;)V

    .line 306
    throw v0

    :cond_4b
    const/4 v1, 0x1

    if-ne v5, v1, :cond_37

    add-int/lit8 v1, v3, 0x8

    .line 154
    sget v5, Lcom/google/android/libraries/navigation/internal/aiz/h;->a:I

    .line 155
    move-object v5, v12

    check-cast v5, Lcom/google/android/libraries/navigation/internal/aiz/cm;

    .line 156
    invoke-static {v2, v3}, Lcom/google/android/libraries/navigation/internal/aiz/h;->e([BI)J

    move-result-wide v7

    invoke-virtual {v5, v7, v8}, Lcom/google/android/libraries/navigation/internal/aiz/cm;->d(J)V

    :goto_2d
    if-ge v1, v4, :cond_4c

    .line 157
    invoke-static {v2, v1, v6}, Lcom/google/android/libraries/navigation/internal/aiz/h;->a([BILcom/google/android/libraries/navigation/internal/aiz/g;)I

    move-result v7

    iget v8, v6, Lcom/google/android/libraries/navigation/internal/aiz/g;->a:I

    if-ne v11, v8, :cond_4c

    .line 158
    invoke-static {v2, v7}, Lcom/google/android/libraries/navigation/internal/aiz/h;->e([BI)J

    move-result-wide v8

    invoke-virtual {v5, v8, v9}, Lcom/google/android/libraries/navigation/internal/aiz/cm;->d(J)V

    add-int/lit8 v1, v7, 0x8

    goto :goto_2d

    :pswitch_16
    move-object v2, v3

    move v4, v12

    move v3, v15

    const/4 v7, 0x2

    move-object v12, v6

    move-object v6, v14

    if-ne v5, v7, :cond_4e

    .line 159
    invoke-static {v2, v3, v12, v6}, Lcom/google/android/libraries/navigation/internal/aiz/h;->p([BILcom/google/android/libraries/navigation/internal/aiz/bz;Lcom/google/android/libraries/navigation/internal/aiz/g;)I

    move-result v1

    :cond_4c
    move v5, v1

    :cond_4d
    :goto_2e
    move v8, v3

    move-object v3, v2

    goto/16 :goto_3a

    :cond_4e
    if-nez v5, :cond_37

    move v1, v11

    move-object v5, v12

    .line 160
    invoke-static/range {v1 .. v6}, Lcom/google/android/libraries/navigation/internal/aiz/h;->o(I[BIILcom/google/android/libraries/navigation/internal/aiz/bz;Lcom/google/android/libraries/navigation/internal/aiz/g;)I

    move-result v5

    goto :goto_2e

    :pswitch_17
    move-object v2, v3

    move v4, v12

    move v3, v15

    const/4 v7, 0x2

    move-object v12, v6

    move-object v6, v14

    if-ne v5, v7, :cond_51

    .line 161
    sget v1, Lcom/google/android/libraries/navigation/internal/aiz/h;->a:I

    .line 162
    move-object v1, v12

    check-cast v1, Lcom/google/android/libraries/navigation/internal/aiz/cm;

    .line 163
    invoke-static {v2, v3, v6}, Lcom/google/android/libraries/navigation/internal/aiz/h;->a([BILcom/google/android/libraries/navigation/internal/aiz/g;)I

    move-result v5

    iget v7, v6, Lcom/google/android/libraries/navigation/internal/aiz/g;->a:I

    add-int/2addr v7, v5

    :goto_2f
    if-ge v5, v7, :cond_4f

    .line 164
    invoke-static {v2, v5, v6}, Lcom/google/android/libraries/navigation/internal/aiz/h;->c([BILcom/google/android/libraries/navigation/internal/aiz/g;)I

    move-result v5

    iget-wide v14, v6, Lcom/google/android/libraries/navigation/internal/aiz/g;->b:J

    .line 165
    invoke-virtual {v1, v14, v15}, Lcom/google/android/libraries/navigation/internal/aiz/cm;->d(J)V

    goto :goto_2f

    :cond_4f
    if-ne v5, v7, :cond_50

    :goto_30
    goto :goto_2e

    .line 304
    :cond_50
    new-instance v0, Lcom/google/android/libraries/navigation/internal/aiz/cc;

    .line 307
    invoke-direct {v0, v9}, Lcom/google/android/libraries/navigation/internal/aiz/cc;-><init>(Ljava/lang/String;)V

    .line 308
    throw v0

    :cond_51
    if-nez v5, :cond_37

    .line 166
    sget v1, Lcom/google/android/libraries/navigation/internal/aiz/h;->a:I

    .line 167
    move-object v1, v12

    check-cast v1, Lcom/google/android/libraries/navigation/internal/aiz/cm;

    .line 168
    invoke-static {v2, v3, v6}, Lcom/google/android/libraries/navigation/internal/aiz/h;->c([BILcom/google/android/libraries/navigation/internal/aiz/g;)I

    move-result v5

    iget-wide v7, v6, Lcom/google/android/libraries/navigation/internal/aiz/g;->b:J

    .line 169
    invoke-virtual {v1, v7, v8}, Lcom/google/android/libraries/navigation/internal/aiz/cm;->d(J)V

    :goto_31
    if-ge v5, v4, :cond_4d

    .line 170
    invoke-static {v2, v5, v6}, Lcom/google/android/libraries/navigation/internal/aiz/h;->a([BILcom/google/android/libraries/navigation/internal/aiz/g;)I

    move-result v7

    iget v8, v6, Lcom/google/android/libraries/navigation/internal/aiz/g;->a:I

    if-ne v11, v8, :cond_4d

    .line 171
    invoke-static {v2, v7, v6}, Lcom/google/android/libraries/navigation/internal/aiz/h;->c([BILcom/google/android/libraries/navigation/internal/aiz/g;)I

    move-result v5

    iget-wide v7, v6, Lcom/google/android/libraries/navigation/internal/aiz/g;->b:J

    .line 172
    invoke-virtual {v1, v7, v8}, Lcom/google/android/libraries/navigation/internal/aiz/cm;->d(J)V

    goto :goto_31

    :pswitch_18
    move-object v2, v3

    move v4, v12

    move v3, v15

    const/4 v7, 0x2

    move-object v12, v6

    move-object v6, v14

    if-ne v5, v7, :cond_58

    .line 173
    sget v1, Lcom/google/android/libraries/navigation/internal/aiz/h;->a:I

    .line 174
    move-object v1, v12

    check-cast v1, Lcom/google/android/libraries/navigation/internal/aiz/ay;

    .line 175
    invoke-static {v2, v3, v6}, Lcom/google/android/libraries/navigation/internal/aiz/h;->a([BILcom/google/android/libraries/navigation/internal/aiz/g;)I

    move-result v5

    iget v7, v6, Lcom/google/android/libraries/navigation/internal/aiz/g;->a:I

    add-int v8, v5, v7

    .line 176
    array-length v12, v2

    if-gt v8, v12, :cond_57

    iget v12, v1, Lcom/google/android/libraries/navigation/internal/aiz/ay;->c:I

    div-int/lit8 v7, v7, 0x4

    add-int/2addr v12, v7

    iget-object v7, v1, Lcom/google/android/libraries/navigation/internal/aiz/ay;->b:[F

    .line 177
    array-length v7, v7

    if-gt v12, v7, :cond_52

    goto :goto_33

    :cond_52
    if-nez v7, :cond_53

    const/16 v14, 0xa

    .line 180
    invoke-static {v12, v14}, Ljava/lang/Math;->max(II)I

    move-result v7

    .line 179
    new-array v7, v7, [F

    iput-object v7, v1, Lcom/google/android/libraries/navigation/internal/aiz/ay;->b:[F

    goto :goto_33

    :cond_53
    :goto_32
    if-ge v7, v12, :cond_54

    invoke-static {v7}, Lcom/google/android/libraries/navigation/internal/aiz/ay;->h(I)I

    move-result v7

    goto :goto_32

    :cond_54
    iget-object v12, v1, Lcom/google/android/libraries/navigation/internal/aiz/ay;->b:[F

    .line 178
    invoke-static {v12, v7}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v7

    iput-object v7, v1, Lcom/google/android/libraries/navigation/internal/aiz/ay;->b:[F

    :goto_33
    if-ge v5, v8, :cond_55

    .line 180
    invoke-static {v2, v5}, Lcom/google/android/libraries/navigation/internal/aiz/h;->g([BI)F

    move-result v7

    invoke-virtual {v1, v7}, Lcom/google/android/libraries/navigation/internal/aiz/ay;->f(F)V

    add-int/lit8 v5, v5, 0x4

    goto :goto_33

    :cond_55
    if-ne v5, v8, :cond_56

    goto/16 :goto_2e

    .line 312
    :cond_56
    new-instance v0, Lcom/google/android/libraries/navigation/internal/aiz/cc;

    .line 309
    invoke-direct {v0, v9}, Lcom/google/android/libraries/navigation/internal/aiz/cc;-><init>(Ljava/lang/String;)V

    .line 310
    throw v0

    .line 308
    :cond_57
    new-instance v0, Lcom/google/android/libraries/navigation/internal/aiz/cc;

    .line 311
    invoke-direct {v0, v9}, Lcom/google/android/libraries/navigation/internal/aiz/cc;-><init>(Ljava/lang/String;)V

    .line 312
    throw v0

    :cond_58
    const/4 v1, 0x5

    if-ne v5, v1, :cond_37

    add-int/lit8 v1, v3, 0x4

    .line 181
    sget v5, Lcom/google/android/libraries/navigation/internal/aiz/h;->a:I

    .line 182
    move-object v5, v12

    check-cast v5, Lcom/google/android/libraries/navigation/internal/aiz/ay;

    .line 183
    invoke-static {v2, v3}, Lcom/google/android/libraries/navigation/internal/aiz/h;->g([BI)F

    move-result v7

    invoke-virtual {v5, v7}, Lcom/google/android/libraries/navigation/internal/aiz/ay;->f(F)V

    :goto_34
    if-ge v1, v4, :cond_4c

    .line 184
    invoke-static {v2, v1, v6}, Lcom/google/android/libraries/navigation/internal/aiz/h;->a([BILcom/google/android/libraries/navigation/internal/aiz/g;)I

    move-result v7

    iget v8, v6, Lcom/google/android/libraries/navigation/internal/aiz/g;->a:I

    if-ne v11, v8, :cond_4c

    .line 185
    invoke-static {v2, v7}, Lcom/google/android/libraries/navigation/internal/aiz/h;->g([BI)F

    move-result v1

    invoke-virtual {v5, v1}, Lcom/google/android/libraries/navigation/internal/aiz/ay;->f(F)V

    add-int/lit8 v1, v7, 0x4

    goto :goto_34

    :pswitch_19
    move-object v2, v3

    move v4, v12

    move v3, v15

    const/4 v7, 0x2

    move-object v12, v6

    move-object v6, v14

    if-ne v5, v7, :cond_5f

    .line 186
    sget v1, Lcom/google/android/libraries/navigation/internal/aiz/h;->a:I

    .line 187
    move-object v1, v12

    check-cast v1, Lcom/google/android/libraries/navigation/internal/aiz/ak;

    .line 188
    invoke-static {v2, v3, v6}, Lcom/google/android/libraries/navigation/internal/aiz/h;->a([BILcom/google/android/libraries/navigation/internal/aiz/g;)I

    move-result v5

    iget v7, v6, Lcom/google/android/libraries/navigation/internal/aiz/g;->a:I

    add-int v8, v5, v7

    .line 189
    array-length v12, v2

    if-gt v8, v12, :cond_5e

    iget v12, v1, Lcom/google/android/libraries/navigation/internal/aiz/ak;->c:I

    div-int/lit8 v7, v7, 0x8

    add-int/2addr v12, v7

    iget-object v7, v1, Lcom/google/android/libraries/navigation/internal/aiz/ak;->b:[D

    .line 190
    array-length v7, v7

    if-gt v12, v7, :cond_59

    goto :goto_36

    :cond_59
    if-nez v7, :cond_5a

    const/16 v14, 0xa

    .line 193
    invoke-static {v12, v14}, Ljava/lang/Math;->max(II)I

    move-result v7

    .line 192
    new-array v7, v7, [D

    iput-object v7, v1, Lcom/google/android/libraries/navigation/internal/aiz/ak;->b:[D

    goto :goto_36

    :cond_5a
    :goto_35
    if-ge v7, v12, :cond_5b

    invoke-static {v7}, Lcom/google/android/libraries/navigation/internal/aiz/ak;->h(I)I

    move-result v7

    goto :goto_35

    :cond_5b
    iget-object v12, v1, Lcom/google/android/libraries/navigation/internal/aiz/ak;->b:[D

    .line 191
    invoke-static {v12, v7}, Ljava/util/Arrays;->copyOf([DI)[D

    move-result-object v7

    iput-object v7, v1, Lcom/google/android/libraries/navigation/internal/aiz/ak;->b:[D

    :goto_36
    if-ge v5, v8, :cond_5c

    .line 193
    invoke-static {v2, v5}, Lcom/google/android/libraries/navigation/internal/aiz/h;->f([BI)D

    move-result-wide v14

    invoke-virtual {v1, v14, v15}, Lcom/google/android/libraries/navigation/internal/aiz/ak;->f(D)V

    add-int/lit8 v5, v5, 0x8

    goto :goto_36

    :cond_5c
    if-ne v5, v8, :cond_5d

    goto/16 :goto_30

    .line 316
    :cond_5d
    new-instance v0, Lcom/google/android/libraries/navigation/internal/aiz/cc;

    .line 313
    invoke-direct {v0, v9}, Lcom/google/android/libraries/navigation/internal/aiz/cc;-><init>(Ljava/lang/String;)V

    .line 314
    throw v0

    .line 322
    :cond_5e
    new-instance v0, Lcom/google/android/libraries/navigation/internal/aiz/cc;

    .line 315
    invoke-direct {v0, v9}, Lcom/google/android/libraries/navigation/internal/aiz/cc;-><init>(Ljava/lang/String;)V

    .line 316
    throw v0

    :cond_5f
    const/4 v1, 0x1

    if-ne v5, v1, :cond_37

    add-int/lit8 v1, v3, 0x8

    .line 194
    sget v5, Lcom/google/android/libraries/navigation/internal/aiz/h;->a:I

    .line 195
    move-object v5, v12

    check-cast v5, Lcom/google/android/libraries/navigation/internal/aiz/ak;

    .line 196
    invoke-static {v2, v3}, Lcom/google/android/libraries/navigation/internal/aiz/h;->f([BI)D

    move-result-wide v7

    invoke-virtual {v5, v7, v8}, Lcom/google/android/libraries/navigation/internal/aiz/ak;->f(D)V

    :goto_37
    if-ge v1, v4, :cond_4c

    .line 197
    invoke-static {v2, v1, v6}, Lcom/google/android/libraries/navigation/internal/aiz/h;->a([BILcom/google/android/libraries/navigation/internal/aiz/g;)I

    move-result v7

    iget v8, v6, Lcom/google/android/libraries/navigation/internal/aiz/g;->a:I

    if-ne v11, v8, :cond_4c

    .line 198
    invoke-static {v2, v7}, Lcom/google/android/libraries/navigation/internal/aiz/h;->f([BI)D

    move-result-wide v8

    invoke-virtual {v5, v8, v9}, Lcom/google/android/libraries/navigation/internal/aiz/ak;->f(D)V

    add-int/lit8 v1, v7, 0x8

    goto :goto_37

    :goto_38
    if-ge v7, v4, :cond_60

    .line 59
    invoke-static {v2, v7, v6}, Lcom/google/android/libraries/navigation/internal/aiz/h;->a([BILcom/google/android/libraries/navigation/internal/aiz/g;)I

    move-result v3

    iget v9, v6, Lcom/google/android/libraries/navigation/internal/aiz/g;->a:I

    if-ne v11, v9, :cond_60

    .line 60
    invoke-static/range {v1 .. v6}, Lcom/google/android/libraries/navigation/internal/aiz/h;->l(Lcom/google/android/libraries/navigation/internal/aiz/dr;[BIIILcom/google/android/libraries/navigation/internal/aiz/g;)I

    move-result v7

    move-object v3, v2

    iget-object v2, v6, Lcom/google/android/libraries/navigation/internal/aiz/g;->c:Ljava/lang/Object;

    .line 61
    invoke-interface {v12, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->add(Ljava/lang/Object;)Z

    move/from16 v4, p4

    move-object v2, v3

    goto :goto_38

    :cond_60
    move-object v3, v2

    move v5, v7

    goto :goto_3a

    :goto_39
    move v5, v8

    :goto_3a
    if-eq v5, v8, :cond_61

    move-object/from16 v2, p1

    move/from16 v8, p4

    move-object v7, v3

    move v3, v5

    move-object v1, v10

    move v5, v13

    move/from16 v14, v20

    move/from16 v15, v21

    move/from16 v4, v26

    move-object v10, v6

    move v6, v11

    goto/16 :goto_0

    :cond_61
    move-object/from16 v12, p1

    move/from16 v7, p5

    move-object v9, v6

    move/from16 v15, v21

    move/from16 v14, v26

    move-object v6, v3

    move v3, v5

    goto/16 :goto_4d

    :cond_62
    move/from16 v24, v6

    move v11, v7

    move-object v6, v14

    move v8, v15

    move-object/from16 v7, v28

    move-object/from16 v15, v29

    const/16 v12, 0x32

    move/from16 v14, v24

    if-ne v14, v12, :cond_6e

    const/4 v12, 0x2

    if-ne v5, v12, :cond_6d

    .line 199
    invoke-direct {v0, v13}, Lcom/google/android/libraries/navigation/internal/aiz/db;->s(I)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v12, p1

    .line 200
    invoke-virtual {v10, v12, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    .line 201
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/aiz/ct;->e(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_63

    .line 202
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aiz/ct;->g()Ljava/lang/Object;

    move-result-object v7

    .line 203
    invoke-static {v7, v5}, Lcom/google/android/libraries/navigation/internal/aiz/ct;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    invoke-virtual {v10, v12, v1, v2, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object v5, v7

    .line 205
    :cond_63
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/aiz/ct;->b(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/aiz/cq;

    move-result-object v7

    .line 206
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/aiz/ct;->c(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v14

    .line 207
    invoke-static {v3, v8, v6}, Lcom/google/android/libraries/navigation/internal/aiz/h;->a([BILcom/google/android/libraries/navigation/internal/aiz/g;)I

    move-result v1

    iget v2, v6, Lcom/google/android/libraries/navigation/internal/aiz/g;->a:I

    if-ltz v2, :cond_6c

    sub-int v4, p4, v1

    if-gt v2, v4, :cond_6c

    add-int v9, v1, v2

    .line 318
    iget-object v2, v7, Lcom/google/android/libraries/navigation/internal/aiz/cq;->b:Ljava/lang/Object;

    iget-object v15, v7, Lcom/google/android/libraries/navigation/internal/aiz/cq;->d:Ljava/lang/Object;

    move-object v4, v15

    :goto_3b
    if-ge v1, v9, :cond_69

    add-int/lit8 v5, v1, 0x1

    .line 208
    aget-byte v1, v3, v1

    if-gez v1, :cond_64

    .line 209
    invoke-static {v1, v3, v5, v6}, Lcom/google/android/libraries/navigation/internal/aiz/h;->b(I[BILcom/google/android/libraries/navigation/internal/aiz/g;)I

    move-result v5

    iget v1, v6, Lcom/google/android/libraries/navigation/internal/aiz/g;->a:I

    :cond_64
    move-object/from16 p3, v2

    ushr-int/lit8 v2, v1, 0x3

    and-int/lit8 v3, v1, 0x7

    move-object/from16 v18, v4

    const/4 v4, 0x1

    if-eq v2, v4, :cond_67

    const/4 v4, 0x2

    if-eq v2, v4, :cond_65

    move-object/from16 v3, p2

    move-object v4, v6

    move-object/from16 v19, v15

    move-object/from16 v2, v18

    move-object/from16 v15, p3

    :goto_3c
    move/from16 v6, p4

    goto :goto_3e

    .line 213
    :cond_65
    iget-object v4, v7, Lcom/google/android/libraries/navigation/internal/aiz/cq;->c:Lcom/google/android/libraries/navigation/internal/aiz/es;

    iget v2, v4, Lcom/google/android/libraries/navigation/internal/aiz/es;->t:I

    if-ne v3, v2, :cond_66

    move v2, v5

    .line 210
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    move-object/from16 v1, p2

    move/from16 v3, p4

    move-object/from16 v19, v15

    move-object/from16 v15, p3

    .line 211
    invoke-static/range {v1 .. v6}, Lcom/google/android/libraries/navigation/internal/aiz/db;->W([BIILcom/google/android/libraries/navigation/internal/aiz/es;Ljava/lang/Class;Lcom/google/android/libraries/navigation/internal/aiz/g;)I

    move-result v2

    iget-object v4, v6, Lcom/google/android/libraries/navigation/internal/aiz/g;->c:Ljava/lang/Object;

    move-object/from16 v3, p2

    move v1, v2

    goto :goto_3f

    :cond_66
    move-object/from16 v19, v15

    move-object/from16 v15, p3

    move-object/from16 v3, p2

    goto :goto_3d

    :cond_67
    move v2, v5

    move-object/from16 v19, v15

    move-object/from16 v15, p3

    iget-object v4, v7, Lcom/google/android/libraries/navigation/internal/aiz/cq;->a:Lcom/google/android/libraries/navigation/internal/aiz/es;

    iget v5, v4, Lcom/google/android/libraries/navigation/internal/aiz/es;->t:I

    if-ne v3, v5, :cond_68

    const/4 v5, 0x0

    move-object/from16 v1, p2

    move/from16 v3, p4

    .line 212
    invoke-static/range {v1 .. v6}, Lcom/google/android/libraries/navigation/internal/aiz/db;->W([BIILcom/google/android/libraries/navigation/internal/aiz/es;Ljava/lang/Class;Lcom/google/android/libraries/navigation/internal/aiz/g;)I

    move-result v2

    move-object v4, v6

    move v6, v3

    move-object v3, v1

    iget-object v1, v4, Lcom/google/android/libraries/navigation/internal/aiz/g;->c:Ljava/lang/Object;

    move v6, v2

    move-object v2, v1

    move v1, v6

    move-object v6, v4

    move-object/from16 v4, v18

    goto :goto_40

    :cond_68
    move-object/from16 v3, p2

    move v5, v2

    :goto_3d
    move-object v4, v6

    move-object/from16 v2, v18

    goto :goto_3c

    .line 213
    :goto_3e
    invoke-static {v1, v3, v5, v6, v4}, Lcom/google/android/libraries/navigation/internal/aiz/h;->t(I[BIILcom/google/android/libraries/navigation/internal/aiz/g;)I

    move-result v1

    move-object v6, v4

    move-object v4, v2

    :goto_3f
    move-object v2, v15

    :goto_40
    move-object/from16 v15, v19

    goto :goto_3b

    :cond_69
    move-object v15, v2

    move-object v2, v4

    move-object v4, v6

    move/from16 v6, p4

    if-ne v1, v9, :cond_6b

    .line 214
    invoke-interface {v14, v15, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eq v9, v8, :cond_6a

    move-object v7, v3

    move v8, v6

    move v3, v9

    move-object v1, v10

    move v6, v11

    move-object v2, v12

    move v5, v13

    move/from16 v14, v20

    move/from16 v15, v21

    move-object v10, v4

    goto/16 :goto_c

    :cond_6a
    move/from16 v7, p5

    move-object v6, v3

    move v3, v9

    goto :goto_42

    .line 212
    :cond_6b
    new-instance v0, Lcom/google/android/libraries/navigation/internal/aiz/cc;

    move-object/from16 v9, v27

    .line 319
    invoke-direct {v0, v9}, Lcom/google/android/libraries/navigation/internal/aiz/cc;-><init>(Ljava/lang/String;)V

    .line 320
    throw v0

    .line 207
    :cond_6c
    new-instance v0, Lcom/google/android/libraries/navigation/internal/aiz/cc;

    .line 317
    invoke-direct {v0, v9}, Lcom/google/android/libraries/navigation/internal/aiz/cc;-><init>(Ljava/lang/String;)V

    .line 318
    throw v0

    :cond_6d
    move-object/from16 v12, p1

    move-object v4, v6

    move-object/from16 v9, v27

    goto/16 :goto_15

    :goto_41
    move/from16 v7, p5

    move-object v6, v3

    move v3, v8

    move-object/from16 v27, v9

    :goto_42
    move/from16 v15, v21

    move/from16 v14, v26

    move-object v9, v4

    goto/16 :goto_4d

    :cond_6e
    move-object/from16 v12, p1

    move/from16 v6, p4

    move-object/from16 v9, v27

    add-int/lit8 v18, v13, 0x2

    .line 215
    aget v18, v19, v18

    const v16, 0xfffff

    and-int v3, v18, v16

    move/from16 v18, v4

    int-to-long v3, v3

    packed-switch v14, :pswitch_data_2

    move-object/from16 v6, p2

    move-object/from16 v27, v9

    move/from16 v19, v13

    move/from16 v14, v26

    :goto_43
    move-object/from16 v9, p6

    move v13, v8

    goto/16 :goto_4b

    :pswitch_1a
    const/4 v14, 0x3

    if-ne v5, v14, :cond_6f

    and-int/lit8 v1, v11, -0x8

    move v2, v1

    move/from16 v14, v26

    .line 216
    invoke-direct {v0, v12, v14, v13}, Lcom/google/android/libraries/navigation/internal/aiz/db;->w(Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v1

    or-int/lit8 v2, v2, 0x4

    move v6, v2

    .line 217
    invoke-direct {v0, v13}, Lcom/google/android/libraries/navigation/internal/aiz/db;->r(I)Lcom/google/android/libraries/navigation/internal/aiz/dr;

    move-result-object v2

    move-object/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v7, p6

    move v4, v8

    .line 218
    invoke-static/range {v1 .. v7}, Lcom/google/android/libraries/navigation/internal/aiz/h;->n(Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/aiz/dr;[BIIILcom/google/android/libraries/navigation/internal/aiz/g;)I

    move-result v2

    move v15, v4

    move-object v6, v7

    move-object v7, v3

    .line 219
    invoke-direct {v0, v12, v14, v13, v1}, Lcom/google/android/libraries/navigation/internal/aiz/db;->x(Ljava/lang/Object;IILjava/lang/Object;)V

    move v3, v2

    move-object/from16 v27, v9

    move/from16 v19, v13

    move v13, v15

    move-object v9, v6

    move-object v6, v7

    goto/16 :goto_4c

    :cond_6f
    move/from16 v14, v26

    move-object/from16 v6, p2

    move-object/from16 v27, v9

    move/from16 v19, v13

    goto :goto_43

    :pswitch_1b
    move-object/from16 v7, p2

    move-object/from16 v6, p6

    move v15, v8

    move/from16 v14, v26

    if-nez v5, :cond_70

    .line 220
    invoke-static {v7, v15, v6}, Lcom/google/android/libraries/navigation/internal/aiz/h;->c([BILcom/google/android/libraries/navigation/internal/aiz/g;)I

    move-result v5

    move-object/from16 v27, v9

    iget-wide v8, v6, Lcom/google/android/libraries/navigation/internal/aiz/g;->b:J

    .line 221
    invoke-static {v8, v9}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->P(J)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v10, v12, v1, v2, v8}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 222
    invoke-virtual {v10, v12, v3, v4, v14}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_45

    :cond_70
    move-object/from16 v27, v9

    goto/16 :goto_46

    :pswitch_1c
    move-object/from16 v7, p2

    move-object/from16 v6, p6

    move v15, v8

    move-object/from16 v27, v9

    move/from16 v14, v26

    if-nez v5, :cond_73

    .line 223
    invoke-static {v7, v15, v6}, Lcom/google/android/libraries/navigation/internal/aiz/h;->a([BILcom/google/android/libraries/navigation/internal/aiz/g;)I

    move-result v5

    iget v8, v6, Lcom/google/android/libraries/navigation/internal/aiz/g;->a:I

    .line 224
    invoke-static {v8}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->O(I)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v10, v12, v1, v2, v8}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 225
    invoke-virtual {v10, v12, v3, v4, v14}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_45

    :pswitch_1d
    move-object/from16 v7, p2

    move-object/from16 v6, p6

    move v15, v8

    move-object/from16 v27, v9

    move/from16 v14, v26

    if-nez v5, :cond_73

    .line 226
    invoke-static {v7, v15, v6}, Lcom/google/android/libraries/navigation/internal/aiz/h;->a([BILcom/google/android/libraries/navigation/internal/aiz/g;)I

    move-result v5

    iget v8, v6, Lcom/google/android/libraries/navigation/internal/aiz/g;->a:I

    .line 227
    invoke-direct {v0, v13}, Lcom/google/android/libraries/navigation/internal/aiz/db;->t(I)Lcom/google/android/libraries/navigation/internal/aiz/bo;

    move-result-object v9

    if-eqz v9, :cond_72

    .line 228
    invoke-interface {v9, v8}, Lcom/google/android/libraries/navigation/internal/aiz/bo;->a(I)Z

    move-result v9

    if-eqz v9, :cond_71

    goto :goto_44

    .line 231
    :cond_71
    invoke-static {v12}, Lcom/google/android/libraries/navigation/internal/aiz/db;->h(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/aiz/eg;

    move-result-object v1

    int-to-long v2, v8

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v11, v2}, Lcom/google/android/libraries/navigation/internal/aiz/eg;->e(ILjava/lang/Object;)V

    goto :goto_45

    .line 228
    :cond_72
    :goto_44
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    .line 229
    invoke-virtual {v10, v12, v1, v2, v8}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 230
    invoke-virtual {v10, v12, v3, v4, v14}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_45

    :pswitch_1e
    move-object/from16 v7, p2

    move-object/from16 v6, p6

    move v15, v8

    move-object/from16 v27, v9

    move/from16 v14, v26

    const/4 v8, 0x2

    if-ne v5, v8, :cond_73

    .line 232
    invoke-static {v7, v15, v6}, Lcom/google/android/libraries/navigation/internal/aiz/h;->j([BILcom/google/android/libraries/navigation/internal/aiz/g;)I

    move-result v5

    iget-object v8, v6, Lcom/google/android/libraries/navigation/internal/aiz/g;->c:Ljava/lang/Object;

    .line 233
    invoke-virtual {v10, v12, v1, v2, v8}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 234
    invoke-virtual {v10, v12, v3, v4, v14}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_45
    move v3, v5

    move-object v9, v6

    move-object v6, v7

    move/from16 v19, v13

    move v13, v15

    goto/16 :goto_4c

    :pswitch_1f
    move-object/from16 v7, p2

    move-object/from16 v6, p6

    move v15, v8

    move-object/from16 v27, v9

    move/from16 v14, v26

    const/4 v8, 0x2

    if-ne v5, v8, :cond_73

    .line 235
    invoke-direct {v0, v12, v14, v13}, Lcom/google/android/libraries/navigation/internal/aiz/db;->w(Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v1

    .line 236
    invoke-direct {v0, v13}, Lcom/google/android/libraries/navigation/internal/aiz/db;->r(I)Lcom/google/android/libraries/navigation/internal/aiz/dr;

    move-result-object v2

    move/from16 v5, p4

    move-object v3, v7

    move v4, v15

    .line 237
    invoke-static/range {v1 .. v6}, Lcom/google/android/libraries/navigation/internal/aiz/h;->m(Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/aiz/dr;[BIILcom/google/android/libraries/navigation/internal/aiz/g;)I

    move-result v2

    move-object v9, v6

    move-object v6, v3

    .line 238
    invoke-direct {v0, v12, v14, v13, v1}, Lcom/google/android/libraries/navigation/internal/aiz/db;->x(Ljava/lang/Object;IILjava/lang/Object;)V

    move v3, v2

    move/from16 v19, v13

    move v13, v4

    goto/16 :goto_4c

    :cond_73
    :goto_46
    move-object v9, v6

    move-object v6, v7

    move/from16 v19, v13

    move v13, v15

    goto/16 :goto_4b

    :pswitch_20
    move-object/from16 v6, p2

    move-object/from16 v27, v9

    move/from16 v19, v13

    move/from16 v14, v26

    move-object/from16 v9, p6

    move v13, v8

    const/4 v8, 0x2

    if-ne v5, v8, :cond_78

    .line 239
    invoke-static {v6, v13, v9}, Lcom/google/android/libraries/navigation/internal/aiz/h;->a([BILcom/google/android/libraries/navigation/internal/aiz/g;)I

    move-result v5

    iget v8, v9, Lcom/google/android/libraries/navigation/internal/aiz/g;->a:I

    if-nez v8, :cond_74

    .line 240
    invoke-virtual {v10, v12, v1, v2, v15}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_48

    :cond_74
    add-int v15, v5, v8

    const/high16 v22, 0x20000000

    and-int v18, v18, v22

    if-eqz v18, :cond_76

    .line 241
    invoke-static {v6, v5, v15}, Lcom/google/android/libraries/navigation/internal/aiz/er;->a([BII)Z

    move-result v18

    if-eqz v18, :cond_75

    goto :goto_47

    .line 5
    :cond_75
    new-instance v0, Lcom/google/android/libraries/navigation/internal/aiz/cc;

    .line 321
    invoke-direct {v0, v7}, Lcom/google/android/libraries/navigation/internal/aiz/cc;-><init>(Ljava/lang/String;)V

    .line 322
    throw v0

    .line 241
    :cond_76
    :goto_47
    new-instance v7, Ljava/lang/String;

    move/from16 p3, v15

    .line 242
    sget-object v15, Lcom/google/android/libraries/navigation/internal/aiz/ca;->a:Ljava/nio/charset/Charset;

    invoke-direct {v7, v6, v5, v8, v15}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 243
    invoke-virtual {v10, v12, v1, v2, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move/from16 v5, p3

    .line 244
    :goto_48
    invoke-virtual {v10, v12, v3, v4, v14}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_4a

    :pswitch_21
    move-object/from16 v6, p2

    move-object/from16 v27, v9

    move/from16 v19, v13

    move/from16 v14, v26

    move-object/from16 v9, p6

    move v13, v8

    if-nez v5, :cond_78

    .line 245
    invoke-static {v6, v13, v9}, Lcom/google/android/libraries/navigation/internal/aiz/h;->c([BILcom/google/android/libraries/navigation/internal/aiz/g;)I

    move-result v5

    iget-wide v7, v9, Lcom/google/android/libraries/navigation/internal/aiz/g;->b:J

    cmp-long v7, v7, v22

    if-eqz v7, :cond_77

    const/4 v8, 0x1

    goto :goto_49

    :cond_77
    const/4 v8, 0x0

    .line 246
    :goto_49
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v10, v12, v1, v2, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 247
    invoke-virtual {v10, v12, v3, v4, v14}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_4a

    :pswitch_22
    move-object/from16 v6, p2

    move-object/from16 v27, v9

    move/from16 v19, v13

    move/from16 v14, v26

    const/4 v7, 0x5

    move-object/from16 v9, p6

    move v13, v8

    if-ne v5, v7, :cond_78

    add-int/lit8 v5, v13, 0x4

    .line 248
    invoke-static {v6, v13}, Lcom/google/android/libraries/navigation/internal/aiz/h;->d([BI)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v10, v12, v1, v2, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 249
    invoke-virtual {v10, v12, v3, v4, v14}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_4a

    :pswitch_23
    move-object/from16 v6, p2

    move-object/from16 v27, v9

    move/from16 v19, v13

    move/from16 v14, v26

    const/4 v7, 0x1

    move-object/from16 v9, p6

    move v13, v8

    if-ne v5, v7, :cond_78

    add-int/lit8 v5, v13, 0x8

    .line 250
    invoke-static {v6, v13}, Lcom/google/android/libraries/navigation/internal/aiz/h;->e([BI)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v10, v12, v1, v2, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 251
    invoke-virtual {v10, v12, v3, v4, v14}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_4a

    :pswitch_24
    move-object/from16 v6, p2

    move-object/from16 v27, v9

    move/from16 v19, v13

    move/from16 v14, v26

    move-object/from16 v9, p6

    move v13, v8

    if-nez v5, :cond_78

    .line 252
    invoke-static {v6, v13, v9}, Lcom/google/android/libraries/navigation/internal/aiz/h;->a([BILcom/google/android/libraries/navigation/internal/aiz/g;)I

    move-result v5

    iget v7, v9, Lcom/google/android/libraries/navigation/internal/aiz/g;->a:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    .line 253
    invoke-virtual {v10, v12, v1, v2, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 254
    invoke-virtual {v10, v12, v3, v4, v14}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_4a

    :pswitch_25
    move-object/from16 v6, p2

    move-object/from16 v27, v9

    move/from16 v19, v13

    move/from16 v14, v26

    move-object/from16 v9, p6

    move v13, v8

    if-nez v5, :cond_78

    .line 255
    invoke-static {v6, v13, v9}, Lcom/google/android/libraries/navigation/internal/aiz/h;->c([BILcom/google/android/libraries/navigation/internal/aiz/g;)I

    move-result v5

    iget-wide v7, v9, Lcom/google/android/libraries/navigation/internal/aiz/g;->b:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    .line 256
    invoke-virtual {v10, v12, v1, v2, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 257
    invoke-virtual {v10, v12, v3, v4, v14}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_4a

    :pswitch_26
    move-object/from16 v6, p2

    move-object/from16 v27, v9

    move/from16 v19, v13

    move/from16 v14, v26

    const/4 v7, 0x5

    move-object/from16 v9, p6

    move v13, v8

    if-ne v5, v7, :cond_78

    add-int/lit8 v5, v13, 0x4

    .line 258
    invoke-static {v6, v13}, Lcom/google/android/libraries/navigation/internal/aiz/h;->g([BI)F

    move-result v7

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-virtual {v10, v12, v1, v2, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 259
    invoke-virtual {v10, v12, v3, v4, v14}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_4a

    :pswitch_27
    move-object/from16 v6, p2

    move-object/from16 v27, v9

    move/from16 v19, v13

    move/from16 v14, v26

    const/4 v7, 0x1

    move-object/from16 v9, p6

    move v13, v8

    if-ne v5, v7, :cond_78

    add-int/lit8 v5, v13, 0x8

    .line 260
    invoke-static {v6, v13}, Lcom/google/android/libraries/navigation/internal/aiz/h;->f([BI)D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-virtual {v10, v12, v1, v2, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 261
    invoke-virtual {v10, v12, v3, v4, v14}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_4a
    move v3, v5

    goto :goto_4c

    :cond_78
    :goto_4b
    move v3, v13

    :goto_4c
    if-eq v3, v13, :cond_79

    move/from16 v8, p4

    move-object v7, v6

    move-object v1, v10

    move v6, v11

    move-object v2, v12

    move v4, v14

    move/from16 v5, v19

    move/from16 v14, v20

    move/from16 v15, v21

    move-object v10, v9

    goto/16 :goto_0

    :cond_79
    move/from16 v7, p5

    move/from16 v13, v19

    move/from16 v15, v21

    :goto_4d
    if-ne v11, v7, :cond_7a

    if-eqz v7, :cond_7a

    move/from16 v8, p4

    move v9, v7

    move v6, v3

    move/from16 v14, v20

    const v1, 0xfffff

    goto/16 :goto_50

    .line 330
    :cond_7a
    iget-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/db;->h:Z

    if-eqz v1, :cond_7c

    iget-object v1, v9, Lcom/google/android/libraries/navigation/internal/aiz/g;->d:Lcom/google/android/libraries/navigation/internal/aiz/ar;

    .line 262
    sget-object v2, Lcom/google/android/libraries/navigation/internal/aiz/ar;->a:Lcom/google/android/libraries/navigation/internal/aiz/ar;

    .line 263
    sget v2, Lcom/google/android/libraries/navigation/internal/aiz/f;->a:I

    sget-object v2, Lcom/google/android/libraries/navigation/internal/aiz/ar;->a:Lcom/google/android/libraries/navigation/internal/aiz/ar;

    if-eq v1, v2, :cond_7c

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aiz/db;->g:Lcom/google/android/libraries/navigation/internal/aiz/cy;

    iget-object v7, v0, Lcom/google/android/libraries/navigation/internal/aiz/db;->n:Lcom/google/android/libraries/navigation/internal/aiz/ef;

    .line 266
    sget v4, Lcom/google/android/libraries/navigation/internal/aiz/h;->a:I

    .line 267
    invoke-virtual {v1, v2, v14}, Lcom/google/android/libraries/navigation/internal/aiz/ar;->a(Lcom/google/android/libraries/navigation/internal/aiz/cy;I)Lcom/google/android/libraries/navigation/internal/aiz/bh;

    move-result-object v1

    if-nez v1, :cond_7b

    .line 268
    invoke-static {v12}, Lcom/google/android/libraries/navigation/internal/aiz/db;->h(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/aiz/eg;

    move-result-object v5

    move/from16 v4, p4

    move-object v2, v6

    move-object v6, v9

    move v1, v11

    .line 269
    invoke-static/range {v1 .. v6}, Lcom/google/android/libraries/navigation/internal/aiz/h;->s(I[BIILcom/google/android/libraries/navigation/internal/aiz/eg;Lcom/google/android/libraries/navigation/internal/aiz/g;)I

    move-result v3

    move/from16 v8, p4

    move/from16 v9, p5

    move/from16 v26, v14

    goto :goto_4e

    .line 270
    :cond_7b
    move-object v5, v12

    check-cast v5, Lcom/google/android/libraries/navigation/internal/aiz/be;

    .line 271
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/be;->g()Lcom/google/android/libraries/navigation/internal/aiz/av;

    move-object/from16 v2, p2

    move/from16 v4, p4

    move/from16 v9, p5

    move-object/from16 v8, p6

    move-object v6, v1

    move v1, v11

    move/from16 v26, v14

    .line 272
    invoke-static/range {v1 .. v8}, Lcom/google/android/libraries/navigation/internal/aiz/h;->r(I[BIILcom/google/android/libraries/navigation/internal/aiz/be;Lcom/google/android/libraries/navigation/internal/aiz/bh;Lcom/google/android/libraries/navigation/internal/aiz/ef;Lcom/google/android/libraries/navigation/internal/aiz/g;)I

    move-result v3

    move/from16 v8, p4

    goto :goto_4e

    :cond_7c
    move v9, v7

    move/from16 v26, v14

    .line 264
    invoke-static {v12}, Lcom/google/android/libraries/navigation/internal/aiz/db;->h(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/aiz/eg;

    move-result-object v5

    move-object/from16 v2, p2

    move/from16 v4, p4

    move-object/from16 v6, p6

    move v1, v11

    .line 265
    invoke-static/range {v1 .. v6}, Lcom/google/android/libraries/navigation/internal/aiz/h;->s(I[BIILcom/google/android/libraries/navigation/internal/aiz/eg;Lcom/google/android/libraries/navigation/internal/aiz/g;)I

    move-result v3

    move v8, v4

    :goto_4e
    move-object/from16 v7, p2

    move-object v1, v10

    move v6, v11

    move-object v2, v12

    move v5, v13

    move/from16 v14, v20

    move/from16 v4, v26

    :goto_4f
    move-object/from16 v10, p6

    goto/16 :goto_0

    :cond_7d
    move/from16 v9, p5

    move-object v10, v1

    move-object v12, v2

    move-object/from16 v27, v11

    move/from16 v20, v14

    move/from16 v21, v15

    move v11, v6

    const v1, 0xfffff

    move v6, v3

    :goto_50
    if-eq v14, v1, :cond_7e

    int-to-long v1, v14

    .line 323
    invoke-virtual {v10, v12, v1, v2, v15}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_7e
    iget v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/db;->l:I

    const/4 v2, 0x0

    move v7, v1

    move-object v3, v2

    :goto_51
    iget v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/db;->m:I

    if-ge v7, v1, :cond_7f

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/db;->k:[I

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/aiz/db;->n:Lcom/google/android/libraries/navigation/internal/aiz/ef;

    .line 324
    aget v2, v1, v7

    move-object/from16 v5, p1

    move-object v1, v12

    .line 325
    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/aiz/db;->y(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/android/libraries/navigation/internal/aiz/ef;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v7, v7, 0x1

    goto :goto_51

    :cond_7f
    move-object v1, v12

    if-eqz v3, :cond_80

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/aiz/db;->n:Lcom/google/android/libraries/navigation/internal/aiz/ef;

    .line 326
    invoke-virtual {v0, v1, v3}, Lcom/google/android/libraries/navigation/internal/aiz/ef;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_80
    if-nez v9, :cond_82

    if-ne v6, v8, :cond_81

    goto :goto_52

    :cond_81
    new-instance v0, Lcom/google/android/libraries/navigation/internal/aiz/cc;

    move-object/from16 v1, v27

    .line 327
    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/cc;-><init>(Ljava/lang/String;)V

    .line 328
    throw v0

    :cond_82
    move-object/from16 v1, v27

    if-gt v6, v8, :cond_83

    if-ne v11, v9, :cond_83

    :goto_52
    return v6

    :cond_83
    new-instance v0, Lcom/google/android/libraries/navigation/internal/aiz/cc;

    .line 329
    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/cc;-><init>(Ljava/lang/String;)V

    .line 330
    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_9
        :pswitch_2
        :pswitch_7
        :pswitch_8
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x12
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_16
        :pswitch_f
        :pswitch_14
        :pswitch_15
        :pswitch_e
        :pswitch_d
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_16
        :pswitch_f
        :pswitch_14
        :pswitch_15
        :pswitch_e
        :pswitch_d
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x33
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_24
        :pswitch_1d
        :pswitch_22
        :pswitch_23
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;[BIILcom/google/android/libraries/navigation/internal/aiz/g;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object v6, p5

    .line 1
    invoke-virtual/range {v0 .. v6}, Lcom/google/android/libraries/navigation/internal/aiz/db;->i(Ljava/lang/Object;[BIIILcom/google/android/libraries/navigation/internal/aiz/g;)I

    return-void
.end method

.method public final k(Ljava/lang/Object;)V
    .locals 6

    .line 1
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/aiz/db;->H(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/aiz/bi;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 2
    move-object v0, p1

    check-cast v0, Lcom/google/android/libraries/navigation/internal/aiz/bi;

    iget v2, v0, Lcom/google/android/libraries/navigation/internal/aiz/bi;->al:I

    const/high16 v3, -0x80000000

    and-int/2addr v2, v3

    const v3, 0x7fffffff

    or-int/2addr v2, v3

    iput v2, v0, Lcom/google/android/libraries/navigation/internal/aiz/bi;->al:I

    iput v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bi;->ak:I

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->o()V

    :cond_1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/db;->c:[I

    :goto_0
    array-length v2, v0

    if-ge v1, v2, :cond_5

    .line 4
    invoke-direct {p0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/db;->C(I)I

    move-result v2

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/aiz/db;->G(I)J

    move-result-wide v3

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/aiz/db;->E(I)I

    move-result v2

    const/16 v5, 0x9

    if-eq v2, v5, :cond_3

    const/16 v5, 0x3c

    if-eq v2, v5, :cond_2

    const/16 v5, 0x44

    if-eq v2, v5, :cond_2

    packed-switch v2, :pswitch_data_0

    goto :goto_1

    .line 6
    :pswitch_0
    sget-object v2, Lcom/google/android/libraries/navigation/internal/aiz/db;->b:Lsun/misc/Unsafe;

    .line 7
    invoke-virtual {v2, p1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_4

    .line 8
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/aiz/ct;->h(Ljava/lang/Object;)V

    invoke-virtual {v2, p1, v3, v4, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_1

    .line 9
    :pswitch_1
    invoke-static {p1, v3, v4}, Lcom/google/android/libraries/navigation/internal/aiz/ck;->b(Ljava/lang/Object;J)V

    goto :goto_1

    .line 5
    :cond_2
    invoke-direct {p0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/db;->B(I)I

    move-result v2

    invoke-direct {p0, p1, v2, v1}, Lcom/google/android/libraries/navigation/internal/aiz/db;->S(Ljava/lang/Object;II)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 6
    invoke-direct {p0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/db;->r(I)Lcom/google/android/libraries/navigation/internal/aiz/dr;

    move-result-object v2

    sget-object v5, Lcom/google/android/libraries/navigation/internal/aiz/db;->b:Lsun/misc/Unsafe;

    invoke-virtual {v5, p1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/google/android/libraries/navigation/internal/aiz/dr;->k(Ljava/lang/Object;)V

    goto :goto_1

    .line 10
    :cond_3
    :pswitch_2
    invoke-direct {p0, p1, v1}, Lcom/google/android/libraries/navigation/internal/aiz/db;->Q(Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 11
    invoke-direct {p0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/db;->r(I)Lcom/google/android/libraries/navigation/internal/aiz/dr;

    move-result-object v2

    sget-object v5, Lcom/google/android/libraries/navigation/internal/aiz/db;->b:Lsun/misc/Unsafe;

    invoke-virtual {v5, p1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/google/android/libraries/navigation/internal/aiz/dr;->k(Ljava/lang/Object;)V

    :cond_4
    :goto_1
    add-int/lit8 v1, v1, 0x3

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/db;->n:Lcom/google/android/libraries/navigation/internal/aiz/ef;

    .line 12
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/ef;->l(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/db;->h:Z

    if-eqz v0, :cond_6

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aiz/db;->o:Lcom/google/android/libraries/navigation/internal/aiz/as;

    .line 13
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/as;->d(Ljava/lang/Object;)V

    :cond_6
    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Ljava/lang/Object;)Z
    .locals 14

    const/4 v0, 0x0

    const v1, 0xfffff

    move v2, v0

    move v4, v2

    move v3, v1

    .line 1
    :goto_0
    iget v5, p0, Lcom/google/android/libraries/navigation/internal/aiz/db;->l:I

    const/4 v6, 0x1

    if-ge v2, v5, :cond_c

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/aiz/db;->k:[I

    aget v9, v5, v2

    .line 2
    invoke-direct {p0, v9}, Lcom/google/android/libraries/navigation/internal/aiz/db;->B(I)I

    move-result v5

    .line 3
    invoke-direct {p0, v9}, Lcom/google/android/libraries/navigation/internal/aiz/db;->C(I)I

    move-result v13

    iget-object v7, p0, Lcom/google/android/libraries/navigation/internal/aiz/db;->c:[I

    add-int/lit8 v8, v9, 0x2

    .line 4
    aget v7, v7, v8

    and-int v8, v7, v1

    ushr-int/lit8 v7, v7, 0x14

    shl-int v12, v6, v7

    if-eq v8, v3, :cond_1

    if-eq v8, v1, :cond_0

    int-to-long v3, v8

    sget-object v6, Lcom/google/android/libraries/navigation/internal/aiz/db;->b:Lsun/misc/Unsafe;

    .line 5
    invoke-virtual {v6, p1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v4

    :cond_0
    move v11, v4

    move v10, v8

    goto :goto_1

    :cond_1
    move v10, v3

    move v11, v4

    :goto_1
    const/high16 v3, 0x10000000

    and-int/2addr v3, v13

    move-object v7, p0

    move-object v8, p1

    if-eqz v3, :cond_3

    .line 6
    invoke-direct/range {v7 .. v12}, Lcom/google/android/libraries/navigation/internal/aiz/db;->P(Ljava/lang/Object;IIII)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_2

    :cond_2
    return v0

    :cond_3
    :goto_2
    invoke-static {v13}, Lcom/google/android/libraries/navigation/internal/aiz/db;->E(I)I

    move-result p0

    const/16 p1, 0x9

    if-eq p0, p1, :cond_a

    const/16 p1, 0x11

    if-eq p0, p1, :cond_a

    const/16 p1, 0x1b

    if-eq p0, p1, :cond_8

    const/16 p1, 0x3c

    if-eq p0, p1, :cond_7

    const/16 p1, 0x44

    if-eq p0, p1, :cond_7

    const/16 p1, 0x31

    if-eq p0, p1, :cond_8

    const/16 p1, 0x32

    if-eq p0, p1, :cond_4

    goto/16 :goto_4

    .line 12
    :cond_4
    invoke-static {v13}, Lcom/google/android/libraries/navigation/internal/aiz/db;->G(I)J

    move-result-wide p0

    .line 13
    invoke-static {v8, p0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/em;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/aiz/ct;->a(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p0

    .line 14
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_b

    .line 15
    invoke-direct {v7, v9}, Lcom/google/android/libraries/navigation/internal/aiz/db;->s(I)Ljava/lang/Object;

    move-result-object p1

    .line 16
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/aiz/ct;->b(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/aiz/cq;

    move-result-object p1

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/aiz/cq;->c:Lcom/google/android/libraries/navigation/internal/aiz/es;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/aiz/es;->s:Lcom/google/android/libraries/navigation/internal/aiz/et;

    .line 17
    sget-object v3, Lcom/google/android/libraries/navigation/internal/aiz/et;->i:Lcom/google/android/libraries/navigation/internal/aiz/et;

    if-ne p1, v3, :cond_b

    .line 18
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 p1, 0x0

    :cond_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    if-nez p1, :cond_6

    .line 19
    sget-object p1, Lcom/google/android/libraries/navigation/internal/aiz/di;->a:Lcom/google/android/libraries/navigation/internal/aiz/di;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {p1, v4}, Lcom/google/android/libraries/navigation/internal/aiz/di;->a(Ljava/lang/Class;)Lcom/google/android/libraries/navigation/internal/aiz/dr;

    move-result-object p1

    .line 20
    :cond_6
    invoke-interface {p1, v3}, Lcom/google/android/libraries/navigation/internal/aiz/dr;->l(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    return v0

    .line 21
    :cond_7
    invoke-direct {v7, v8, v5, v9}, Lcom/google/android/libraries/navigation/internal/aiz/db;->S(Ljava/lang/Object;II)Z

    move-result p0

    if-eqz p0, :cond_b

    .line 22
    invoke-direct {v7, v9}, Lcom/google/android/libraries/navigation/internal/aiz/db;->r(I)Lcom/google/android/libraries/navigation/internal/aiz/dr;

    move-result-object p0

    invoke-static {v8, v13, p0}, Lcom/google/android/libraries/navigation/internal/aiz/db;->z(Ljava/lang/Object;ILcom/google/android/libraries/navigation/internal/aiz/dr;)Z

    move-result p0

    if-nez p0, :cond_b

    return v0

    .line 6
    :cond_8
    invoke-static {v13}, Lcom/google/android/libraries/navigation/internal/aiz/db;->G(I)J

    move-result-wide p0

    .line 7
    invoke-static {v8, p0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/em;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    .line 8
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_b

    .line 9
    invoke-direct {v7, v9}, Lcom/google/android/libraries/navigation/internal/aiz/db;->r(I)Lcom/google/android/libraries/navigation/internal/aiz/dr;

    move-result-object p1

    move v3, v0

    .line 10
    :goto_3
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_b

    .line 11
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    .line 12
    invoke-interface {p1, v4}, Lcom/google/android/libraries/navigation/internal/aiz/dr;->l(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9

    return v0

    :cond_9
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    .line 23
    :cond_a
    invoke-direct/range {v7 .. v12}, Lcom/google/android/libraries/navigation/internal/aiz/db;->P(Ljava/lang/Object;IIII)Z

    move-result p0

    if-eqz p0, :cond_b

    .line 24
    invoke-direct {v7, v9}, Lcom/google/android/libraries/navigation/internal/aiz/db;->r(I)Lcom/google/android/libraries/navigation/internal/aiz/dr;

    move-result-object p0

    invoke-static {v8, v13, p0}, Lcom/google/android/libraries/navigation/internal/aiz/db;->z(Ljava/lang/Object;ILcom/google/android/libraries/navigation/internal/aiz/dr;)Z

    move-result p0

    if-nez p0, :cond_b

    return v0

    :cond_b
    :goto_4
    add-int/lit8 v2, v2, 0x1

    move-object p0, v7

    move-object p1, v8

    move v3, v10

    move v4, v11

    goto/16 :goto_0

    :cond_c
    move-object v7, p0

    move-object v8, p1

    iget-boolean p0, v7, Lcom/google/android/libraries/navigation/internal/aiz/db;->h:Z

    if-eqz p0, :cond_d

    iget-object p0, v7, Lcom/google/android/libraries/navigation/internal/aiz/db;->o:Lcom/google/android/libraries/navigation/internal/aiz/as;

    .line 25
    invoke-virtual {p0, v8}, Lcom/google/android/libraries/navigation/internal/aiz/as;->b(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/aiz/av;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/av;->e()Z

    move-result p0

    if-nez p0, :cond_d

    return v0

    :cond_d
    return v6
.end method
