.class public final Lcom/google/android/libraries/navigation/internal/akv/af;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/google/android/libraries/navigation/internal/akv/ae;

.field public final c:J

.field public final d:Lcom/google/android/libraries/navigation/internal/akv/al;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final e:Lcom/google/android/libraries/navigation/internal/akv/al;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/akv/ae;JLcom/google/android/libraries/navigation/internal/akv/al;)V
    .locals 0
    .param p5    # Lcom/google/android/libraries/navigation/internal/akv/al;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/akv/af;->a:Ljava/lang/String;

    const-string p1, "severity"

    invoke-static {p2, p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->r(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/akv/af;->b:Lcom/google/android/libraries/navigation/internal/akv/ae;

    iput-wide p3, p0, Lcom/google/android/libraries/navigation/internal/akv/af;->c:J

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/akv/af;->d:Lcom/google/android/libraries/navigation/internal/akv/al;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/akv/af;->e:Lcom/google/android/libraries/navigation/internal/akv/al;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/akv/af;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/google/android/libraries/navigation/internal/akv/af;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/akv/af;->a:Ljava/lang/String;

    .line 2
    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/akv/af;->a:Ljava/lang/String;

    .line 3
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/akv/af;->b:Lcom/google/android/libraries/navigation/internal/akv/ae;

    .line 2
    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/akv/af;->b:Lcom/google/android/libraries/navigation/internal/akv/ae;

    .line 4
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/akv/af;->c:J

    .line 5
    iget-wide v4, p1, Lcom/google/android/libraries/navigation/internal/akv/af;->c:J

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/akv/af;->d:Lcom/google/android/libraries/navigation/internal/akv/al;

    .line 6
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/akv/af;->e:Lcom/google/android/libraries/navigation/internal/akv/al;

    .line 7
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/akv/af;->e:Lcom/google/android/libraries/navigation/internal/akv/al;

    .line 8
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/akv/af;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/akv/af;->b:Lcom/google/android/libraries/navigation/internal/akv/ae;

    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/akv/af;->c:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v3, 0x0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/akv/af;->e:Lcom/google/android/libraries/navigation/internal/akv/al;

    filled-new-array {v0, v1, v2, v3, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ak;->b(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v1, "description"

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/akv/af;->a:Ljava/lang/String;

    .line 2
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "severity"

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/akv/af;->b:Lcom/google/android/libraries/navigation/internal/akv/ae;

    .line 3
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "timestampNanos"

    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/akv/af;->c:J

    .line 4
    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/acb/aj;->e(Ljava/lang/String;J)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v1, "channelRef"

    const/4 v2, 0x0

    .line 5
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "subchannelRef"

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/akv/af;->e:Lcom/google/android/libraries/navigation/internal/akv/al;

    .line 6
    invoke-virtual {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
