.class public final Lcom/google/android/libraries/navigation/internal/ts/i;
.super Lcom/google/android/libraries/navigation/internal/tr/a;
.source "PG"


# static fields
.field private static final c:Ljava/time/Duration;


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/vb/f;

.field public b:Ljava/time/Duration;

.field private final d:Ljava/time/Instant;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide/16 v0, 0x6

    .line 1
    invoke-static {v0, v1}, Ljava/time/Duration;->ofSeconds(J)Ljava/time/Duration;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ts/i;->c:Ljava/time/Duration;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/vb/f;Ljava/time/Instant;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/tr/a;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ts/i;->a:Lcom/google/android/libraries/navigation/internal/vb/f;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/ts/i;->d:Ljava/time/Instant;

    return-void
.end method


# virtual methods
.method public final b()Ljava/time/Instant;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ts/i;->d:Ljava/time/Instant;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Ljava/time/Instant;->MAX:Ljava/time/Instant;

    return-object p0
.end method

.method public final c()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final f()Ljava/time/Duration;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ts/i;->b:Ljava/time/Duration;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ts/i;->c:Ljava/time/Duration;

    return-object p0
.end method

.method public final h()Lcom/google/android/libraries/navigation/internal/tr/p;
    .locals 0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/tr/p;->r:Lcom/google/android/libraries/navigation/internal/tr/p;

    return-object p0
.end method

.method public final i()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final j()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
