.class public Lcom/google/android/libraries/navigation/internal/tr/aa;
.super Lcom/google/android/libraries/navigation/internal/tr/a;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/ur/h;


# static fields
.field private static final d:Ljava/time/Duration;


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/aid/jt;

.field public final b:J

.field public c:Ljava/time/Duration;

.field private final e:J

.field private final f:Lcom/google/android/libraries/navigation/internal/bf/bg;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide/16 v0, 0x6

    .line 1
    invoke-static {v0, v1}, Ljava/time/Duration;->ofSeconds(J)Ljava/time/Duration;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/tr/aa;->d:Ljava/time/Duration;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/aid/jt;Lcom/google/android/libraries/navigation/internal/bf/bg;J)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/tr/a;-><init>()V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/tr/aa;->d:Ljava/time/Duration;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/tr/aa;->c:Ljava/time/Duration;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/tr/aa;->a:Lcom/google/android/libraries/navigation/internal/aid/jt;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/tr/aa;->f:Lcom/google/android/libraries/navigation/internal/bf/bg;

    iput-wide p3, p0, Lcom/google/android/libraries/navigation/internal/tr/aa;->b:J

    sget-object p2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/aid/jt;->j:Lcom/google/android/libraries/navigation/internal/aid/jo;

    if-nez p1, :cond_0

    sget-object p1, Lcom/google/android/libraries/navigation/internal/aid/jo;->c:Lcom/google/android/libraries/navigation/internal/aid/jo;

    :cond_0
    iget p1, p1, Lcom/google/android/libraries/navigation/internal/aid/jo;->b:I

    int-to-long v0, p1

    .line 2
    invoke-virtual {p2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p1

    add-long/2addr p3, p1

    iput-wide p3, p0, Lcom/google/android/libraries/navigation/internal/tr/aa;->e:J

    return-void
.end method


# virtual methods
.method public final b()Ljava/time/Instant;
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/tr/aa;->e:J

    invoke-static {v0, v1}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    move-result-object p0

    return-object p0
.end method

.method public final c()Z
    .locals 1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tr/aa;->a:Lcom/google/android/libraries/navigation/internal/aid/jt;

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/aid/jt;->k:I

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/aid/jj;->a(I)I

    move-result p0

    if-nez p0, :cond_0

    sget p0, Lcom/google/android/libraries/navigation/internal/aid/jj;->a:I

    :cond_0
    sget v0, Lcom/google/android/libraries/navigation/internal/aid/jj;->c:I

    if-ne p0, v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final f()Ljava/time/Duration;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tr/aa;->c:Ljava/time/Duration;

    return-object p0
.end method

.method public final h()Lcom/google/android/libraries/navigation/internal/tr/p;
    .locals 0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/tr/p;->s:Lcom/google/android/libraries/navigation/internal/tr/p;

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

.method public final k()Lcom/google/android/libraries/navigation/internal/aid/jm;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tr/aa;->a:Lcom/google/android/libraries/navigation/internal/aid/jt;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aid/jt;->i:Lcom/google/android/libraries/navigation/internal/aid/jm;

    if-nez p0, :cond_0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/aid/jm;->f:Lcom/google/android/libraries/navigation/internal/aid/jm;

    :cond_0
    return-object p0
.end method

.method public final l()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final m()Lcom/google/android/libraries/navigation/internal/bf/bg;
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tr/aa;->f:Lcom/google/android/libraries/navigation/internal/bf/bg;

    return-object p0
.end method

.method public final n()Lcom/google/android/libraries/navigation/internal/bf/bf;
    .locals 1
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tr/aa;->f:Lcom/google/android/libraries/navigation/internal/bf/bg;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bf/bg;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bf/bg;->i()Lcom/google/android/libraries/navigation/internal/bf/bf;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final o()Lcom/google/android/libraries/navigation/internal/bf/bf;
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method
