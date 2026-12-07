.class public Lcom/google/android/libraries/navigation/internal/tr/u;
.super Lcom/google/android/libraries/navigation/internal/tr/a;
.source "PG"


# static fields
.field public static final a:Ljava/time/Duration;

.field public static final b:Ljava/time/Duration;

.field public static final c:Ljava/time/Duration;


# instance fields
.field public final d:Z

.field public final e:Lcom/google/android/libraries/navigation/internal/aig/ai;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private final f:Lcom/google/android/libraries/navigation/internal/eu/y;

.field private final g:Lcom/google/android/libraries/navigation/internal/dv/u;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide/16 v0, 0xdac

    .line 1
    invoke-static {v0, v1}, Ljava/time/Duration;->ofMillis(J)Ljava/time/Duration;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/tr/u;->a:Ljava/time/Duration;

    const-wide/16 v0, 0x14

    .line 2
    invoke-static {v0, v1}, Ljava/time/Duration;->ofSeconds(J)Ljava/time/Duration;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/tr/u;->b:Ljava/time/Duration;

    const-wide/16 v0, 0xa

    .line 3
    invoke-static {v0, v1}, Ljava/time/Duration;->ofSeconds(J)Ljava/time/Duration;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/tr/u;->c:Ljava/time/Duration;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/eu/y;Lcom/google/android/libraries/navigation/internal/dv/u;ZLcom/google/android/libraries/navigation/internal/aig/ai;)V
    .locals 0
    .param p4    # Lcom/google/android/libraries/navigation/internal/aig/ai;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/tr/a;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/tr/u;->f:Lcom/google/android/libraries/navigation/internal/eu/y;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/tr/u;->g:Lcom/google/android/libraries/navigation/internal/dv/u;

    iput-boolean p3, p0, Lcom/google/android/libraries/navigation/internal/tr/u;->d:Z

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/tr/u;->e:Lcom/google/android/libraries/navigation/internal/aig/ai;

    return-void
.end method


# virtual methods
.method public final f()Ljava/time/Duration;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/tr/u;->d:Z

    if-eqz v0, :cond_0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/tr/u;->a:Ljava/time/Duration;

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tr/u;->f:Lcom/google/android/libraries/navigation/internal/eu/y;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/eu/y;->a()Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lcom/google/android/libraries/navigation/internal/tr/u;->b:Ljava/time/Duration;

    return-object p0

    :cond_1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/tr/u;->c:Ljava/time/Duration;

    return-object p0
.end method

.method public final h()Lcom/google/android/libraries/navigation/internal/tr/p;
    .locals 0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/tr/p;->p:Lcom/google/android/libraries/navigation/internal/tr/p;

    return-object p0
.end method

.method public final i()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final j()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final k()Lcom/google/android/libraries/navigation/internal/ow/x;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tr/u;->g:Lcom/google/android/libraries/navigation/internal/dv/u;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/dv/u;->x()Lcom/google/android/libraries/navigation/internal/dv/an;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/dv/an;->d()Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/dv/u;->f()Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object p0

    .line 2
    invoke-static {v0, p0}, Lcom/google/android/libraries/navigation/internal/acb/ak;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ow/x;

    return-object p0
.end method

.method public final l()Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tr/u;->g:Lcom/google/android/libraries/navigation/internal/dv/u;

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/dv/u;->q:Z

    return p0
.end method

.method public final m()F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tr/u;->g:Lcom/google/android/libraries/navigation/internal/dv/u;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/dv/u;->x()Lcom/google/android/libraries/navigation/internal/dv/an;

    move-result-object p0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/dv/an;->d:F

    return p0
.end method

.method public final n()Ljava/lang/String;
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tr/u;->g:Lcom/google/android/libraries/navigation/internal/dv/u;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/dv/u;->x()Lcom/google/android/libraries/navigation/internal/dv/an;

    move-result-object p0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/dv/an;->c:Lcom/google/android/libraries/navigation/internal/dv/ai;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/dv/ai;->a:Ljava/lang/String;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
