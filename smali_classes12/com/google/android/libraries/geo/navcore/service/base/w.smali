.class public final Lcom/google/android/libraries/geo/navcore/service/base/w;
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

.field private final f:Lcom/google/android/libraries/navigation/internal/akl/k;

.field private final g:Lcom/google/android/libraries/navigation/internal/akl/k;

.field private final h:Lcom/google/android/libraries/navigation/internal/akl/k;

.field private final i:Lcom/google/android/libraries/navigation/internal/akl/k;

.field private final j:Lcom/google/android/libraries/navigation/internal/akl/k;

.field private final k:Lcom/google/android/libraries/navigation/internal/akl/k;

.field private final l:Lcom/google/android/libraries/navigation/internal/akl/k;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/geo/navcore/service/base/w;->a:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p2, p0, Lcom/google/android/libraries/geo/navcore/service/base/w;->b:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p3, p0, Lcom/google/android/libraries/geo/navcore/service/base/w;->c:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p4, p0, Lcom/google/android/libraries/geo/navcore/service/base/w;->d:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p5, p0, Lcom/google/android/libraries/geo/navcore/service/base/w;->e:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p6, p0, Lcom/google/android/libraries/geo/navcore/service/base/w;->f:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p7, p0, Lcom/google/android/libraries/geo/navcore/service/base/w;->g:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p8, p0, Lcom/google/android/libraries/geo/navcore/service/base/w;->h:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p9, p0, Lcom/google/android/libraries/geo/navcore/service/base/w;->i:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p10, p0, Lcom/google/android/libraries/geo/navcore/service/base/w;->j:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p11, p0, Lcom/google/android/libraries/geo/navcore/service/base/w;->k:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p12, p0, Lcom/google/android/libraries/geo/navcore/service/base/w;->l:Lcom/google/android/libraries/navigation/internal/akl/k;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Lcom/google/android/libraries/geo/navcore/service/base/w;->a:Lcom/google/android/libraries/navigation/internal/akl/k;

    check-cast v0, Lcom/google/android/libraries/navigation/environment/cr;

    .line 1
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/environment/cr;->b()Landroid/app/Application;

    move-result-object v2

    iget-object v0, p0, Lcom/google/android/libraries/geo/navcore/service/base/w;->b:Lcom/google/android/libraries/navigation/internal/akl/k;

    .line 2
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/akl/k;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/google/android/libraries/navigation/internal/ie/e;

    iget-object v0, p0, Lcom/google/android/libraries/geo/navcore/service/base/w;->c:Lcom/google/android/libraries/navigation/internal/akl/k;

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ib/ac;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ib/ac;->b()Lcom/google/android/libraries/navigation/internal/adi/bo;

    move-result-object v4

    iget-object v0, p0, Lcom/google/android/libraries/geo/navcore/service/base/w;->d:Lcom/google/android/libraries/navigation/internal/akl/k;

    .line 2
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/akl/k;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/google/android/libraries/navigation/internal/ie/b;

    iget-object v0, p0, Lcom/google/android/libraries/geo/navcore/service/base/w;->e:Lcom/google/android/libraries/navigation/internal/akl/k;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/akl/k;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/google/android/libraries/navigation/internal/sz/j;

    iget-object v0, p0, Lcom/google/android/libraries/geo/navcore/service/base/w;->f:Lcom/google/android/libraries/navigation/internal/akl/k;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/akl/k;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/google/android/libraries/navigation/internal/uc/ao;

    iget-object v0, p0, Lcom/google/android/libraries/geo/navcore/service/base/w;->g:Lcom/google/android/libraries/navigation/internal/akl/k;

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ui/i;

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ui/i;->b()Lcom/google/android/libraries/navigation/internal/tu/c;

    move-result-object v8

    iget-object v0, p0, Lcom/google/android/libraries/geo/navcore/service/base/w;->h:Lcom/google/android/libraries/navigation/internal/akl/k;

    .line 2
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/akl/e;->c(Lcom/google/android/libraries/navigation/internal/akl/k;)Lcom/google/android/libraries/navigation/internal/akh/a;

    move-result-object v9

    iget-object v0, p0, Lcom/google/android/libraries/geo/navcore/service/base/w;->i:Lcom/google/android/libraries/navigation/internal/akl/k;

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ui/h;

    .line 5
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ui/h;->b()Lcom/google/android/libraries/navigation/internal/tu/c;

    move-result-object v10

    invoke-static {}, Lcom/google/android/libraries/navigation/internal/yb/c;->b()Lcom/google/android/libraries/navigation/internal/yb/a;

    move-result-object v11

    iget-object v0, p0, Lcom/google/android/libraries/geo/navcore/service/base/w;->k:Lcom/google/android/libraries/navigation/internal/akl/k;

    check-cast v0, Lcom/google/android/libraries/navigation/internal/om/g;

    .line 6
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/om/g;->b()Lcom/google/android/libraries/navigation/internal/adi/bo;

    move-result-object v12

    iget-object p0, p0, Lcom/google/android/libraries/geo/navcore/service/base/w;->l:Lcom/google/android/libraries/navigation/internal/akl/k;

    .line 2
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/akl/k;->a()Ljava/lang/Object;

    move-result-object p0

    move-object v13, p0

    check-cast v13, Lcom/google/android/libraries/navigation/internal/el/a;

    new-instance v1, Lcom/google/android/libraries/geo/navcore/service/base/v;

    .line 7
    invoke-direct/range {v1 .. v13}, Lcom/google/android/libraries/geo/navcore/service/base/v;-><init>(Landroid/app/Application;Lcom/google/android/libraries/navigation/internal/ie/e;Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/ie/b;Lcom/google/android/libraries/navigation/internal/sz/j;Lcom/google/android/libraries/navigation/internal/uc/ao;Lcom/google/android/libraries/navigation/internal/tu/c;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/tu/c;Lcom/google/android/libraries/navigation/internal/yb/a;Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/el/a;)V

    return-object v1
.end method
