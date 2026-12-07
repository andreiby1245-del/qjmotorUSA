.class public Lcom/google/android/libraries/navigation/internal/tr/b;
.super Lcom/google/android/libraries/navigation/internal/tr/a;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/ur/h;


# static fields
.field static final a:Ljava/time/Duration;


# instance fields
.field public final b:Lcom/google/android/libraries/navigation/internal/aid/ld;

.field public final c:Lcom/google/android/libraries/navigation/internal/bf/bf;

.field public final d:Ljava/time/Instant;

.field public final e:Lcom/google/android/libraries/navigation/internal/aid/jm;

.field private final f:Lcom/google/android/libraries/navigation/internal/ho/r;

.field private final g:Lcom/google/android/libraries/navigation/internal/bf/bg;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide/16 v0, 0x6

    .line 1
    invoke-static {v0, v1}, Ljava/time/Duration;->ofSeconds(J)Ljava/time/Duration;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/tr/b;->a:Ljava/time/Duration;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ho/r;Lcom/google/android/libraries/navigation/internal/aid/ld;Lcom/google/android/libraries/navigation/internal/bf/bg;Lcom/google/android/libraries/navigation/internal/bf/bf;Ljava/time/Instant;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/tr/a;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/tr/b;->f:Lcom/google/android/libraries/navigation/internal/ho/r;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/tr/b;->b:Lcom/google/android/libraries/navigation/internal/aid/ld;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/tr/b;->g:Lcom/google/android/libraries/navigation/internal/bf/bg;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/tr/b;->c:Lcom/google/android/libraries/navigation/internal/bf/bf;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/tr/b;->d:Ljava/time/Instant;

    iget-object p1, p2, Lcom/google/android/libraries/navigation/internal/aid/ld;->d:Lcom/google/android/libraries/navigation/internal/aid/jt;

    if-nez p1, :cond_0

    sget-object p1, Lcom/google/android/libraries/navigation/internal/aid/jt;->l:Lcom/google/android/libraries/navigation/internal/aid/jt;

    :cond_0
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/aid/jt;->i:Lcom/google/android/libraries/navigation/internal/aid/jm;

    if-nez p1, :cond_1

    .line 2
    sget-object p1, Lcom/google/android/libraries/navigation/internal/aid/jm;->f:Lcom/google/android/libraries/navigation/internal/aid/jm;

    :cond_1
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/tr/b;->e:Lcom/google/android/libraries/navigation/internal/aid/jm;

    return-void
.end method


# virtual methods
.method public final b()Ljava/time/Instant;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tr/b;->d:Ljava/time/Instant;

    return-object p0
.end method

.method public final f()Ljava/time/Duration;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/tr/b;->b:Lcom/google/android/libraries/navigation/internal/aid/ld;

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/aid/ld;->c:I

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/aid/lc;->a(I)I

    move-result v0

    if-nez v0, :cond_0

    sget v0, Lcom/google/android/libraries/navigation/internal/aid/lc;->a:I

    :cond_0
    sget v1, Lcom/google/android/libraries/navigation/internal/aid/lc;->c:I

    if-ne v0, v1, :cond_1

    sget-object p0, Lcom/google/android/libraries/navigation/internal/tr/b;->a:Ljava/time/Duration;

    return-object p0

    :cond_1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tr/b;->f:Lcom/google/android/libraries/navigation/internal/ho/r;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/ho/r;->b()Lcom/google/android/libraries/navigation/internal/aiz/cz;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ake/gh;

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ake/gh;->F:I

    int-to-long v0, p0

    invoke-static {v0, v1}, Ljava/time/Duration;->ofSeconds(J)Ljava/time/Duration;

    move-result-object p0

    return-object p0
.end method

.method public final h()Lcom/google/android/libraries/navigation/internal/tr/p;
    .locals 0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/tr/p;->a:Lcom/google/android/libraries/navigation/internal/tr/p;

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

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tr/b;->e:Lcom/google/android/libraries/navigation/internal/aid/jm;

    return-object p0
.end method

.method public final l()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final m()Lcom/google/android/libraries/navigation/internal/bf/bg;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tr/b;->g:Lcom/google/android/libraries/navigation/internal/bf/bg;

    return-object p0
.end method

.method public final n()Lcom/google/android/libraries/navigation/internal/bf/bf;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tr/b;->g:Lcom/google/android/libraries/navigation/internal/bf/bg;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bf/bg;->i()Lcom/google/android/libraries/navigation/internal/bf/bf;

    move-result-object p0

    return-object p0
.end method

.method public final o()Lcom/google/android/libraries/navigation/internal/bf/bf;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tr/b;->c:Lcom/google/android/libraries/navigation/internal/bf/bf;

    return-object p0
.end method
