.class public final Lcom/google/android/libraries/navigation/internal/iv/f;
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

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/iv/f;->a:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/iv/f;->b:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/iv/f;->c:Lcom/google/android/libraries/navigation/internal/akl/k;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/iv/f;->a:Lcom/google/android/libraries/navigation/internal/akl/k;

    check-cast v0, Lcom/google/android/libraries/navigation/environment/cr;

    .line 1
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/environment/cr;->b()Landroid/app/Application;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/iv/f;->b:Lcom/google/android/libraries/navigation/internal/akl/k;

    .line 2
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/akl/k;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/gn/q;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/iv/f;->c:Lcom/google/android/libraries/navigation/internal/akl/k;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/akl/k;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/nq/a;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/iv/c;

    .line 3
    const-string v3, "connectivity"

    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    .line 4
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    new-instance v3, Lcom/google/android/libraries/navigation/internal/iv/d;

    invoke-direct {v3, v1}, Lcom/google/android/libraries/navigation/internal/iv/d;-><init>(Lcom/google/android/libraries/navigation/internal/gn/q;)V

    invoke-direct {v2, v0, v3, p0}, Lcom/google/android/libraries/navigation/internal/iv/c;-><init>(Landroid/net/ConnectivityManager;Ljava/util/function/BooleanSupplier;Lcom/google/android/libraries/navigation/internal/nq/a;)V

    return-object v2
.end method
