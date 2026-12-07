.class public final Lcom/google/android/libraries/navigation/internal/cn/u;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/cn/t;


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/cn/bi;

.field private final c:Lcom/google/android/libraries/navigation/internal/bf/ay;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/cn/bi;Lcom/google/android/libraries/navigation/internal/bf/ay;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/cn/u;->a:Lcom/google/android/libraries/navigation/internal/cn/bi;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/cn/u;->c:Lcom/google/android/libraries/navigation/internal/bf/ay;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/pl/g;Lcom/google/android/libraries/navigation/internal/ri/p;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ahq/b;)F
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/cn/u;->c:Lcom/google/android/libraries/navigation/internal/bf/ay;

    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/bf/ay;->c()Lcom/google/android/libraries/navigation/internal/bf/bf;

    move-result-object p2

    iget-wide p2, p2, Lcom/google/android/libraries/navigation/internal/bf/bf;->Z:J

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cn/u;->a:Lcom/google/android/libraries/navigation/internal/cn/bi;

    iget-object p4, p0, Lcom/google/android/libraries/navigation/internal/cn/bi;->a:Lcom/google/android/libraries/navigation/internal/bf/bf;

    iget-wide v0, p4, Lcom/google/android/libraries/navigation/internal/bf/bf;->Z:J

    cmp-long p2, v0, p2

    const/4 p3, 0x0

    if-nez p2, :cond_0

    return p3

    :cond_0
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/bf/ay;->a()Lcom/google/android/libraries/navigation/internal/bf/bh;

    move-result-object p1

    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/bf/bh;->d()Lcom/google/android/libraries/navigation/internal/ow/an;

    move-result-object p1

    if-nez p1, :cond_1

    return p3

    :cond_1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cn/ba;->c:Lcom/google/android/libraries/navigation/internal/ow/ad;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ow/an;->d()Lcom/google/android/libraries/navigation/internal/ow/ad;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/ow/ad;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/high16 p0, 0x3f800000    # 1.0f

    return p0

    :cond_2
    return p3
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/pl/g;Lcom/google/android/libraries/navigation/internal/ri/p;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ahq/b;Lcom/google/android/libraries/navigation/internal/ri/r;)F
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/google/android/libraries/navigation/internal/cn/u;->a(Lcom/google/android/libraries/navigation/internal/pl/g;Lcom/google/android/libraries/navigation/internal/ri/p;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ahq/b;)F

    move-result p0

    if-eqz p5, :cond_0

    const/16 p1, 0x28

    const-string p2, "DuplicatesSelectedPathToNextDestination:"

    .line 2
    invoke-static {p1, p0, p2}, Lcom/google/android/libraries/navigation/internal/b/c;->n(BFLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 3
    invoke-virtual {p5, p3, p4, p1}, Lcom/google/android/libraries/navigation/internal/ri/r;->b(Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ahq/b;Ljava/lang/String;)V

    :cond_0
    return p0
.end method
