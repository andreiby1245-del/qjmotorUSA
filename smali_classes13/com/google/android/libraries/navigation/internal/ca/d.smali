.class public final Lcom/google/android/libraries/navigation/internal/ca/d;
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

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ca/d;->a:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/ca/d;->b:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/ca/d;->c:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/ca/d;->d:Lcom/google/android/libraries/navigation/internal/akl/k;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ca/d;->a:Lcom/google/android/libraries/navigation/internal/akl/k;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/akl/k;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ka/f;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ca/d;->b:Lcom/google/android/libraries/navigation/internal/akl/k;

    check-cast v1, Lcom/google/android/libraries/navigation/environment/cr;

    .line 2
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/environment/cr;->b()Landroid/app/Application;

    move-result-object v1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ca/d;->c:Lcom/google/android/libraries/navigation/internal/akl/k;

    .line 1
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/akl/k;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/nq/a;

    invoke-static {}, Lcom/google/android/libraries/navigation/internal/ca/f;->b()Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object v2

    new-instance v3, Lcom/google/android/libraries/navigation/internal/ca/b;

    .line 3
    invoke-direct {v3, v0, v1, p0, v2}, Lcom/google/android/libraries/navigation/internal/ca/b;-><init>(Lcom/google/android/libraries/navigation/internal/ka/f;Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/nq/a;Lcom/google/android/libraries/navigation/internal/acb/al;)V

    return-object v3
.end method
