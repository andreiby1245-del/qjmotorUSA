.class public final Lcom/google/android/libraries/navigation/internal/cm/ak;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/adi/at;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/adi/cb;

.field final synthetic b:Lcom/google/android/libraries/navigation/internal/cm/az;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/cm/az;Lcom/google/android/libraries/navigation/internal/adi/cb;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/cm/ak;->a:Lcom/google/android/libraries/navigation/internal/adi/cb;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/cm/ak;->b:Lcom/google/android/libraries/navigation/internal/cm/az;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    const-string p0, "A problem occurred while waiting for the PolylineStyles to become ready:"

    const/16 p1, 0x94

    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/b/c;->j(Ljava/lang/String;C)V

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 8

    .line 1
    check-cast p1, Lcom/google/android/libraries/navigation/internal/cm/ba;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/cm/ak;->b:Lcom/google/android/libraries/navigation/internal/cm/az;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/cm/az;->c:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 2
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/google/android/libraries/navigation/internal/ph/bc;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/cm/az;->a:Lcom/google/android/libraries/navigation/internal/acb/bm;

    .line 3
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/google/android/libraries/navigation/internal/pj/h;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/cm/al;

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/cm/az;->n:Lcom/google/android/libraries/navigation/internal/cm/m;

    iget-object v5, v0, Lcom/google/android/libraries/navigation/internal/cm/az;->o:Lcom/google/android/libraries/navigation/internal/pk/b;

    iget-object v6, v0, Lcom/google/android/libraries/navigation/internal/cm/az;->p:Lcom/google/android/libraries/navigation/internal/cm/cg;

    invoke-direct/range {v2 .. v7}, Lcom/google/android/libraries/navigation/internal/cm/al;-><init>(Lcom/google/android/libraries/navigation/internal/cm/m;Lcom/google/android/libraries/navigation/internal/pj/h;Lcom/google/android/libraries/navigation/internal/pk/b;Lcom/google/android/libraries/navigation/internal/cm/cg;Lcom/google/android/libraries/navigation/internal/ph/bc;)V

    .line 4
    invoke-interface {p1, v2}, Lcom/google/android/libraries/navigation/internal/cm/ba;->b(Lcom/google/android/libraries/navigation/internal/cm/al;)Lcom/google/android/libraries/navigation/internal/cm/df;

    move-result-object p1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cm/ak;->a:Lcom/google/android/libraries/navigation/internal/adi/cb;

    .line 5
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/adi/cb;->aM(Ljava/lang/Object;)Z

    return-void
.end method
