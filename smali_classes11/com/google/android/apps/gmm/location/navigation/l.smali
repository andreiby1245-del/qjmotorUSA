.class public final Lcom/google/android/apps/gmm/location/navigation/l;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:J

.field private final b:Lcom/google/android/libraries/navigation/internal/acd/fa;

.field private final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/gt/c;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/gt/c;->d()Lcom/google/android/libraries/navigation/internal/ho/p;

    move-result-object p1

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/ho/p;->a:Lcom/google/android/libraries/navigation/internal/ake/gh;

    iget-boolean p1, p1, Lcom/google/android/libraries/navigation/internal/ake/gh;->aK:Z

    if-eqz p1, :cond_0

    new-instance p1, Ljava/security/SecureRandom;

    .line 2
    invoke-direct {p1}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {p1}, Ljava/security/SecureRandom;->nextLong()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    iput-wide v0, p0, Lcom/google/android/apps/gmm/location/navigation/l;->a:J

    const-string p1, ""

    iput-object p1, p0, Lcom/google/android/apps/gmm/location/navigation/l;->c:Ljava/lang/String;

    sget-object p1, Lcom/google/android/libraries/navigation/internal/acd/ly;->b:Lcom/google/android/libraries/navigation/internal/acd/fa;

    iput-object p1, p0, Lcom/google/android/apps/gmm/location/navigation/l;->b:Lcom/google/android/libraries/navigation/internal/acd/fa;

    return-void
.end method

.method private static b(DDD)D
    .locals 2

    add-double v0, p2, p4

    sub-double/2addr p2, p4

    const-wide/high16 p4, 0x3ff0000000000000L    # 1.0

    sub-double/2addr p4, p0

    mul-double/2addr p2, p4

    mul-double/2addr v0, p0

    add-double/2addr p2, v0

    return-wide p2
.end method


# virtual methods
.method public final a(Ljava/lang/String;DD)D
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/gmm/location/navigation/l;->b:Lcom/google/android/libraries/navigation/internal/acd/fa;

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/acd/fa;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide p0

    return-wide p0

    :cond_0
    iget-wide v0, p0, Lcom/google/android/apps/gmm/location/navigation/l;->a:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-nez p0, :cond_1

    return-wide p2

    .line 2
    :cond_1
    new-instance p0, Lcom/google/android/libraries/navigation/internal/acp/ad;

    const-wide/16 v2, 0x1

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/acp/ad;-><init>(JJ)V

    const-string v0, "UTF-8"

    .line 3
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    invoke-interface {p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/acp/n;->a(Ljava/lang/CharSequence;Ljava/nio/charset/Charset;)Lcom/google/android/libraries/navigation/internal/acp/m;

    move-result-object p0

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acp/m;->d()J

    move-result-wide p0

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ade/r;

    .line 5
    invoke-direct {v0, p0, p1}, Lcom/google/android/libraries/navigation/internal/ade/r;-><init>(J)V

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ade/r;->doubleValue()D

    move-result-wide p0

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ade/r;->a:Lcom/google/android/libraries/navigation/internal/ade/r;

    .line 6
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ade/r;->doubleValue()D

    move-result-wide v0

    div-double v2, p0, v0

    move-wide v4, p2

    move-wide v6, p4

    invoke-static/range {v2 .. v7}, Lcom/google/android/apps/gmm/location/navigation/l;->b(DDD)D

    move-result-wide p0

    return-wide p0
.end method
