.class public final Lcom/google/android/libraries/geo/mapcore/renderer/ad;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Comparable;


# static fields
.field public static final e:Lcom/google/android/libraries/geo/mapcore/renderer/ad;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:J


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/google/android/libraries/geo/mapcore/renderer/ad;

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    invoke-direct/range {v0 .. v8}, Lcom/google/android/libraries/geo/mapcore/renderer/ad;-><init>(JJJJ)V

    sput-object v0, Lcom/google/android/libraries/geo/mapcore/renderer/ad;->e:Lcom/google/android/libraries/geo/mapcore/renderer/ad;

    return-void
.end method

.method public constructor <init>(JJJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ad;->a:J

    iput-wide p3, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ad;->b:J

    iput-wide p5, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ad;->c:J

    iput-wide p7, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ad;->d:J

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/geo/mapcore/renderer/ad;)I
    .locals 6

    if-eqz p1, :cond_3

    iget-wide v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ad;->a:J

    iget-wide v2, p1, Lcom/google/android/libraries/geo/mapcore/renderer/ad;->a:J

    cmp-long v0, v0, v2

    const/4 v1, -0x1

    if-gez v0, :cond_0

    return v1

    :cond_0
    if-nez v0, :cond_3

    iget-wide v2, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ad;->b:J

    iget-wide v4, p1, Lcom/google/android/libraries/geo/mapcore/renderer/ad;->b:J

    cmp-long v0, v2, v4

    if-gez v0, :cond_1

    return v1

    :cond_1
    if-nez v0, :cond_3

    iget-wide v2, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ad;->c:J

    iget-wide p0, p1, Lcom/google/android/libraries/geo/mapcore/renderer/ad;->c:J

    cmp-long p0, v2, p0

    if-gez p0, :cond_2

    return v1

    :cond_2
    if-nez p0, :cond_3

    const/4 p0, 0x0

    return p0

    :cond_3
    const/4 p0, 0x1

    return p0
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/libraries/geo/mapcore/renderer/ad;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/geo/mapcore/renderer/ad;->a(Lcom/google/android/libraries/geo/mapcore/renderer/ad;)I

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6
    .param p1    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Lcom/google/android/libraries/geo/mapcore/renderer/ad;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lcom/google/android/libraries/geo/mapcore/renderer/ad;

    iget-wide v2, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ad;->a:J

    .line 2
    iget-wide v4, p1, Lcom/google/android/libraries/geo/mapcore/renderer/ad;->a:J

    cmp-long v0, v2, v4

    if-nez v0, :cond_1

    iget-wide v2, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ad;->b:J

    iget-wide v4, p1, Lcom/google/android/libraries/geo/mapcore/renderer/ad;->b:J

    cmp-long v0, v2, v4

    if-nez v0, :cond_1

    iget-wide v2, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ad;->c:J

    iget-wide v4, p1, Lcom/google/android/libraries/geo/mapcore/renderer/ad;->c:J

    cmp-long v0, v2, v4

    if-nez v0, :cond_1

    iget-wide v2, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ad;->d:J

    iget-wide p0, p1, Lcom/google/android/libraries/geo/mapcore/renderer/ad;->d:J

    cmp-long p0, v2, p0

    if-nez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-wide v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ad;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    add-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ad;->b:J

    mul-int/lit8 v0, v0, 0x1f

    .line 2
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    iget-wide v1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ad;->c:J

    mul-int/lit8 v0, v0, 0x1f

    .line 3
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    iget-wide v1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ad;->d:J

    mul-int/lit8 v0, v0, 0x1f

    .line 4
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 11

    .line 1
    iget-wide v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ad;->a:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    iget-wide v3, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ad;->b:J

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    iget-wide v6, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ad;->c:J

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    iget-wide v9, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ad;->d:J

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    add-int/lit8 v2, v2, 0x11

    add-int/2addr v2, v5

    add-int/lit8 v2, v2, 0x10

    add-int/2addr v2, v8

    add-int/lit8 v2, v2, 0x6

    add-int/2addr v2, p0

    new-instance p0, Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "[plane: "

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", grade: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", within grade: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", id: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
