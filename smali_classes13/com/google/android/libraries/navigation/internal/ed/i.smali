.class public final Lcom/google/android/libraries/navigation/internal/ed/i;
.super Lcom/google/android/libraries/navigation/internal/lw/c;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/ig/a;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:I

.field public final d:I

.field public final e:J


# direct methods
.method public constructor <init>(JJIIJ)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/lw/c;-><init>()V

    iput-wide p1, p0, Lcom/google/android/libraries/navigation/internal/ed/i;->a:J

    iput-wide p3, p0, Lcom/google/android/libraries/navigation/internal/ed/i;->b:J

    iput p5, p0, Lcom/google/android/libraries/navigation/internal/ed/i;->c:I

    iput p6, p0, Lcom/google/android/libraries/navigation/internal/ed/i;->d:I

    iput-wide p7, p0, Lcom/google/android/libraries/navigation/internal/ed/i;->e:J

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/lw/f;
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/lw/g;

    const-string v1, "ble-beacon"

    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/lw/g;-><init>(Ljava/lang/String;)V

    const-string v1, "eidmsb"

    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/ed/i;->a:J

    .line 2
    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/lw/g;->g(Ljava/lang/String;J)Lcom/google/android/libraries/navigation/internal/lw/g;

    move-result-object v0

    const-string v1, "eidlsb"

    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/ed/i;->b:J

    .line 3
    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/lw/g;->g(Ljava/lang/String;J)Lcom/google/android/libraries/navigation/internal/lw/g;

    move-result-object v0

    const-string v1, "rssi"

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/ed/i;->c:I

    .line 4
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/lw/g;->f(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/lw/g;

    move-result-object v0

    const-string v1, "power"

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/ed/i;->d:I

    .line 5
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/lw/g;->f(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/lw/g;

    move-result-object v0

    const-string v1, "timeNs"

    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/ed/i;->e:J

    .line 6
    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/lw/g;->g(Ljava/lang/String;J)Lcom/google/android/libraries/navigation/internal/lw/g;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-wide v1, p0, Lcom/google/android/libraries/navigation/internal/ed/i;->a:J

    invoke-static {v1, v2}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v1

    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/ed/i;->b:J

    invoke-static {v2, v3}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v2

    iget v3, p0, Lcom/google/android/libraries/navigation/internal/ed/i;->c:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v4, p0, Lcom/google/android/libraries/navigation/internal/ed/i;->d:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-wide v5, p0, Lcom/google/android/libraries/navigation/internal/ed/i;->e:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    filled-new-array {v1, v2, v3, v4, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "EID: %s %s, rssi: %d, power: %d, timeNS: %d"

    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
