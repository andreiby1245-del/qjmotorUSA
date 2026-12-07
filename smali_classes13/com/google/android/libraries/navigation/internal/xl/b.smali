.class public final Lcom/google/android/libraries/navigation/internal/xl/b;
.super Lcom/google/android/libraries/navigation/internal/og/a;
.source "PG"


# instance fields
.field private final b:Lcom/google/android/libraries/navigation/internal/t/f;

.field private final c:Lcom/google/android/libraries/navigation/internal/acb/bm;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/nz/bc;Lcom/google/android/libraries/navigation/internal/t/f;Lcom/google/android/libraries/navigation/internal/acb/bm;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/og/a;-><init>(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/nz/bc;)V

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/xl/b;->b:Lcom/google/android/libraries/navigation/internal/t/f;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/xl/b;->c:Lcom/google/android/libraries/navigation/internal/acb/bm;

    return-void
.end method


# virtual methods
.method protected final q(Ljava/util/List;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/xl/c;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/oa/a;

    invoke-direct {v1}, Lcom/google/android/libraries/navigation/internal/oa/a;-><init>()V

    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/xl/c;-><init>(Lcom/google/android/libraries/navigation/internal/oa/a;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xl/b;->b:Lcom/google/android/libraries/navigation/internal/t/f;

    .line 2
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xl/b;->c:Lcom/google/android/libraries/navigation/internal/acb/bm;

    .line 3
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/acb/al;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/acb/al;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lcom/google/android/libraries/navigation/internal/ch/a;

    .line 4
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acb/al;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acb/al;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ch/c;

    invoke-direct {v1, v0}, Lcom/google/android/libraries/navigation/internal/ch/a;-><init>(Lcom/google/android/libraries/navigation/internal/ch/c;)V

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    :cond_0
    invoke-super {p0, p1}, Lcom/google/android/libraries/navigation/internal/og/a;->q(Ljava/util/List;)V

    return-void
.end method
