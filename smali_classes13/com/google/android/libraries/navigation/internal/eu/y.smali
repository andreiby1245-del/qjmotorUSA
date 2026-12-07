.class public final Lcom/google/android/libraries/navigation/internal/eu/y;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/ho/r;

.field private final b:Lcom/google/android/libraries/navigation/internal/ae/o;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ho/r;Lcom/google/android/libraries/navigation/internal/ae/o;)V
    .locals 1

    const-string v0, "midTripParameters"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "projectedLifecycle"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/eu/y;->a:Lcom/google/android/libraries/navigation/internal/ho/r;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/eu/y;->b:Lcom/google/android/libraries/navigation/internal/ae/o;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/eu/y;->a:Lcom/google/android/libraries/navigation/internal/ho/r;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/ho/r;->b()Lcom/google/android/libraries/navigation/internal/aiz/cz;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/agn/pq;

    iget-boolean v1, v1, Lcom/google/android/libraries/navigation/internal/agn/pq;->h:Z

    if-eqz v1, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/eu/y;->b:Lcom/google/android/libraries/navigation/internal/ae/o;

    .line 2
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/ae/o;->a()Lcom/google/android/libraries/navigation/internal/ae/n;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ae/n;->a()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 3
    :cond_0
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/ho/r;->b()Lcom/google/android/libraries/navigation/internal/aiz/cz;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/agn/pq;

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/agn/pq;->h:Z

    if-eqz p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/eu/y;->a:Lcom/google/android/libraries/navigation/internal/ho/r;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/ho/r;->b()Lcom/google/android/libraries/navigation/internal/aiz/cz;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/agn/pq;

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/agn/pq;->b:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/eu/y;->a:Lcom/google/android/libraries/navigation/internal/ho/r;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/ho/r;->b()Lcom/google/android/libraries/navigation/internal/aiz/cz;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/agn/pq;

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/agn/pq;->o:Z

    return p0
.end method
