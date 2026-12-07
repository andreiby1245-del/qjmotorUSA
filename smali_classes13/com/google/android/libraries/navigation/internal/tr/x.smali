.class public final Lcom/google/android/libraries/navigation/internal/tr/x;
.super Lcom/google/android/libraries/navigation/internal/tr/s;
.source "PG"


# static fields
.field private static final h:Ljava/time/Duration;


# instance fields
.field public b:Lcom/google/android/libraries/navigation/internal/vb/f;

.field public c:Z

.field public final d:Z

.field public final e:Z

.field public f:Ljava/time/Duration;

.field public g:Ljava/time/Duration;

.field private final i:Lcom/google/android/libraries/navigation/internal/eu/y;

.field private final j:Ljava/time/Instant;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide/16 v0, 0x4

    .line 1
    invoke-static {v0, v1}, Ljava/time/Duration;->ofSeconds(J)Ljava/time/Duration;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/tr/x;->h:Ljava/time/Duration;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/eu/y;Lcom/google/android/libraries/navigation/internal/vb/f;ZZLjava/time/Instant;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/vb/f;->P()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :cond_0
    move v2, v1

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/vb/f;->d()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/vb/f;->g()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/vb/f;->h()Lcom/google/android/libraries/navigation/internal/aid/du;

    move-result-object v0

    if-nez v0, :cond_0

    :cond_2
    :goto_0
    invoke-direct {p0, v2}, Lcom/google/android/libraries/navigation/internal/tr/s;-><init>(Z)V

    iput-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/tr/x;->c:Z

    sget-object v0, Lcom/google/android/libraries/navigation/internal/tr/x;->h:Ljava/time/Duration;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/tr/x;->g:Ljava/time/Duration;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/tr/x;->i:Lcom/google/android/libraries/navigation/internal/eu/y;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/tr/x;->b:Lcom/google/android/libraries/navigation/internal/vb/f;

    iput-boolean p3, p0, Lcom/google/android/libraries/navigation/internal/tr/x;->d:Z

    iput-boolean p4, p0, Lcom/google/android/libraries/navigation/internal/tr/x;->e:Z

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/tr/x;->j:Ljava/time/Instant;

    return-void
.end method


# virtual methods
.method public final b()Ljava/time/Instant;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tr/x;->j:Ljava/time/Instant;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Ljava/time/Instant;->MAX:Ljava/time/Instant;

    return-object p0
.end method

.method public final d()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tr/x;->b:Lcom/google/android/libraries/navigation/internal/vb/f;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/vb/f;->a()J

    return-void
.end method

.method public final f()Ljava/time/Duration;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/tr/x;->f:Ljava/time/Duration;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/tr/x;->d:Z

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/ts/bf;->i(Z)Ljava/time/Duration;

    move-result-object p0

    return-object p0
.end method

.method public final h()Lcom/google/android/libraries/navigation/internal/tr/p;
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/tr/x;->d:Z

    if-eqz p0, :cond_0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/tr/p;->v:Lcom/google/android/libraries/navigation/internal/tr/p;

    return-object p0

    :cond_0
    sget-object p0, Lcom/google/android/libraries/navigation/internal/tr/p;->r:Lcom/google/android/libraries/navigation/internal/tr/p;

    return-object p0
.end method

.method public final i()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tr/x;->b:Lcom/google/android/libraries/navigation/internal/vb/f;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/vb/f;->n()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final j()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final k()Lcom/google/android/libraries/navigation/internal/tr/r;
    .locals 3

    .line 1
    new-instance p0, Lcom/google/android/libraries/navigation/internal/tr/r;

    sget v0, Lcom/google/android/libraries/navigation/internal/kt/b;->i:I

    sget-object v1, Lcom/google/android/libraries/navigation/internal/aju/i;->L:Lcom/google/android/libraries/navigation/internal/ajt/a;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/aju/i;->M:Lcom/google/android/libraries/navigation/internal/ajt/a;

    invoke-direct {p0, v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/tr/r;-><init>(ILcom/google/android/libraries/navigation/internal/ajt/a;Lcom/google/android/libraries/navigation/internal/ajt/a;)V

    return-object p0
.end method
