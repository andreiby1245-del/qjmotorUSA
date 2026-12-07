.class public final Lcom/google/android/libraries/navigation/internal/aaf/az;
.super Lcom/google/android/libraries/navigation/internal/ie/l;
.source "PG"


# instance fields
.field private final f:I


# direct methods
.method public constructor <init>(ILjava/lang/Class;Lcom/google/android/libraries/navigation/internal/aaf/ay;Lcom/google/android/libraries/navigation/internal/ia/as;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p2, p3, p4, v0}, Lcom/google/android/libraries/navigation/internal/ie/l;-><init>(Ljava/lang/Class;Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/ia/as;Ljava/util/concurrent/Executor;)V

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/aaf/az;->f:I

    return-void
.end method


# virtual methods
.method protected final a(Lcom/google/android/libraries/navigation/internal/ig/a;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/az;->f:I

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/az;->c:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/aaf/ay;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/dq/f;

    iget-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/aaf/ay;->b:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/aaf/ay;->a:Lcom/google/android/libraries/navigation/environment/am;

    .line 2
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/environment/am;->ad()Lcom/google/android/libraries/navigation/internal/dq/a;

    move-result-object p1

    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/dq/a;->g()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/aaf/ay;->b:Z

    return-void

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/az;->c:Ljava/lang/Object;

    .line 3
    check-cast p0, Lcom/google/android/libraries/navigation/internal/aaf/ay;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/dv/v;

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/dv/v;->a()Lcom/google/android/libraries/navigation/internal/dv/u;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/dv/v;->a()Lcom/google/android/libraries/navigation/internal/dv/u;

    move-result-object p1

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/dv/u;->k:Lcom/google/android/libraries/navigation/internal/dv/u;

    if-eqz p1, :cond_1

    .line 6
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/dv/w;->a(Lcom/google/android/libraries/navigation/internal/dv/u;)Landroid/location/Location;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/afk/gf;->g(Landroid/location/Location;)V

    :cond_1
    return-void
.end method
