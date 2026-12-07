.class public final Lcom/google/android/libraries/navigation/environment/db;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/akl/f;


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/akl/k;

.field private final b:Lcom/google/android/libraries/navigation/internal/akl/k;

.field private final c:Lcom/google/android/libraries/navigation/internal/akl/k;

.field private final d:Lcom/google/android/libraries/navigation/internal/akl/k;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/environment/db;->a:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/environment/db;->b:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/environment/db;->c:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/environment/db;->d:Lcom/google/android/libraries/navigation/internal/akl/k;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/environment/db;->b()Lcom/google/android/libraries/navigation/internal/xi/g;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lcom/google/android/libraries/navigation/internal/xi/g;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/environment/db;->a:Lcom/google/android/libraries/navigation/internal/akl/k;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/akl/k;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/xi/e;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/environment/db;->b:Lcom/google/android/libraries/navigation/internal/akl/k;

    check-cast v1, Lcom/google/android/libraries/navigation/environment/cx;

    .line 2
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/environment/cx;->b()Lcom/google/android/libraries/navigation/internal/xs/b;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/libraries/navigation/environment/db;->c:Lcom/google/android/libraries/navigation/internal/akl/k;

    .line 1
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/akl/k;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ie/e;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/environment/db;->d:Lcom/google/android/libraries/navigation/internal/akl/k;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/om/b;

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/om/b;->b()Lcom/google/android/libraries/navigation/internal/adi/bo;

    move-result-object p0

    new-instance v3, Lcom/google/android/libraries/navigation/internal/xs/f;

    invoke-direct {v3, v1, v2, p0, v0}, Lcom/google/android/libraries/navigation/internal/xs/f;-><init>(Lcom/google/android/libraries/navigation/internal/xs/b;Lcom/google/android/libraries/navigation/internal/ie/e;Lcom/google/android/libraries/navigation/internal/adi/bo;Lcom/google/android/libraries/navigation/internal/xi/e;)V

    .line 4
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/xi/g;->a()V

    return-object v3
.end method
