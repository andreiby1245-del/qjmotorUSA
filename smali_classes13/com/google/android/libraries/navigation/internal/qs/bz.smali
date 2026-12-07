.class public final Lcom/google/android/libraries/navigation/internal/qs/bz;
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

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qs/bz;->a:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/qs/bz;->b:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/qs/bz;->c:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/qs/bz;->d:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/qs/bz;->e:Lcom/google/android/libraries/navigation/internal/akl/k;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qs/bz;->a:Lcom/google/android/libraries/navigation/internal/akl/k;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/akl/k;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/gm/h;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qs/bz;->b:Lcom/google/android/libraries/navigation/internal/akl/k;

    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/akl/k;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/nq/a;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/qs/bz;->c:Lcom/google/android/libraries/navigation/internal/akl/k;

    check-cast v2, Lcom/google/android/libraries/navigation/environment/cr;

    .line 2
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/environment/cr;->b()Landroid/app/Application;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/qs/bz;->d:Lcom/google/android/libraries/navigation/internal/akl/k;

    .line 1
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/akl/e;->c(Lcom/google/android/libraries/navigation/internal/akl/k;)Lcom/google/android/libraries/navigation/internal/akh/a;

    move-result-object v3

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qs/bz;->e:Lcom/google/android/libraries/navigation/internal/akl/k;

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/akl/e;->c(Lcom/google/android/libraries/navigation/internal/akl/k;)Lcom/google/android/libraries/navigation/internal/akh/a;

    move-result-object p0

    new-instance v4, Lcom/google/android/libraries/navigation/internal/qs/bt;

    invoke-direct {v4, v2, v3, p0}, Lcom/google/android/libraries/navigation/internal/qs/bt;-><init>(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/akh/a;)V

    .line 3
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/acb/br;->a(Lcom/google/android/libraries/navigation/internal/acb/bm;)Lcom/google/android/libraries/navigation/internal/acb/bm;

    move-result-object p0

    new-instance v2, Lcom/google/android/libraries/navigation/internal/rc/d;

    .line 4
    invoke-direct {v2, v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/rc/d;-><init>(Lcom/google/android/libraries/navigation/internal/gm/h;Lcom/google/android/libraries/navigation/internal/nq/a;Lcom/google/android/libraries/navigation/internal/acb/bm;)V

    return-object v2
.end method
