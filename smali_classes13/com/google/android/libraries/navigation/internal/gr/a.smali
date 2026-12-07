.class public final Lcom/google/android/libraries/navigation/internal/gr/a;
.super Lcom/google/android/libraries/navigation/internal/lw/c;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/lw/d;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/lang/String;

.field private final c:J

.field private final d:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/aiz/cy;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/lw/c;-><init>()V

    const-string p1, "com.google.android.apps.gmm.location.navigation.InertialState"

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/gr/a;->a:Ljava/lang/String;

    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/aiz/cy;->k()[B

    .line 2
    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    move-result-object p1

    .line 3
    invoke-virtual {p1}, Ljava/time/Instant;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/gr/a;->b:Ljava/lang/String;

    .line 4
    invoke-virtual {p1}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/google/android/libraries/navigation/internal/gr/a;->c:J

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/gr/a;->d:Z

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/lw/f;
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/lw/g;

    const-string v1, "logged-proto"

    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/lw/g;-><init>(Ljava/lang/String;)V

    const-string v1, "messageName"

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/gr/a;->a:Ljava/lang/String;

    .line 2
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/lw/g;->q(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "localTime"

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/gr/a;->b:Ljava/lang/String;

    .line 3
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/lw/g;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/lw/g;

    move-result-object v0

    const-string v1, "time"

    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/gr/a;->c:J

    .line 4
    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/lw/g;->g(Ljava/lang/String;J)Lcom/google/android/libraries/navigation/internal/lw/g;

    move-result-object p0

    const-string v0, "debug"

    const/4 v1, 0x1

    .line 5
    invoke-virtual {p0, v0, v1}, Lcom/google/android/libraries/navigation/internal/lw/g;->j(Ljava/lang/String;Z)Lcom/google/android/libraries/navigation/internal/lw/g;

    move-result-object p0

    const-string v0, "protoMissingReason"

    const-string v1, "Not logged."

    .line 6
    invoke-virtual {p0, v0, v1}, Lcom/google/android/libraries/navigation/internal/lw/g;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/lw/g;

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    const-string p0, "logged-proto"

    return-object p0
.end method

.method public final d()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/gr/a;->a:Ljava/lang/String;

    const-string v0, "-debug"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
