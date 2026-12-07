.class public final Lcom/google/android/libraries/navigation/internal/ay/p;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/akl/f;


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/akl/k;

.field private final b:Lcom/google/android/libraries/navigation/internal/akl/k;

.field private final c:Lcom/google/android/libraries/navigation/internal/akl/k;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ay/p;->a:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/ay/p;->b:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/ay/p;->c:Lcom/google/android/libraries/navigation/internal/akl/k;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ay/p;->b()Lcom/google/android/libraries/navigation/internal/ay/o;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lcom/google/android/libraries/navigation/internal/ay/o;
    .locals 3

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ay/p;->a:Lcom/google/android/libraries/navigation/internal/akl/k;

    check-cast v0, Lcom/google/android/libraries/navigation/internal/gv/q;

    .line 1
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/gv/q;->b()Lcom/google/android/libraries/navigation/internal/gv/m;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ay/p;->b:Lcom/google/android/libraries/navigation/internal/akl/k;

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ay/g;

    .line 2
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/ay/g;->b()Lcom/google/android/libraries/navigation/internal/ay/f;

    move-result-object v1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ay/p;->c:Lcom/google/android/libraries/navigation/internal/akl/k;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/om/b;

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/om/b;->b()Lcom/google/android/libraries/navigation/internal/adi/bo;

    move-result-object p0

    new-instance v2, Lcom/google/android/libraries/navigation/internal/ay/o;

    invoke-direct {v2, v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/ay/o;-><init>(Lcom/google/android/libraries/navigation/internal/gv/m;Lcom/google/android/libraries/navigation/internal/ay/f;Ljava/util/concurrent/Executor;)V

    return-object v2
.end method
