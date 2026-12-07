.class public final Lcom/google/android/libraries/navigation/internal/en/ao;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/en/f;


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/acb/bm;

.field private b:Z


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/acb/bm;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/en/ao;->b:Z

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/en/ao;->a:Lcom/google/android/libraries/navigation/internal/acb/bm;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/en/ao;->b:Z

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/en/ao;->b:Z

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/en/ao;->a:Lcom/google/android/libraries/navigation/internal/acb/bm;

    if-eqz p1, :cond_1

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/pg/e;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/pg/e;->a()V

    return-void

    .line 2
    :cond_1
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/pg/e;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/pg/e;->b()V

    return-void
.end method

.method public final b()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/en/ao;->b:Z

    return p0
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/en/ao;->a:Lcom/google/android/libraries/navigation/internal/acb/bm;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/pg/e;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/pg/e;->b()V

    .line 2
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/pg/e;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/pg/e;->c()V

    return-void
.end method

.method public final d(Lcom/google/android/libraries/navigation/internal/ow/x;F)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/en/ao;->a:Lcom/google/android/libraries/navigation/internal/acb/bm;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/pg/e;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/pg/a;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/pg/a;-><init>()V

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ow/x;->R()Lcom/google/android/libraries/navigation/internal/ow/r;

    move-result-object p1

    iput-object p1, v0, Lcom/google/android/libraries/navigation/internal/pg/a;->a:Lcom/google/android/libraries/navigation/internal/ow/r;

    .line 2
    invoke-virtual {v0, p2}, Lcom/google/android/libraries/navigation/internal/pg/h;->e(F)Lcom/google/android/libraries/navigation/internal/pg/h;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/pg/h;->c()Lcom/google/android/libraries/navigation/internal/pg/i;

    move-result-object p1

    .line 3
    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/pg/e;->d(Lcom/google/android/libraries/navigation/internal/pg/i;)V

    return-void
.end method
