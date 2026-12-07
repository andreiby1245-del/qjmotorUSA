.class public final Lcom/google/android/libraries/navigation/internal/ui/i;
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


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ui/i;->a:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/ui/i;->b:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/ui/i;->c:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/ui/i;->d:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/ui/i;->e:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/ui/i;->f:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p7, p0, Lcom/google/android/libraries/navigation/internal/ui/i;->g:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p8, p0, Lcom/google/android/libraries/navigation/internal/ui/i;->h:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p9, p0, Lcom/google/android/libraries/navigation/internal/ui/i;->i:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p10, p0, Lcom/google/android/libraries/navigation/internal/ui/i;->j:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p11, p0, Lcom/google/android/libraries/navigation/internal/ui/i;->k:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p12, p0, Lcom/google/android/libraries/navigation/internal/ui/i;->l:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p13, p0, Lcom/google/android/libraries/navigation/internal/ui/i;->m:Lcom/google/android/libraries/navigation/internal/akl/k;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ui/i;->b()Lcom/google/android/libraries/navigation/internal/tu/c;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lcom/google/android/libraries/navigation/internal/tu/c;
    .locals 13

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ui/i;->a:Lcom/google/android/libraries/navigation/internal/akl/k;

    check-cast v0, Lcom/google/android/libraries/navigation/internal/om/g;

    .line 1
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/om/g;->b()Lcom/google/android/libraries/navigation/internal/adi/bo;

    move-result-object v2

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ui/i;->b:Lcom/google/android/libraries/navigation/internal/akl/k;

    .line 2
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/akl/k;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/google/android/libraries/navigation/internal/ho/r;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ui/i;->d:Lcom/google/android/libraries/navigation/internal/akl/k;

    check-cast v0, Lcom/google/android/libraries/navigation/internal/akl/g;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/akl/g;->b:Ljava/lang/Object;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ui/i;->c:Lcom/google/android/libraries/navigation/internal/akl/k;

    check-cast v1, Lcom/google/android/libraries/navigation/internal/akl/n;

    .line 3
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/akl/n;->b()Ljava/util/Set;

    move-result-object v1

    .line 2
    check-cast v0, Ljava/util/Set;

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/ui/i;->f:Lcom/google/android/libraries/navigation/internal/akl/k;

    check-cast v4, Lcom/google/android/libraries/navigation/internal/akl/g;

    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/akl/g;->b:Ljava/lang/Object;

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/ui/i;->e:Lcom/google/android/libraries/navigation/internal/akl/k;

    check-cast v5, Lcom/google/android/libraries/navigation/internal/ui/f;

    .line 4
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/ui/f;->b()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v5

    .line 2
    check-cast v4, Ljava/util/Set;

    iget-object v6, p0, Lcom/google/android/libraries/navigation/internal/ui/i;->g:Lcom/google/android/libraries/navigation/internal/akl/k;

    check-cast v6, Lcom/google/android/libraries/navigation/internal/akl/g;

    iget-object v6, v6, Lcom/google/android/libraries/navigation/internal/akl/g;->b:Ljava/lang/Object;

    check-cast v6, Ljava/util/Set;

    iget-object v7, p0, Lcom/google/android/libraries/navigation/internal/ui/i;->h:Lcom/google/android/libraries/navigation/internal/akl/k;

    invoke-interface {v7}, Lcom/google/android/libraries/navigation/internal/akl/k;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/libraries/navigation/internal/uc/ao;

    iget-object v8, p0, Lcom/google/android/libraries/navigation/internal/ui/i;->i:Lcom/google/android/libraries/navigation/internal/akl/k;

    invoke-interface {v8}, Lcom/google/android/libraries/navigation/internal/akl/k;->a()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/libraries/navigation/internal/uc/bd;

    iget-object v9, p0, Lcom/google/android/libraries/navigation/internal/ui/i;->j:Lcom/google/android/libraries/navigation/internal/akl/k;

    invoke-interface {v9}, Lcom/google/android/libraries/navigation/internal/akl/k;->a()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/android/libraries/navigation/internal/tp/b;

    iget-object v10, p0, Lcom/google/android/libraries/navigation/internal/ui/i;->k:Lcom/google/android/libraries/navigation/internal/akl/k;

    check-cast v10, Lcom/google/android/libraries/navigation/internal/uz/b;

    .line 5
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/uz/b;->b()Lcom/google/android/libraries/navigation/internal/uz/a;

    move-result-object v10

    iget-object v11, p0, Lcom/google/android/libraries/navigation/internal/ui/i;->l:Lcom/google/android/libraries/navigation/internal/akl/k;

    .line 2
    invoke-interface {v11}, Lcom/google/android/libraries/navigation/internal/akl/k;->a()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/google/android/libraries/navigation/internal/uk/n;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ui/i;->m:Lcom/google/android/libraries/navigation/internal/akl/k;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/akl/k;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/um/a;

    new-instance v12, Lcom/google/android/libraries/navigation/internal/acd/en;

    .line 6
    invoke-direct {v12}, Lcom/google/android/libraries/navigation/internal/acd/en;-><init>()V

    .line 7
    invoke-virtual {v12, v9}, Lcom/google/android/libraries/navigation/internal/acd/en;->h(Ljava/lang/Object;)V

    .line 8
    invoke-virtual {v12, v5}, Lcom/google/android/libraries/navigation/internal/acd/en;->j(Ljava/lang/Iterable;)V

    .line 9
    invoke-virtual {v12, v1}, Lcom/google/android/libraries/navigation/internal/acd/en;->j(Ljava/lang/Iterable;)V

    .line 10
    invoke-virtual {v12, v7}, Lcom/google/android/libraries/navigation/internal/acd/en;->h(Ljava/lang/Object;)V

    .line 11
    invoke-virtual {v12, v8}, Lcom/google/android/libraries/navigation/internal/acd/en;->h(Ljava/lang/Object;)V

    .line 12
    invoke-virtual {v12, v10}, Lcom/google/android/libraries/navigation/internal/acd/en;->h(Ljava/lang/Object;)V

    .line 13
    invoke-virtual {v12, v0}, Lcom/google/android/libraries/navigation/internal/acd/en;->j(Ljava/lang/Iterable;)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/en;

    .line 14
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/acd/en;-><init>()V

    .line 15
    invoke-virtual {v0, v4}, Lcom/google/android/libraries/navigation/internal/acd/en;->j(Ljava/lang/Iterable;)V

    .line 16
    invoke-virtual {v0, v6}, Lcom/google/android/libraries/navigation/internal/acd/en;->j(Ljava/lang/Iterable;)V

    new-instance v1, Lcom/google/android/libraries/navigation/internal/ui/aa;

    .line 17
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acd/en;->g()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v6

    .line 18
    invoke-virtual {v12}, Lcom/google/android/libraries/navigation/internal/acd/en;->g()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v7

    move-object v5, p0

    move-object v4, v11

    invoke-direct/range {v1 .. v7}, Lcom/google/android/libraries/navigation/internal/ui/aa;-><init>(Ljava/util/concurrent/ExecutorService;Lcom/google/android/libraries/navigation/internal/ho/r;Lcom/google/android/libraries/navigation/internal/uk/n;Lcom/google/android/libraries/navigation/internal/um/a;Lcom/google/android/libraries/navigation/internal/acd/es;Lcom/google/android/libraries/navigation/internal/acd/es;)V

    return-object v1
.end method
