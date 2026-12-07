.class public final Lcom/google/android/libraries/navigation/internal/ix/j;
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

.field private final m:Lcom/google/android/libraries/navigation/internal/akl/k;

.field private final n:Lcom/google/android/libraries/navigation/internal/akl/k;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ix/j;->a:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/ix/j;->b:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/ix/j;->c:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/ix/j;->d:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/ix/j;->e:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/ix/j;->f:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p7, p0, Lcom/google/android/libraries/navigation/internal/ix/j;->g:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p8, p0, Lcom/google/android/libraries/navigation/internal/ix/j;->h:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p9, p0, Lcom/google/android/libraries/navigation/internal/ix/j;->i:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p10, p0, Lcom/google/android/libraries/navigation/internal/ix/j;->j:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p11, p0, Lcom/google/android/libraries/navigation/internal/ix/j;->k:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p12, p0, Lcom/google/android/libraries/navigation/internal/ix/j;->l:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p13, p0, Lcom/google/android/libraries/navigation/internal/ix/j;->m:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p14, p0, Lcom/google/android/libraries/navigation/internal/ix/j;->n:Lcom/google/android/libraries/navigation/internal/akl/k;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ix/j;->b()Lcom/google/android/libraries/navigation/internal/ix/b;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lcom/google/android/libraries/navigation/internal/ix/b;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ix/j;->a:Lcom/google/android/libraries/navigation/internal/akl/k;

    check-cast v1, Lcom/google/android/libraries/navigation/environment/cr;

    .line 1
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/environment/cr;->b()Landroid/app/Application;

    move-result-object v3

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ix/j;->b:Lcom/google/android/libraries/navigation/internal/akl/k;

    .line 2
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/akl/e;->c(Lcom/google/android/libraries/navigation/internal/akl/k;)Lcom/google/android/libraries/navigation/internal/akh/a;

    move-result-object v4

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ix/j;->c:Lcom/google/android/libraries/navigation/internal/akl/k;

    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/akl/k;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/google/android/libraries/navigation/internal/iz/f;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ix/j;->d:Lcom/google/android/libraries/navigation/internal/akl/k;

    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/akl/k;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/google/android/libraries/navigation/internal/kh/d;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ix/j;->e:Lcom/google/android/libraries/navigation/internal/akl/k;

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/akl/e;->c(Lcom/google/android/libraries/navigation/internal/akl/k;)Lcom/google/android/libraries/navigation/internal/akh/a;

    move-result-object v7

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ix/j;->f:Lcom/google/android/libraries/navigation/internal/akl/k;

    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/akl/k;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/google/android/libraries/navigation/internal/nq/a;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ix/j;->g:Lcom/google/android/libraries/navigation/internal/akl/k;

    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/akl/k;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/google/android/libraries/navigation/internal/lr/b;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ix/j;->h:Lcom/google/android/libraries/navigation/internal/akl/k;

    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/akl/k;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lcom/google/android/libraries/navigation/internal/lr/f;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ix/j;->i:Lcom/google/android/libraries/navigation/internal/akl/k;

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ib/ad;

    .line 3
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/ib/ad;->b()Lcom/google/android/libraries/navigation/internal/adi/bo;

    move-result-object v11

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ix/j;->j:Lcom/google/android/libraries/navigation/internal/akl/k;

    .line 2
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/akl/k;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lcom/google/android/libraries/navigation/internal/acb/al;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ix/j;->k:Lcom/google/android/libraries/navigation/internal/akl/k;

    check-cast v1, Lcom/google/android/libraries/navigation/internal/akl/g;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/akl/g;->b:Ljava/lang/Object;

    move-object v13, v1

    check-cast v13, Lcom/google/android/libraries/navigation/internal/acb/al;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ix/j;->l:Lcom/google/android/libraries/navigation/internal/akl/k;

    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/akl/k;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lcom/google/android/libraries/navigation/internal/zc/a;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ix/j;->m:Lcom/google/android/libraries/navigation/internal/akl/k;

    check-cast v1, Lcom/google/android/libraries/navigation/internal/js/b;

    .line 4
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/js/b;->b()Lcom/google/android/libraries/navigation/internal/js/a;

    move-result-object v15

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/ix/j;->n:Lcom/google/android/libraries/navigation/internal/akl/k;

    .line 2
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/akl/k;->a()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v0

    check-cast v16, Lcom/google/android/libraries/navigation/internal/kl/a;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/ix/b;

    .line 5
    invoke-direct/range {v2 .. v16}, Lcom/google/android/libraries/navigation/internal/ix/b;-><init>(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/iz/f;Lcom/google/android/libraries/navigation/internal/kh/d;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/nq/a;Lcom/google/android/libraries/navigation/internal/lr/b;Lcom/google/android/libraries/navigation/internal/lr/f;Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/acb/al;Lcom/google/android/libraries/navigation/internal/acb/al;Lcom/google/android/libraries/navigation/internal/zc/a;Lcom/google/android/libraries/navigation/internal/jt/e;Lcom/google/android/libraries/navigation/internal/kl/a;)V

    return-object v2
.end method
