.class final Lcom/google/android/libraries/navigation/internal/cr/f;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/cr/e;


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/cm/cf;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/cm/cf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/cr/f;->a:Lcom/google/android/libraries/navigation/internal/cm/cf;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lcom/google/android/libraries/navigation/internal/cm/ce;ZZ)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/google/android/libraries/navigation/internal/cm/g;

    .line 1
    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/cm/g;->a:Lcom/google/android/libraries/navigation/internal/acb/al;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/aid/ix;->a:Lcom/google/android/libraries/navigation/internal/aid/ix;

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/acb/al;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/aid/ix;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/cm/g;->b:Lcom/google/android/libraries/navigation/internal/ahq/fn;

    .line 2
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cr/f;->a:Lcom/google/android/libraries/navigation/internal/cm/cf;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahq/fn;->a:Lcom/google/android/libraries/navigation/internal/ahq/fn;

    if-eq p1, v1, :cond_0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/cm/dk;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cm/dk;->a:Lcom/google/android/libraries/navigation/internal/ph/bc;

    .line 3
    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/ph/bc;->a(Lcom/google/android/libraries/navigation/internal/ahq/fn;)Lcom/google/android/libraries/navigation/internal/ph/av;

    move-result-object p0

    return-object p0

    :cond_0
    if-eqz p3, :cond_2

    if-eqz p2, :cond_1

    check-cast p0, Lcom/google/android/libraries/navigation/internal/cm/dk;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cm/dk;->b:Lcom/google/android/libraries/navigation/internal/cm/dg;

    .line 4
    invoke-interface {p0, v0}, Lcom/google/android/libraries/navigation/internal/cm/dg;->e(Lcom/google/android/libraries/navigation/internal/aid/ix;)Lcom/google/android/libraries/navigation/internal/ph/av;

    move-result-object p0

    return-object p0

    :cond_1
    check-cast p0, Lcom/google/android/libraries/navigation/internal/cm/dk;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cm/dk;->b:Lcom/google/android/libraries/navigation/internal/cm/dg;

    .line 5
    invoke-interface {p0, v0}, Lcom/google/android/libraries/navigation/internal/cm/dg;->g(Lcom/google/android/libraries/navigation/internal/aid/ix;)Lcom/google/android/libraries/navigation/internal/ph/av;

    move-result-object p0

    return-object p0

    :cond_2
    check-cast p0, Lcom/google/android/libraries/navigation/internal/cm/dk;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cm/dk;->b:Lcom/google/android/libraries/navigation/internal/cm/dg;

    .line 6
    invoke-interface {p0, v0}, Lcom/google/android/libraries/navigation/internal/cm/dg;->c(Lcom/google/android/libraries/navigation/internal/aid/ix;)Lcom/google/android/libraries/navigation/internal/ph/av;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic b(Lcom/google/android/libraries/navigation/internal/cm/ce;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/google/android/libraries/navigation/internal/cm/g;

    .line 1
    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/cm/g;->a:Lcom/google/android/libraries/navigation/internal/acb/al;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/aid/ix;->a:Lcom/google/android/libraries/navigation/internal/aid/ix;

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/acb/al;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/aid/ix;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/cm/g;->b:Lcom/google/android/libraries/navigation/internal/ahq/fn;

    .line 2
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cr/f;->a:Lcom/google/android/libraries/navigation/internal/cm/cf;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahq/fn;->a:Lcom/google/android/libraries/navigation/internal/ahq/fn;

    if-eq p1, v1, :cond_0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/cm/dk;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cm/dk;->a:Lcom/google/android/libraries/navigation/internal/ph/bc;

    sget-object p1, Lcom/google/android/libraries/navigation/internal/ahq/fn;->bG:Lcom/google/android/libraries/navigation/internal/ahq/fn;

    .line 3
    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/ph/bc;->a(Lcom/google/android/libraries/navigation/internal/ahq/fn;)Lcom/google/android/libraries/navigation/internal/ph/av;

    move-result-object p0

    return-object p0

    :cond_0
    check-cast p0, Lcom/google/android/libraries/navigation/internal/cm/dk;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cm/dk;->b:Lcom/google/android/libraries/navigation/internal/cm/dg;

    .line 4
    invoke-interface {p0, v0}, Lcom/google/android/libraries/navigation/internal/cm/dg;->i(Lcom/google/android/libraries/navigation/internal/aid/ix;)Lcom/google/android/libraries/navigation/internal/ph/av;

    move-result-object p0

    return-object p0
.end method
