.class public final Lcom/google/android/libraries/navigation/internal/qs/be;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/akl/f;


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/akl/k;

.field private final b:Lcom/google/android/libraries/navigation/internal/akl/k;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qs/be;->a:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/qs/be;->b:Lcom/google/android/libraries/navigation/internal/akl/k;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qs/be;->a:Lcom/google/android/libraries/navigation/internal/akl/k;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/akl/k;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/nq/a;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qs/be;->b:Lcom/google/android/libraries/navigation/internal/akl/k;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/akl/k;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ie/e;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/rg/a;

    .line 2
    invoke-direct {v1, v0, p0}, Lcom/google/android/libraries/navigation/internal/rg/a;-><init>(Lcom/google/android/libraries/navigation/internal/nq/a;Lcom/google/android/libraries/navigation/internal/ie/e;)V

    return-object v1
.end method
