.class public final Lcom/google/android/libraries/navigation/internal/hg/m;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/akl/f;


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/akl/k;

.field private final b:Lcom/google/android/libraries/navigation/internal/akl/k;

.field private final c:Lcom/google/android/libraries/navigation/internal/akl/k;

.field private final d:Lcom/google/android/libraries/navigation/internal/akl/k;

.field private final e:Lcom/google/android/libraries/navigation/internal/akl/k;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/hg/m;->a:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/hg/m;->b:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/hg/m;->c:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/hg/m;->d:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/hg/m;->e:Lcom/google/android/libraries/navigation/internal/akl/k;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/hg/m;->a:Lcom/google/android/libraries/navigation/internal/akl/k;

    check-cast v0, Lcom/google/android/libraries/navigation/environment/cr;

    .line 1
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/environment/cr;->b()Landroid/app/Application;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/hg/m;->b:Lcom/google/android/libraries/navigation/internal/akl/k;

    .line 2
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/akl/k;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/hg/i;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/hg/m;->c:Lcom/google/android/libraries/navigation/internal/akl/k;

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ib/s;

    .line 3
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/ib/s;->b()Lcom/google/android/libraries/navigation/internal/adi/bn;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/hg/m;->d:Lcom/google/android/libraries/navigation/internal/akl/k;

    check-cast v3, Lcom/google/android/libraries/navigation/internal/om/h;

    .line 4
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/om/h;->b()Lcom/google/android/libraries/navigation/internal/adi/bo;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/hg/m;->e:Lcom/google/android/libraries/navigation/internal/akl/k;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/hg/d;

    .line 5
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/hg/d;->b()Lcom/google/android/libraries/navigation/internal/hg/c;

    move-result-object p0

    new-instance v3, Lcom/google/android/libraries/navigation/internal/hg/h;

    .line 6
    invoke-direct {v3, v0, v1, v2, p0}, Lcom/google/android/libraries/navigation/internal/hg/h;-><init>(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/hg/i;Lcom/google/android/libraries/navigation/internal/adi/bn;Lcom/google/android/libraries/navigation/internal/hg/c;)V

    return-object v3
.end method
