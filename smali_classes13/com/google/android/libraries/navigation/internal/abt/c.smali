.class final Lcom/google/android/libraries/navigation/internal/abt/c;
.super Lcom/google/android/libraries/navigation/internal/abt/ao;
.source "PG"


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/acd/es;

.field private final b:Lcom/google/android/libraries/navigation/internal/acd/es;

.field private final c:Ljava/util/UUID;

.field private final d:J


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/acd/es;Lcom/google/android/libraries/navigation/internal/acd/es;Ljava/util/UUID;J)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/abt/ao;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/abt/c;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/abt/c;->b:Lcom/google/android/libraries/navigation/internal/acd/es;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/abt/c;->c:Ljava/util/UUID;

    iput-wide p4, p0, Lcom/google/android/libraries/navigation/internal/abt/c;->d:J

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/acd/es;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/abt/c;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    return-object p0
.end method

.method public final b()Lcom/google/android/libraries/navigation/internal/acd/es;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/abt/c;->b:Lcom/google/android/libraries/navigation/internal/acd/es;

    return-object p0
.end method

.method public final c()Ljava/util/UUID;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/abt/c;->c:Ljava/util/UUID;

    return-object p0
.end method

.method public final d()J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/abt/c;->d:J

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lcom/google/android/libraries/navigation/internal/abt/ao;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/abt/ao;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/abt/c;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/abt/ao;->a()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v3

    .line 3
    invoke-static {v1, v3}, Lcom/google/android/libraries/navigation/internal/acd/hw;->h(Ljava/util/List;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/abt/c;->b:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/abt/ao;->b()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v3

    .line 5
    invoke-static {v1, v3}, Lcom/google/android/libraries/navigation/internal/acd/hw;->h(Ljava/util/List;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/abt/c;->c:Ljava/util/UUID;

    .line 6
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/abt/ao;->c()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-wide v3, p0, Lcom/google/android/libraries/navigation/internal/abt/c;->d:J

    .line 7
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/abt/ao;->d()J

    move-result-wide p0

    cmp-long p0, v3, p0

    if-nez p0, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/abt/c;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acd/es;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/abt/c;->b:Lcom/google/android/libraries/navigation/internal/acd/es;

    mul-int/2addr v0, v1

    .line 2
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/acd/es;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/abt/c;->c:Ljava/util/UUID;

    mul-int/2addr v0, v1

    .line 3
    invoke-virtual {v2}, Ljava/util/UUID;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/abt/c;->d:J

    const/16 p0, 0x20

    ushr-long v4, v2, p0

    xor-long/2addr v2, v4

    mul-int/2addr v0, v1

    long-to-int p0, v2

    xor-int/2addr p0, v0

    return p0
.end method
