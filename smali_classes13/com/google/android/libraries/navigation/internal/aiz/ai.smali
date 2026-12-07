.class public abstract Lcom/google/android/libraries/navigation/internal/aiz/ai;
.super Lcom/google/android/libraries/navigation/internal/aiz/m;
.source "PG"


# static fields
.field private static final a:Ljava/util/logging/Logger;

.field public static final e:Z


# instance fields
.field f:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lcom/google/android/libraries/navigation/internal/aiz/ai;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/aiz/ai;->a:Ljava/util/logging/Logger;

    .line 2
    sget-boolean v0, Lcom/google/android/libraries/navigation/internal/aiz/em;->b:Z

    sput-boolean v0, Lcom/google/android/libraries/navigation/internal/aiz/ai;->e:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/aiz/m;-><init>()V

    return-void
.end method

.method public static A([B)Lcom/google/android/libraries/navigation/internal/aiz/ai;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/aiz/af;

    const/4 v1, 0x0

    array-length v2, p0

    invoke-direct {v0, p0, v1, v2}, Lcom/google/android/libraries/navigation/internal/aiz/af;-><init>([BII)V

    return-object v0
.end method

.method public static J(II)I
    .locals 0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->S(I)I

    move-result p0

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->T(I)I

    move-result p1

    add-int/2addr p0, p1

    return p0
.end method

.method public static K(II)I
    .locals 0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->S(I)I

    move-result p0

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->U(I)I

    move-result p1

    add-int/2addr p0, p1

    return p0
.end method

.method public static L(II)I
    .locals 0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->S(I)I

    move-result p0

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->V(I)I

    move-result p1

    add-int/2addr p0, p1

    return p0
.end method

.method public static M(IJ)I
    .locals 0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->S(I)I

    move-result p0

    invoke-static {p1, p2}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->W(J)I

    move-result p1

    add-int/2addr p0, p1

    return p0
.end method

.method public static N(IJ)I
    .locals 0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->S(I)I

    move-result p0

    invoke-static {p1, p2}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->W(J)I

    move-result p1

    add-int/2addr p0, p1

    return p0
.end method

.method public static O(IJ)I
    .locals 0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->S(I)I

    move-result p0

    invoke-static {p1, p2}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->X(J)I

    move-result p1

    add-int/2addr p0, p1

    return p0
.end method

.method public static P(II)I
    .locals 0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->S(I)I

    move-result p0

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->T(I)I

    move-result p1

    add-int/2addr p0, p1

    return p0
.end method

.method public static Q(ILjava/lang/String;)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->S(I)I

    move-result p0

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->Y(Ljava/lang/String;)I

    move-result p1

    add-int/2addr p0, p1

    return p0
.end method

.method public static R(ILcom/google/android/libraries/navigation/internal/aiz/x;)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->S(I)I

    move-result p0

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->Z(Lcom/google/android/libraries/navigation/internal/aiz/x;)I

    move-result p1

    add-int/2addr p0, p1

    return p0
.end method

.method public static S(I)I
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/google/android/libraries/navigation/internal/aiz/eu;->c(II)I

    move-result p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->U(I)I

    move-result p0

    return p0
.end method

.method public static T(I)I
    .locals 2

    int-to-long v0, p0

    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->W(J)I

    move-result p0

    return p0
.end method

.method public static U(I)I
    .locals 0

    invoke-static {p0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result p0

    mul-int/lit8 p0, p0, 0x9

    rsub-int p0, p0, 0x160

    ushr-int/lit8 p0, p0, 0x6

    return p0
.end method

.method public static V(I)I
    .locals 0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->ac(I)I

    move-result p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->U(I)I

    move-result p0

    return p0
.end method

.method public static W(J)I
    .locals 0

    invoke-static {p0, p1}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result p0

    mul-int/lit8 p0, p0, 0x9

    rsub-int p0, p0, 0x280

    ushr-int/lit8 p0, p0, 0x6

    return p0
.end method

.method public static X(J)I
    .locals 0

    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->ad(J)J

    move-result-wide p0

    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->W(J)I

    move-result p0

    return p0
.end method

.method public static Y(Ljava/lang/String;)I
    .locals 1

    .line 1
    :try_start_0
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/aiz/er;->f(Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catch Lcom/google/android/libraries/navigation/internal/aiz/eq; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 2
    :catch_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aiz/ca;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    .line 3
    array-length p0, p0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->ab(I)I

    move-result p0

    return p0
.end method

.method public static Z(Lcom/google/android/libraries/navigation/internal/aiz/x;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/x;->c()I

    move-result p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->ab(I)I

    move-result p0

    return p0
.end method

.method public static aa(Lcom/google/android/libraries/navigation/internal/aiz/cy;)I
    .locals 0

    .line 1
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/aiz/cy;->w()I

    move-result p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->ab(I)I

    move-result p0

    return p0
.end method

.method static ab(I)I
    .locals 1

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->U(I)I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method

.method public static ac(I)I
    .locals 1

    add-int v0, p0, p0

    shr-int/lit8 p0, p0, 0x1f

    xor-int/2addr p0, v0

    return p0
.end method

.method public static ad(J)J
    .locals 3

    add-long v0, p0, p0

    const/16 v2, 0x3f

    shr-long/2addr p0, v2

    xor-long/2addr p0, v0

    return-wide p0
.end method

.method public static ah(I)I
    .locals 0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->S(I)I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static ai(I)I
    .locals 0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->S(I)I

    move-result p0

    add-int/lit8 p0, p0, 0x8

    return p0
.end method

.method public static aj(I)I
    .locals 0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->S(I)I

    move-result p0

    add-int/lit8 p0, p0, 0x4

    return p0
.end method

.method public static ak(I)I
    .locals 0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->S(I)I

    move-result p0

    add-int/lit8 p0, p0, 0x8

    return p0
.end method

.method public static al(I)I
    .locals 0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->S(I)I

    move-result p0

    add-int/lit8 p0, p0, 0x4

    return p0
.end method

.method public static am(I)I
    .locals 0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->S(I)I

    move-result p0

    add-int/lit8 p0, p0, 0x4

    return p0
.end method

.method public static an(I)I
    .locals 0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->S(I)I

    move-result p0

    add-int/lit8 p0, p0, 0x8

    return p0
.end method

.method public static z(I)I
    .locals 1

    const/16 v0, 0x1000

    if-le p0, v0, :cond_0

    return v0

    :cond_0
    return p0
.end method


# virtual methods
.method public final B(II)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->ac(I)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->as(II)V

    return-void
.end method

.method public final C(IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {p2, p3}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->ad(J)J

    move-result-wide p2

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->au(IJ)V

    return-void
.end method

.method public final D(IF)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->at(II)V

    return-void
.end method

.method public final E(ID)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {p2, p3}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide p2

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->av(IJ)V

    return-void
.end method

.method public final F(I)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->ac(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->r(I)V

    return-void
.end method

.method public final G(J)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {p1, p2}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->ad(J)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->t(J)V

    return-void
.end method

.method public final H(F)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->s(I)V

    return-void
.end method

.method public final I(D)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->u(J)V

    return-void
.end method

.method public abstract a([BII)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public final ae()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->b()I

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Did not write as much data as expected."

    .line 2
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method final af(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/aiz/eq;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aiz/ai;->a:Ljava/util/logging/Logger;

    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const-string v3, "inefficientWriteStringNoTag"

    const-string v4, "Converting ill-formed UTF-16. Your Protocol Buffer will not round trip correctly!"

    const-string v2, "com.google.protobuf.CodedOutputStream"

    move-object v5, p2

    invoke-virtual/range {v0 .. v5}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2
    sget-object p2, Lcom/google/android/libraries/navigation/internal/aiz/ca;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    .line 3
    :try_start_0
    array-length p2, p1

    invoke-virtual {p0, p2}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->r(I)V

    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, p1, v0, p2}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->a([BII)V
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p0, v0

    .line 3
    new-instance p1, Lcom/google/android/libraries/navigation/internal/aiz/ag;

    .line 5
    invoke-direct {p1, p0}, Lcom/google/android/libraries/navigation/internal/aiz/ag;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final ag(Lcom/google/android/libraries/navigation/internal/aiz/cy;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-interface {p1, p0}, Lcom/google/android/libraries/navigation/internal/aiz/cy;->v(Lcom/google/android/libraries/navigation/internal/aiz/ai;)V

    return-void
.end method

.method public abstract aq(II)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract ar(II)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract as(II)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract at(II)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract au(IJ)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract av(IJ)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract b()I
.end method

.method public abstract i(IZ)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract j(ILjava/lang/String;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract k(ILcom/google/android/libraries/navigation/internal/aiz/x;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract l(Lcom/google/android/libraries/navigation/internal/aiz/x;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract m(ILcom/google/android/libraries/navigation/internal/aiz/cy;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract n(ILcom/google/android/libraries/navigation/internal/aiz/x;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract o(Lcom/google/android/libraries/navigation/internal/aiz/cy;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract p(B)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract q(I)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract r(I)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract s(I)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract t(J)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract u(J)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract w(Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract x()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract y([BI)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method
