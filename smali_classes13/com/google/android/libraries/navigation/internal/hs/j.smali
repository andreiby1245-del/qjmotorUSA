.class public final Lcom/google/android/libraries/navigation/internal/hs/j;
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

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/hs/j;->a:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/hs/j;->b:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/hs/j;->c:Lcom/google/android/libraries/navigation/internal/akl/k;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/hs/j;->b()Lcom/google/android/libraries/navigation/internal/hs/i;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lcom/google/android/libraries/navigation/internal/hs/i;
    .locals 3

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/hs/j;->a:Lcom/google/android/libraries/navigation/internal/akl/k;

    check-cast v0, Lcom/google/android/libraries/navigation/environment/q;

    .line 1
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/environment/q;->b()Ljava/util/Optional;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/hs/j;->b:Lcom/google/android/libraries/navigation/internal/akl/k;

    .line 2
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/akl/e;->c(Lcom/google/android/libraries/navigation/internal/akl/k;)Lcom/google/android/libraries/navigation/internal/akh/a;

    move-result-object v1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/hs/j;->c:Lcom/google/android/libraries/navigation/internal/akl/k;

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/akl/e;->c(Lcom/google/android/libraries/navigation/internal/akl/k;)Lcom/google/android/libraries/navigation/internal/akh/a;

    move-result-object p0

    new-instance v2, Lcom/google/android/libraries/navigation/internal/hs/i;

    .line 3
    invoke-direct {v2, v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/hs/i;-><init>(Ljava/util/Optional;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/akh/a;)V

    return-object v2
.end method
