.class public final Lcom/google/android/libraries/navigation/internal/akv/ad;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lcom/google/android/libraries/navigation/internal/akv/ae;

.field public c:Lcom/google/android/libraries/navigation/internal/akv/al;

.field private d:Ljava/lang/Long;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/akv/af;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/akv/ad;->a:Ljava/lang/String;

    const-string v1, "description"

    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->r(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/akv/ad;->b:Lcom/google/android/libraries/navigation/internal/akv/ae;

    const-string v1, "severity"

    .line 2
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->r(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/akv/ad;->d:Ljava/lang/Long;

    const-string v1, "timestampNanos"

    .line 3
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->r(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    const-string v1, "at least one of channelRef and subchannelRef must be null"

    .line 4
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->k(ZLjava/lang/Object;)V

    new-instance v2, Lcom/google/android/libraries/navigation/internal/akv/af;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/akv/ad;->a:Ljava/lang/String;

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/akv/ad;->b:Lcom/google/android/libraries/navigation/internal/akv/ae;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/akv/ad;->d:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iget-object v7, p0, Lcom/google/android/libraries/navigation/internal/akv/ad;->c:Lcom/google/android/libraries/navigation/internal/akv/al;

    .line 5
    invoke-direct/range {v2 .. v7}, Lcom/google/android/libraries/navigation/internal/akv/af;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/akv/ae;JLcom/google/android/libraries/navigation/internal/akv/al;)V

    return-object v2
.end method

.method public final b(J)V
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/akv/ad;->d:Ljava/lang/Long;

    return-void
.end method
