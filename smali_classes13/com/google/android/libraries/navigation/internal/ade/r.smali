.class public final Lcom/google/android/libraries/navigation/internal/ade/r;
.super Ljava/lang/Number;
.source "PG"

# interfaces
.implements Ljava/lang/Comparable;


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/ade/r;


# instance fields
.field public final b:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ade/r;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/ade/r;-><init>(J)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ade/r;

    const-wide/16 v1, 0x1

    .line 2
    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/ade/r;-><init>(J)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ade/r;

    const-wide/16 v1, -0x1

    .line 3
    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/ade/r;-><init>(J)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ade/r;->a:Lcom/google/android/libraries/navigation/internal/ade/r;

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Number;-><init>()V

    iput-wide p1, p0, Lcom/google/android/libraries/navigation/internal/ade/r;->b:J

    return-void
.end method

.method public static a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/ade/r;
    .locals 2

    const/16 v0, 0x10

    .line 1
    invoke-static {p0, v0}, Lcom/google/android/libraries/navigation/internal/ade/t;->c(Ljava/lang/String;I)J

    move-result-wide v0

    new-instance p0, Lcom/google/android/libraries/navigation/internal/ade/r;

    .line 2
    invoke-direct {p0, v0, v1}, Lcom/google/android/libraries/navigation/internal/ade/r;-><init>(J)V

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 2

    .line 1
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ade/r;

    .line 2
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    .line 3
    iget-wide v0, p1, Lcom/google/android/libraries/navigation/internal/ade/r;->b:J

    iget-wide p0, p0, Lcom/google/android/libraries/navigation/internal/ade/r;->b:J

    invoke-static {p0, p1, v0, v1}, Lcom/google/android/libraries/navigation/internal/ade/t;->a(JJ)I

    move-result p0

    return p0
.end method

.method public final doubleValue()D
    .locals 6

    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/ade/r;->b:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-ltz p0, :cond_0

    long-to-double v0, v0

    return-wide v0

    :cond_0
    const/4 p0, 0x1

    ushr-long v2, v0, p0

    const-wide/16 v4, 0x1

    and-long/2addr v0, v4

    or-long/2addr v0, v2

    long-to-double v0, v0

    add-double/2addr v0, v0

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/ade/r;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ade/r;

    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/ade/r;->b:J

    .line 2
    iget-wide p0, p1, Lcom/google/android/libraries/navigation/internal/ade/r;->b:J

    cmp-long p0, v2, p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final floatValue()F
    .locals 6

    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/ade/r;->b:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-ltz p0, :cond_0

    long-to-float p0, v0

    return p0

    :cond_0
    const/4 p0, 0x1

    ushr-long v2, v0, p0

    const-wide/16 v4, 0x1

    and-long/2addr v0, v4

    or-long/2addr v0, v2

    long-to-float p0, v0

    add-float/2addr p0, p0

    return p0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/ade/r;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    return p0
.end method

.method public final intValue()I
    .locals 2

    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/ade/r;->b:J

    long-to-int p0, v0

    return p0
.end method

.method public final longValue()J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/ade/r;->b:J

    return-wide v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/ade/r;->b:J

    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/ade/t;->d(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
