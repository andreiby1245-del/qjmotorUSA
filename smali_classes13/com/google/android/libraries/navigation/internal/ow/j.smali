.class public Lcom/google/android/libraries/navigation/internal/ow/j;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Comparable;


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/ow/j;

.field static final serialVersionUID:J = 0x2d172014d70e6166L


# instance fields
.field public final b:J

.field public final c:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ow/j;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2, v1, v2}, Lcom/google/android/libraries/navigation/internal/ow/j;-><init>(JJ)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ow/j;->a:Lcom/google/android/libraries/navigation/internal/ow/j;

    return-void
.end method

.method public constructor <init>(JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/google/android/libraries/navigation/internal/ow/j;->b:J

    iput-wide p3, p0, Lcom/google/android/libraries/navigation/internal/ow/j;->c:J

    return-void
.end method

.method public static b(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/ow/j;
    .locals 7

    .line 1
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    const-string v0, ":"

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    const/16 v1, 0x30

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-lez v0, :cond_3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v5, 0x6

    const/4 v6, 0x2

    if-le v4, v5, :cond_0

    if-le v0, v6, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    move v4, v3

    .line 5
    :goto_0
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/acb/ap;->a(Z)V

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0x78

    if-ne v4, v1, :cond_1

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-ne v4, v5, :cond_1

    move v4, v2

    goto :goto_1

    :cond_1
    move v4, v3

    .line 6
    :goto_1
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/acb/ap;->a(Z)V

    add-int/lit8 v4, v0, 0x1

    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-ne v4, v1, :cond_2

    add-int/lit8 v1, v0, 0x2

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-ne v1, v5, :cond_2

    goto :goto_2

    :cond_2
    move v2, v3

    .line 7
    :goto_2
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->a(Z)V

    invoke-virtual {p0, v6, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    .line 8
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/ow/j;->c(Ljava/lang/String;)J

    move-result-wide v1

    add-int/lit8 v0, v0, 0x3

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    .line 9
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/ow/j;->c(Ljava/lang/String;)J

    move-result-wide v3

    new-instance p0, Lcom/google/android/libraries/navigation/internal/ow/j;

    invoke-direct {p0, v1, v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/ow/j;-><init>(JJ)V

    return-object p0

    :cond_3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const-string v4, "\""

    if-eqz v0, :cond_7

    .line 4
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v6, 0x2d

    if-ne v5, v6, :cond_4

    goto :goto_3

    :cond_4
    move v2, v3

    :goto_3
    sub-int v3, v0, v2

    const/16 v5, 0x14

    if-gt v3, v5, :cond_7

    :goto_4
    if-ge v2, v0, :cond_5

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-lt v3, v1, :cond_7

    const/16 v5, 0x39

    if-gt v3, v5, :cond_7

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_5
    :try_start_0
    invoke-virtual {p0, v6}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-nez v0, :cond_6

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    goto :goto_5

    .line 2
    :cond_6
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/ade/t;->b(Ljava/lang/String;)J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    :goto_5
    new-instance p0, Lcom/google/android/libraries/navigation/internal/ow/j;

    const-wide/16 v2, 0x0

    invoke-direct {p0, v2, v3, v0, v1}, Lcom/google/android/libraries/navigation/internal/ow/j;-><init>(JJ)V

    return-object p0

    :catch_0
    move-exception v0

    .line 2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x13

    .line 3
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "malformed cdocid \""

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    .line 9
    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x17

    .line 4
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "malformed feature id \""

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method static c(Ljava/lang/String;)J
    .locals 2

    const/16 v0, 0x10

    .line 1
    invoke-static {p0, v0}, Lcom/google/android/libraries/navigation/internal/ade/t;->c(Ljava/lang/String;I)J

    move-result-wide v0

    return-wide v0
.end method

.method public static d(Lcom/google/android/libraries/navigation/internal/ow/j;)Z
    .locals 2
    .param p0    # Lcom/google/android/libraries/navigation/internal/ow/j;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/ow/j;->c:J

    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/ow/j;->e(J)Z

    move-result p0

    return p0
.end method

.method public static e(J)Z
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long p0, p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static f(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/ow/j;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 1
    :cond_0
    :try_start_0
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/ow/j;->b(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/ow/j;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    return-object v0
.end method

.method public static g(Lcom/google/android/libraries/navigation/internal/ahq/dm;)Lcom/google/android/libraries/navigation/internal/ow/j;
    .locals 5

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ow/j;

    iget-wide v1, p0, Lcom/google/android/libraries/navigation/internal/ahq/dm;->e:J

    iget-wide v3, p0, Lcom/google/android/libraries/navigation/internal/ahq/dm;->f:J

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/ow/j;-><init>(JJ)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ow/j;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/ow/j;->i(Lcom/google/android/libraries/navigation/internal/ow/j;)I

    move-result p0

    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6
    .param p1    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/ow/j;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ow/j;

    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/ow/j;->b:J

    .line 2
    iget-wide v4, p1, Lcom/google/android/libraries/navigation/internal/ow/j;->b:J

    cmp-long v0, v2, v4

    if-nez v0, :cond_1

    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/ow/j;->c:J

    iget-wide p0, p1, Lcom/google/android/libraries/navigation/internal/ow/j;->c:J

    cmp-long p0, v2, p0

    if-nez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final h()Ljava/lang/String;
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/ow/j;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v0

    iget-wide v1, p0, Lcom/google/android/libraries/navigation/internal/ow/j;->c:J

    invoke-static {v1, v2}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x5

    add-int/2addr v1, v2

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "0x"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":0x"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public hashCode()I
    .locals 6

    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/ow/j;->b:J

    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/ow/j;->c:J

    xor-long v4, v0, v2

    const/16 p0, 0x20

    ushr-long/2addr v0, p0

    xor-long/2addr v0, v4

    ushr-long/2addr v2, p0

    xor-long/2addr v0, v2

    long-to-int p0, v0

    return p0
.end method

.method public final i(Lcom/google/android/libraries/navigation/internal/ow/j;)I
    .locals 4

    .line 1
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/ow/j;->b:J

    iget-wide v2, p1, Lcom/google/android/libraries/navigation/internal/ow/j;->b:J

    cmp-long v0, v0, v2

    if-ltz v0, :cond_1

    if-nez v0, :cond_0

    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/ow/j;->c:J

    iget-wide p0, p1, Lcom/google/android/libraries/navigation/internal/ow/j;->c:J

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Long;->compare(JJ)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ow/j;->h()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
