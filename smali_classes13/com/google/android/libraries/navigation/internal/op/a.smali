.class public final Lcom/google/android/libraries/navigation/internal/op/a;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/md/w;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(J)J
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long p0, p1, v0

    if-gez p0, :cond_0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x80

    cmp-long p0, p1, v0

    if-gez p0, :cond_1

    return-wide p1

    :cond_1
    const-wide/32 v0, 0x100000

    cmp-long p0, p1, v0

    if-ltz p0, :cond_2

    return-wide v0

    :cond_2
    long-to-int p0, p1

    invoke-static {p0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result p1

    rsub-int/lit8 p1, p1, 0x19

    const/4 p2, -0x1

    shl-int p1, p2, p1

    and-int/2addr p0, p1

    int-to-long p0, p0

    return-wide p0
.end method
