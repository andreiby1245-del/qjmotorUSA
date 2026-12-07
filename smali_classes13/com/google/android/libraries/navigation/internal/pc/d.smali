.class public final Lcom/google/android/libraries/navigation/internal/pc/d;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/pl/f;


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/ph/n;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ph/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/pc/d;->a:Lcom/google/android/libraries/navigation/internal/ph/n;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/pc/d;->a:Lcom/google/android/libraries/navigation/internal/ph/n;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/ph/n;->l()V

    return-void
.end method

.method public final b()Lcom/google/android/libraries/navigation/internal/pl/g;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/pc/d;->a:Lcom/google/android/libraries/navigation/internal/ph/n;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/qm/ad;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/ad;->d:Lcom/google/android/libraries/navigation/internal/pl/g;

    return-object p0
.end method

.method public final c()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/pc/d;->a:Lcom/google/android/libraries/navigation/internal/ph/n;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/ph/n;->m()V

    return-void
.end method

.method public final d(Lcom/google/android/libraries/navigation/internal/ph/l;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/pc/d;->a:Lcom/google/android/libraries/navigation/internal/ph/n;

    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/ph/n;->c(Lcom/google/android/libraries/navigation/internal/ph/l;)V

    return-void
.end method

.method public final e(Lcom/google/android/libraries/navigation/internal/ow/r;Lcom/google/android/libraries/navigation/internal/ahq/b;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ph/m;

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/ow/x;->d(Lcom/google/android/libraries/navigation/internal/ow/r;)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object p1

    invoke-direct {v0, p1, p2}, Lcom/google/android/libraries/navigation/internal/ph/m;-><init>(Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ahq/b;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/pc/d;->a:Lcom/google/android/libraries/navigation/internal/ph/n;

    move-object p1, p0

    check-cast p1, Lcom/google/android/libraries/navigation/internal/qm/ad;

    const/4 p2, 0x1

    .line 2
    invoke-virtual {p1, v0, p2}, Lcom/google/android/libraries/navigation/internal/qm/ad;->b(Lcom/google/android/libraries/navigation/internal/ph/m;Z)V

    .line 3
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/ph/n;->k()V

    return-void
.end method

.method public final f(Lcom/google/android/libraries/navigation/internal/ow/r;Lcom/google/android/libraries/navigation/internal/ahq/b;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/pc/d;->e(Lcom/google/android/libraries/navigation/internal/ow/r;Lcom/google/android/libraries/navigation/internal/ahq/b;)V

    return-void
.end method

.method public final g(Lcom/google/android/libraries/navigation/internal/ow/r;Lcom/google/android/libraries/navigation/internal/ahq/b;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/pc/d;->e(Lcom/google/android/libraries/navigation/internal/ow/r;Lcom/google/android/libraries/navigation/internal/ahq/b;)V

    return-void
.end method
