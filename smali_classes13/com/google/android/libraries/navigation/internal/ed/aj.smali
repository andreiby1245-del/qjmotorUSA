.class final Lcom/google/android/libraries/navigation/internal/ed/aj;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/ed/am;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ed/am;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ed/aj;->a:Lcom/google/android/libraries/navigation/internal/ed/am;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(IIFFZ)V
    .locals 6

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ed/ai;

    const/4 v1, 0x0

    invoke-static {v1, p3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-static {v1, p4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    move v1, p1

    move v2, p2

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/ed/ai;-><init>(IIFFZ)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ed/aj;->a:Lcom/google/android/libraries/navigation/internal/ed/am;

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/ed/am;->b:Lcom/google/android/libraries/navigation/internal/ie/e;

    invoke-interface {p1, v0}, Lcom/google/android/libraries/navigation/internal/ie/e;->b(Lcom/google/android/libraries/navigation/internal/ig/a;)V

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/ed/am;->d:Lcom/google/android/libraries/navigation/internal/nq/a;

    .line 2
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/nq/a;->e()J

    move-result-wide p1

    iget-object p3, p0, Lcom/google/android/libraries/navigation/internal/ed/am;->c:Lcom/google/android/libraries/navigation/internal/lr/b;

    if-eqz p3, :cond_0

    iget-wide p4, p0, Lcom/google/android/libraries/navigation/internal/ed/am;->h:J

    sub-long/2addr p1, p4

    const-wide/32 p4, 0x4d7c6d00

    cmp-long p1, p1, p4

    if-gez p1, :cond_0

    .line 3
    sget-object p1, Lcom/google/android/libraries/navigation/internal/lt/aj;->p:Lcom/google/android/libraries/navigation/internal/lt/aa;

    .line 4
    invoke-interface {p3, p1}, Lcom/google/android/libraries/navigation/internal/lr/b;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/lq/ak;

    const/16 p2, 0x18

    .line 5
    invoke-virtual {p1, p2}, Lcom/google/android/libraries/navigation/internal/lq/ak;->a(I)V

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ed/am;->a()V

    return-void
.end method
