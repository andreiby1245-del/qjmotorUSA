.class public final Lcom/google/android/libraries/navigation/internal/uw/d;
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

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/uw/d;->a:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/uw/d;->b:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/uw/d;->c:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/uw/d;->d:Lcom/google/android/libraries/navigation/internal/akl/k;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/uw/d;->b()Lcom/google/android/libraries/navigation/internal/uw/a;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lcom/google/android/libraries/navigation/internal/uw/a;
    .locals 4

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/uw/d;->a:Lcom/google/android/libraries/navigation/internal/akl/k;

    check-cast v0, Lcom/google/android/libraries/navigation/internal/xv/f;

    .line 1
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/xv/f;->b()Lcom/google/android/libraries/navigation/internal/xv/e;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/uw/d;->b:Lcom/google/android/libraries/navigation/internal/akl/k;

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ux/e;

    .line 2
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/ux/e;->b()Lcom/google/android/libraries/navigation/internal/ux/d;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/uw/d;->c:Lcom/google/android/libraries/navigation/internal/akl/k;

    .line 3
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/akl/k;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/xv/g;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/uw/d;->d:Lcom/google/android/libraries/navigation/internal/akl/k;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/akl/g;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/akl/g;->b:Ljava/lang/Object;

    check-cast p0, Landroid/app/Service;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/uw/a;

    invoke-direct {v3, v0, v1, v2, p0}, Lcom/google/android/libraries/navigation/internal/uw/a;-><init>(Lcom/google/android/libraries/navigation/internal/xv/e;Lcom/google/android/libraries/navigation/internal/ux/d;Lcom/google/android/libraries/navigation/internal/xv/g;Landroid/app/Service;)V

    return-object v3
.end method
