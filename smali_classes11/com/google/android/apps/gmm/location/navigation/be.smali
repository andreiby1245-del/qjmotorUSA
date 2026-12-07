.class public final Lcom/google/android/apps/gmm/location/navigation/be;
.super Lcom/google/android/libraries/navigation/internal/ie/l;
.source "PG"


# instance fields
.field private final f:I


# direct methods
.method public constructor <init>(ILjava/lang/Class;Lcom/google/android/apps/gmm/location/navigation/az;Lcom/google/android/libraries/navigation/internal/ia/as;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p2, p3, p4, v0}, Lcom/google/android/libraries/navigation/internal/ie/l;-><init>(Ljava/lang/Class;Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/ia/as;Ljava/util/concurrent/Executor;)V

    iput p1, p0, Lcom/google/android/apps/gmm/location/navigation/be;->f:I

    return-void
.end method


# virtual methods
.method protected final a(Lcom/google/android/libraries/navigation/internal/ig/a;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/apps/gmm/location/navigation/be;->f:I

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/google/android/apps/gmm/location/navigation/be;->c:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/apps/gmm/location/navigation/az;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/eo/c;

    iget-object p0, p0, Lcom/google/android/apps/gmm/location/navigation/az;->a:Lcom/google/android/apps/gmm/location/navigation/bd;

    iget-boolean p1, p1, Lcom/google/android/libraries/navigation/internal/eo/c;->a:Z

    iput-boolean p1, p0, Lcom/google/android/apps/gmm/location/navigation/bd;->d:Z

    iget-object p0, p0, Lcom/google/android/apps/gmm/location/navigation/bd;->c:Lcom/google/android/apps/gmm/location/navigation/ay;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/google/android/apps/gmm/location/navigation/ay;->a:Lcom/google/android/libraries/navigation/internal/lr/b;

    sget-object p1, Lcom/google/android/libraries/navigation/internal/lt/d;->a:Lcom/google/android/libraries/navigation/internal/lt/aa;

    .line 2
    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/lr/b;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/lq/ak;

    const/4 p1, 0x1

    invoke-static {p1}, Lcom/google/android/apps/gmm/location/navigation/ax;->a(I)I

    move-result p1

    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/lq/ak;->a(I)V

    return-void

    .line 7
    :cond_0
    iget-object p0, p0, Lcom/google/android/apps/gmm/location/navigation/ay;->a:Lcom/google/android/libraries/navigation/internal/lr/b;

    sget-object p1, Lcom/google/android/libraries/navigation/internal/lt/d;->a:Lcom/google/android/libraries/navigation/internal/lt/aa;

    .line 4
    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/lr/b;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/lq/ak;

    const/4 p1, 0x2

    invoke-static {p1}, Lcom/google/android/apps/gmm/location/navigation/ax;->a(I)I

    move-result p1

    .line 5
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/lq/ak;->a(I)V

    return-void

    .line 3
    :cond_1
    iget-object p0, p0, Lcom/google/android/apps/gmm/location/navigation/be;->c:Ljava/lang/Object;

    .line 6
    check-cast p0, Lcom/google/android/apps/gmm/location/navigation/az;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/i/b;

    const/4 p0, 0x0

    .line 7
    throw p0
.end method
