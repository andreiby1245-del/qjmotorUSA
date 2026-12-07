.class public final Lcom/google/android/libraries/navigation/environment/x;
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

    iput-object p1, p0, Lcom/google/android/libraries/navigation/environment/x;->a:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/environment/x;->b:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/environment/x;->c:Lcom/google/android/libraries/navigation/internal/akl/k;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/environment/x;->a:Lcom/google/android/libraries/navigation/internal/akl/k;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/akl/k;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/gm/h;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/environment/x;->b:Lcom/google/android/libraries/navigation/internal/akl/k;

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/akl/e;->c(Lcom/google/android/libraries/navigation/internal/akl/k;)Lcom/google/android/libraries/navigation/internal/akh/a;

    move-result-object v1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/environment/x;->c:Lcom/google/android/libraries/navigation/internal/akl/k;

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/akl/e;->c(Lcom/google/android/libraries/navigation/internal/akl/k;)Lcom/google/android/libraries/navigation/internal/akh/a;

    move-result-object p0

    new-instance v2, Lcom/google/android/libraries/navigation/environment/w;

    invoke-direct {v2, v0, v1, p0}, Lcom/google/android/libraries/navigation/environment/w;-><init>(Lcom/google/android/libraries/navigation/internal/gm/h;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/akh/a;)V

    return-object v2
.end method
