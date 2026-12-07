.class public final Lcom/google/android/libraries/navigation/internal/xz/k;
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

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xz/k;->a:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/xz/k;->b:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/xz/k;->c:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/xz/k;->d:Lcom/google/android/libraries/navigation/internal/akl/k;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xz/k;->a:Lcom/google/android/libraries/navigation/internal/akl/k;

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ya/n;

    .line 1
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ya/n;->b()Lcom/google/android/libraries/navigation/internal/ya/m;

    move-result-object v0

    new-instance v1, Lcom/google/android/libraries/navigation/internal/ym/a;

    invoke-direct {v1}, Lcom/google/android/libraries/navigation/internal/ym/a;-><init>()V

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/xz/k;->c:Lcom/google/android/libraries/navigation/internal/akl/k;

    check-cast v2, Lcom/google/android/libraries/navigation/environment/cr;

    .line 2
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/environment/cr;->b()Landroid/app/Application;

    move-result-object v2

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xz/k;->d:Lcom/google/android/libraries/navigation/internal/akl/k;

    .line 3
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/akl/k;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/lr/d;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/xz/j;

    .line 4
    invoke-direct {v3, v0, v1, v2, p0}, Lcom/google/android/libraries/navigation/internal/xz/j;-><init>(Lcom/google/android/libraries/navigation/internal/ya/m;Lcom/google/android/libraries/navigation/internal/ym/a;Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/lr/d;)V

    return-object v3
.end method
