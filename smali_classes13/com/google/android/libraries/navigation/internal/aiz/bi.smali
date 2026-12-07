.class public abstract Lcom/google/android/libraries/navigation/internal/aiz/bi;
.super Lcom/google/android/libraries/navigation/internal/aiz/c;
.source "PG"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<MessageType:",
        "Lcom/google/android/libraries/navigation/internal/aiz/bi<",
        "TMessageType;TBuilderType;>;BuilderType:",
        "Lcom/google/android/libraries/navigation/internal/aiz/bb<",
        "TMessageType;TBuilderType;>;>",
        "Lcom/google/android/libraries/navigation/internal/aiz/c<",
        "TMessageType;TBuilderType;>;"
    }
.end annotation


# static fields
.field public static final an:Ljava/util/Map;


# instance fields
.field public al:I

.field protected am:Lcom/google/android/libraries/navigation/internal/aiz/eg;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/aiz/bi;->an:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/aiz/c;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/bi;->al:I

    sget-object v0, Lcom/google/android/libraries/navigation/internal/aiz/eg;->a:Lcom/google/android/libraries/navigation/internal/aiz/eg;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/bi;->am:Lcom/google/android/libraries/navigation/internal/aiz/eg;

    return-void
.end method

.method static varargs C(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p0, p1, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 2
    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    .line 3
    instance-of p1, p0, Ljava/lang/RuntimeException;

    if-nez p1, :cond_1

    .line 5
    instance-of p1, p0, Ljava/lang/Error;

    if-eqz p1, :cond_0

    .line 6
    check-cast p0, Ljava/lang/Error;

    throw p0

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "Unexpected exception thrown by generated accessor method."

    .line 7
    invoke-direct {p1, p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    .line 4
    :cond_1
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0

    :catch_1
    move-exception p0

    .line 1
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "Couldn\'t use Java reflection to implement protocol message reflection."

    .line 8
    invoke-direct {p1, p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static D(Lcom/google/android/libraries/navigation/internal/aiz/ap;)Lcom/google/android/libraries/navigation/internal/aiz/bh;
    .locals 0

    .line 1
    check-cast p0, Lcom/google/android/libraries/navigation/internal/aiz/bh;

    return-object p0
.end method

.method public static final E(Lcom/google/android/libraries/navigation/internal/aiz/bi;Z)Z
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 1
    invoke-virtual {p0, v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Byte;

    invoke-virtual {v2}, Ljava/lang/Byte;->byteValue()B

    move-result v2

    if-ne v2, v0, :cond_0

    return v0

    :cond_0
    if-nez v2, :cond_1

    const/4 p0, 0x0

    return p0

    .line 2
    :cond_1
    sget-object v2, Lcom/google/android/libraries/navigation/internal/aiz/di;->a:Lcom/google/android/libraries/navigation/internal/aiz/di;

    invoke-virtual {v2, p0}, Lcom/google/android/libraries/navigation/internal/aiz/di;->b(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/aiz/dr;

    move-result-object v2

    invoke-interface {v2, p0}, Lcom/google/android/libraries/navigation/internal/aiz/dr;->l(Ljava/lang/Object;)Z

    move-result v2

    if-eqz p1, :cond_3

    if-eq v0, v2, :cond_2

    goto :goto_0

    :cond_2
    move-object v1, p0

    :goto_0
    const/4 p1, 0x2

    .line 3
    invoke-virtual {p0, p1, v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return v2
.end method

.method public static F(Lcom/google/android/libraries/navigation/internal/aiz/bq;)Lcom/google/android/libraries/navigation/internal/aiz/bq;
    .locals 1

    .line 1
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bq;->size()I

    move-result v0

    add-int/2addr v0, v0

    .line 2
    invoke-interface {p0, v0}, Lcom/google/android/libraries/navigation/internal/aiz/bq;->d(I)Lcom/google/android/libraries/navigation/internal/aiz/bq;

    move-result-object p0

    return-object p0
.end method

.method public static G(Lcom/google/android/libraries/navigation/internal/aiz/bt;)Lcom/google/android/libraries/navigation/internal/aiz/bt;
    .locals 1

    .line 1
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bt;->size()I

    move-result v0

    add-int/2addr v0, v0

    .line 2
    invoke-interface {p0, v0}, Lcom/google/android/libraries/navigation/internal/aiz/bt;->e(I)Lcom/google/android/libraries/navigation/internal/aiz/bt;

    move-result-object p0

    return-object p0
.end method

.method public static H(Lcom/google/android/libraries/navigation/internal/aiz/bp;)Lcom/google/android/libraries/navigation/internal/aiz/bp;
    .locals 1

    .line 1
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bp;->size()I

    move-result v0

    add-int/2addr v0, v0

    .line 2
    invoke-interface {p0, v0}, Lcom/google/android/libraries/navigation/internal/aiz/bp;->d(I)Lcom/google/android/libraries/navigation/internal/aiz/bp;

    move-result-object p0

    return-object p0
.end method

.method public static I(Lcom/google/android/libraries/navigation/internal/aiz/bz;)Lcom/google/android/libraries/navigation/internal/aiz/bz;
    .locals 1

    .line 1
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->size()I

    move-result v0

    add-int/2addr v0, v0

    .line 2
    invoke-interface {p0, v0}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->g(I)Lcom/google/android/libraries/navigation/internal/aiz/bz;

    move-result-object p0

    return-object p0
.end method

.method public static J(Lcom/google/android/libraries/navigation/internal/aiz/bi;[BIILcom/google/android/libraries/navigation/internal/aiz/ar;)Lcom/google/android/libraries/navigation/internal/aiz/bi;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/libraries/navigation/internal/aiz/cc;
        }
    .end annotation

    if-nez p3, :cond_0

    return-object p0

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->q()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v1

    .line 2
    :try_start_0
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aiz/di;->a:Lcom/google/android/libraries/navigation/internal/aiz/di;

    invoke-virtual {p0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/di;->b(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/aiz/dr;

    move-result-object v0

    add-int v4, p2, p3

    new-instance v5, Lcom/google/android/libraries/navigation/internal/aiz/g;

    .line 3
    invoke-direct {v5, p4}, Lcom/google/android/libraries/navigation/internal/aiz/g;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/ar;)V

    move-object v2, p1

    move v3, p2

    invoke-interface/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/aiz/dr;->j(Ljava/lang/Object;[BIILcom/google/android/libraries/navigation/internal/aiz/g;)V

    .line 4
    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/dr;->k(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/google/android/libraries/navigation/internal/aiz/cc; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lcom/google/android/libraries/navigation/internal/aiz/ee; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    .line 8
    :catch_0
    new-instance p0, Lcom/google/android/libraries/navigation/internal/aiz/cc;

    const-string p1, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    .line 5
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/cc;-><init>(Ljava/lang/String;)V

    .line 6
    throw p0

    :catch_1
    move-exception v0

    move-object p0, v0

    .line 7
    invoke-virtual {p0}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    instance-of p1, p1, Lcom/google/android/libraries/navigation/internal/aiz/cc;

    if-eqz p1, :cond_1

    .line 8
    invoke-virtual {p0}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/aiz/cc;

    throw p0

    .line 10
    :cond_1
    new-instance p1, Lcom/google/android/libraries/navigation/internal/aiz/cc;

    .line 9
    invoke-direct {p1, p0}, Lcom/google/android/libraries/navigation/internal/aiz/cc;-><init>(Ljava/io/IOException;)V

    throw p1

    :catch_2
    move-exception v0

    move-object p0, v0

    .line 10
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/ee;->a()Lcom/google/android/libraries/navigation/internal/aiz/cc;

    move-result-object p0

    throw p0

    :catch_3
    move-exception v0

    move-object p0, v0

    .line 4
    iget-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/aiz/cc;->a:Z

    if-eqz p1, :cond_2

    new-instance p1, Lcom/google/android/libraries/navigation/internal/aiz/cc;

    .line 12
    invoke-direct {p1, p0}, Lcom/google/android/libraries/navigation/internal/aiz/cc;-><init>(Ljava/io/IOException;)V

    .line 11
    throw p1

    :cond_2
    throw p0
.end method

.method public static M(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/libraries/navigation/internal/aiz/cc;
        }
    .end annotation

    if-eqz p0, :cond_1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->aH()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Lcom/google/android/libraries/navigation/internal/aiz/ee;

    .line 2
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/aiz/ee;-><init>()V

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/ee;->a()Lcom/google/android/libraries/navigation/internal/aiz/cc;

    move-result-object p0

    .line 4
    throw p0

    :cond_1
    :goto_0
    return-void
.end method

.method public static N(Lcom/google/android/libraries/navigation/internal/aiz/cy;Lcom/google/android/libraries/navigation/internal/aiz/cy;ILcom/google/android/libraries/navigation/internal/aiz/es;Ljava/lang/Class;)Lcom/google/android/libraries/navigation/internal/aiz/bh;
    .locals 4

    .line 1
    sget-object p4, Lcom/google/android/libraries/navigation/internal/aiz/dj;->b:Lcom/google/android/libraries/navigation/internal/aiz/dj;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aiz/bh;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/aiz/bg;

    const/4 v2, 0x0

    const/4 v3, 0x1

    .line 2
    invoke-direct {v1, v2, p2, p3, v3}, Lcom/google/android/libraries/navigation/internal/aiz/bg;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/bn;ILcom/google/android/libraries/navigation/internal/aiz/es;Z)V

    invoke-direct {v0, p0, p4, p1, v1}, Lcom/google/android/libraries/navigation/internal/aiz/bh;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/cy;Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/aiz/cy;Lcom/google/android/libraries/navigation/internal/aiz/bg;)V

    return-object v0
.end method

.method protected static y(Ljava/lang/Class;Lcom/google/android/libraries/navigation/internal/aiz/bi;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->o()V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/aiz/bi;->an:Ljava/util/Map;

    .line 2
    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static z(Lcom/google/android/libraries/navigation/internal/aiz/cy;Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/aiz/cy;Lcom/google/android/libraries/navigation/internal/aiz/bn;ILcom/google/android/libraries/navigation/internal/aiz/es;Ljava/lang/Class;)Lcom/google/android/libraries/navigation/internal/aiz/bh;
    .locals 2

    .line 1
    new-instance p6, Lcom/google/android/libraries/navigation/internal/aiz/bh;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aiz/bg;

    const/4 v1, 0x0

    invoke-direct {v0, p3, p4, p5, v1}, Lcom/google/android/libraries/navigation/internal/aiz/bg;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/bn;ILcom/google/android/libraries/navigation/internal/aiz/es;Z)V

    invoke-direct {p6, p0, p1, p2, v0}, Lcom/google/android/libraries/navigation/internal/aiz/bh;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/cy;Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/aiz/cy;Lcom/google/android/libraries/navigation/internal/aiz/bg;)V

    return-object p6
.end method


# virtual methods
.method public final synthetic K()Lcom/google/android/libraries/navigation/internal/aiz/cx;
    .locals 2

    const/4 v0, 0x5

    const/4 v1, 0x0

    .line 1
    invoke-virtual {p0, v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;

    .line 2
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->y(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    return-object v0
.end method

.method public final synthetic L()Lcom/google/android/libraries/navigation/internal/aiz/cx;
    .locals 2

    const/4 v0, 0x5

    const/4 v1, 0x0

    .line 1
    invoke-virtual {p0, v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/aiz/bb;

    return-object p0
.end method

.method public final aH()Z
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-static {p0, v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->E(Lcom/google/android/libraries/navigation/internal/aiz/bi;Z)Z

    move-result p0

    return p0
.end method

.method public final synthetic bn()Lcom/google/android/libraries/navigation/internal/aiz/cy;
    .locals 2

    const/4 v0, 0x6

    const/4 v1, 0x0

    .line 1
    invoke-virtual {p0, v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/aiz/bi;

    return-object p0
.end method

.method public abstract bq(ILjava/lang/Object;)Ljava/lang/Object;
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 v0, 0x0

    if-nez p1, :cond_1

    return v0

    .line 1
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    if-eq v1, v2, :cond_2

    return v0

    :cond_2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aiz/di;->a:Lcom/google/android/libraries/navigation/internal/aiz/di;

    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/aiz/di;->b(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/aiz/dr;

    move-result-object v0

    check-cast p1, Lcom/google/android/libraries/navigation/internal/aiz/bi;

    invoke-interface {v0, p0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/dr;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/bi;->ak:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->r()I

    move-result v0

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/bi;->ak:I

    :cond_0
    return v0

    .line 2
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->r()I

    move-result p0

    return p0
.end method

.method public final m(Lcom/google/android/libraries/navigation/internal/aiz/dr;)I
    .locals 4

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    const/16 v1, 0x2a

    const-string v2, "serialized size must be non-negative, was "

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->x(Lcom/google/android/libraries/navigation/internal/aiz/dr;)I

    move-result p0

    if-ltz p0, :cond_0

    return p0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 5
    invoke-static {v1, p0, v2}, Lcom/google/android/libraries/navigation/internal/b/c;->f(BILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 6
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/bi;->al:I

    const v3, 0x7fffffff

    and-int/2addr v0, v3

    if-eq v0, v3, :cond_2

    return v0

    .line 1
    :cond_2
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->x(Lcom/google/android/libraries/navigation/internal/aiz/dr;)I

    move-result p1

    if-ltz p1, :cond_3

    .line 3
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/bi;->al:I

    const/high16 v1, -0x80000000

    and-int/2addr v0, v1

    or-int/2addr v0, p1

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/bi;->al:I

    return p1

    .line 1
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 2
    invoke-static {v1, p1, v2}, Lcom/google/android/libraries/navigation/internal/b/c;->f(BILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 3
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final n()Z
    .locals 1

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/aiz/bi;->al:I

    const/high16 v0, -0x80000000

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method final o()V
    .locals 2

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/bi;->al:I

    const v1, 0x7fffffff

    and-int/2addr v0, v1

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/bi;->al:I

    return-void
.end method

.method public final p()Lcom/google/android/libraries/navigation/internal/aiz/dg;
    .locals 2

    const/4 v0, 0x7

    const/4 v1, 0x0

    .line 1
    invoke-virtual {p0, v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/aiz/dg;

    return-object p0
.end method

.method public final q()Lcom/google/android/libraries/navigation/internal/aiz/bi;
    .locals 2

    const/4 v0, 0x4

    const/4 v1, 0x0

    .line 1
    invoke-virtual {p0, v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/aiz/bi;

    return-object p0
.end method

.method public final r()I
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aiz/di;->a:Lcom/google/android/libraries/navigation/internal/aiz/di;

    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/aiz/di;->b(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/aiz/dr;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/google/android/libraries/navigation/internal/aiz/dr;->c(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method protected final s()V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aiz/di;->a:Lcom/google/android/libraries/navigation/internal/aiz/di;

    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/aiz/di;->b(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/aiz/dr;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/google/android/libraries/navigation/internal/aiz/dr;->k(Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->o()V

    return-void
.end method

.method public final t()Lcom/google/android/libraries/navigation/internal/aiz/bb;
    .locals 2

    const/4 v0, 0x5

    const/4 v1, 0x0

    .line 1
    invoke-virtual {p0, v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/aiz/bb;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    sget v1, Lcom/google/android/libraries/navigation/internal/aiz/da;->a:I

    new-instance v1, Ljava/lang/StringBuilder;

    .line 2
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "# "

    .line 3
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    .line 4
    invoke-static {p0, v1, v0}, Lcom/google/android/libraries/navigation/internal/aiz/da;->a(Lcom/google/android/libraries/navigation/internal/aiz/cy;Ljava/lang/StringBuilder;I)V

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u(Lcom/google/android/libraries/navigation/internal/aiz/bi;)Lcom/google/android/libraries/navigation/internal/aiz/bb;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->y(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    return-object p0
.end method

.method public final v(Lcom/google/android/libraries/navigation/internal/aiz/ai;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aiz/di;->a:Lcom/google/android/libraries/navigation/internal/aiz/di;

    .line 2
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/aiz/di;->b(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/aiz/dr;

    move-result-object v0

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/aiz/ai;->f:Ljava/lang/Object;

    if-eqz v1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    new-instance v1, Lcom/google/android/libraries/navigation/internal/aiz/aj;

    .line 3
    invoke-direct {v1, p1}, Lcom/google/android/libraries/navigation/internal/aiz/aj;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/ai;)V

    .line 4
    :goto_0
    invoke-interface {v0, p0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/dr;->f(Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/aiz/ev;)V

    return-void
.end method

.method public final w()I
    .locals 5

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    const/16 v1, 0x2a

    const-string v2, "serialized size must be non-negative, was "

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->x(Lcom/google/android/libraries/navigation/internal/aiz/dr;)I

    move-result p0

    if-ltz p0, :cond_0

    return p0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 5
    invoke-static {v1, p0, v2}, Lcom/google/android/libraries/navigation/internal/b/c;->f(BILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 6
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/bi;->al:I

    const v4, 0x7fffffff

    and-int/2addr v0, v4

    if-eq v0, v4, :cond_2

    return v0

    .line 1
    :cond_2
    invoke-virtual {p0, v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->x(Lcom/google/android/libraries/navigation/internal/aiz/dr;)I

    move-result v0

    if-ltz v0, :cond_3

    .line 3
    iget v1, p0, Lcom/google/android/libraries/navigation/internal/aiz/bi;->al:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    or-int/2addr v1, v0

    iput v1, p0, Lcom/google/android/libraries/navigation/internal/aiz/bi;->al:I

    return v0

    .line 1
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 2
    invoke-static {v1, v0, v2}, Lcom/google/android/libraries/navigation/internal/b/c;->f(BILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final x(Lcom/google/android/libraries/navigation/internal/aiz/dr;)I
    .locals 0

    if-nez p1, :cond_0

    .line 1
    sget-object p1, Lcom/google/android/libraries/navigation/internal/aiz/di;->a:Lcom/google/android/libraries/navigation/internal/aiz/di;

    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/aiz/di;->b(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/aiz/dr;

    move-result-object p1

    invoke-interface {p1, p0}, Lcom/google/android/libraries/navigation/internal/aiz/dr;->e(Ljava/lang/Object;)I

    move-result p0

    return p0

    .line 2
    :cond_0
    invoke-interface {p1, p0}, Lcom/google/android/libraries/navigation/internal/aiz/dr;->e(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
