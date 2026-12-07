.class public final Lcom/google/android/libraries/navigation/internal/jd/k;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/lt/aa;

.field public final b:Lcom/google/android/libraries/navigation/internal/lt/ab;

.field public final c:Lcom/google/android/libraries/navigation/internal/lt/ab;

.field public final d:Lcom/google/android/libraries/navigation/internal/lt/ab;

.field public final e:Lcom/google/android/libraries/navigation/internal/lt/ab;

.field public final f:Lcom/google/android/libraries/navigation/internal/lt/ab;

.field public final g:Lcom/google/android/libraries/navigation/internal/lt/ab;

.field public final h:Lcom/google/android/libraries/navigation/internal/lt/aa;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/jd/k;->a:Lcom/google/android/libraries/navigation/internal/lt/aa;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/jd/k;->b:Lcom/google/android/libraries/navigation/internal/lt/ab;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/jd/k;->c:Lcom/google/android/libraries/navigation/internal/lt/ab;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/jd/k;->d:Lcom/google/android/libraries/navigation/internal/lt/ab;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/jd/k;->e:Lcom/google/android/libraries/navigation/internal/lt/ab;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/jd/k;->f:Lcom/google/android/libraries/navigation/internal/lt/ab;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/jd/k;->g:Lcom/google/android/libraries/navigation/internal/lt/ab;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/jd/k;->h:Lcom/google/android/libraries/navigation/internal/lt/aa;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/aa;

    const-string v1, "RequestPerformanceNumTries"

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/google/android/libraries/navigation/internal/lt/z;->aM:Lcom/google/android/libraries/navigation/internal/lt/z;

    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/lt/aa;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/jd/k;->a:Lcom/google/android/libraries/navigation/internal/lt/aa;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/ab;

    const-string v1, "RequestPerformanceNetworkLatency"

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/lt/ab;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/jd/k;->b:Lcom/google/android/libraries/navigation/internal/lt/ab;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/ab;

    const-string v1, "RequestPerformanceEndToEndLatency"

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 2
    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/lt/ab;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/jd/k;->c:Lcom/google/android/libraries/navigation/internal/lt/ab;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/ab;

    const-string v1, "RequestPerformanceEndToEndSuccessLatency"

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/lt/ab;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/jd/k;->d:Lcom/google/android/libraries/navigation/internal/lt/ab;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/ab;

    const-string v1, "RequestPerformanceSentBytes"

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 4
    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/lt/ab;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/jd/k;->e:Lcom/google/android/libraries/navigation/internal/lt/ab;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/ab;

    const-string v1, "RequestPerformanceReceivedBytes"

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 5
    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/lt/ab;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/jd/k;->f:Lcom/google/android/libraries/navigation/internal/lt/ab;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/ab;

    const-string v1, "RequestPerformanceMetadataSentBytes"

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/lt/ab;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/ab;

    const-string v1, "RequestPerformanceServerTime"

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 7
    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/lt/ab;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/jd/k;->g:Lcom/google/android/libraries/navigation/internal/lt/ab;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/aa;

    const-string v1, "RequestPerformanceStatus"

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, v2}, Lcom/google/android/libraries/navigation/internal/lt/aa;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/jd/k;->h:Lcom/google/android/libraries/navigation/internal/lt/aa;

    return-void
.end method
