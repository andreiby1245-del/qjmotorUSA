.class public final Lcom/google/android/libraries/navigation/internal/ue/am;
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

.field private final o:Lcom/google/android/libraries/navigation/internal/akl/k;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ue/am;->a:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/ue/am;->b:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/ue/am;->c:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/ue/am;->d:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/ue/am;->e:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/ue/am;->f:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p7, p0, Lcom/google/android/libraries/navigation/internal/ue/am;->g:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p8, p0, Lcom/google/android/libraries/navigation/internal/ue/am;->h:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p9, p0, Lcom/google/android/libraries/navigation/internal/ue/am;->i:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p10, p0, Lcom/google/android/libraries/navigation/internal/ue/am;->j:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p11, p0, Lcom/google/android/libraries/navigation/internal/ue/am;->k:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p12, p0, Lcom/google/android/libraries/navigation/internal/ue/am;->l:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p13, p0, Lcom/google/android/libraries/navigation/internal/ue/am;->m:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p14, p0, Lcom/google/android/libraries/navigation/internal/ue/am;->n:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p15, p0, Lcom/google/android/libraries/navigation/internal/ue/am;->o:Lcom/google/android/libraries/navigation/internal/akl/k;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ue/am;->a:Lcom/google/android/libraries/navigation/internal/akl/k;

    check-cast v1, Lcom/google/android/libraries/navigation/environment/cr;

    .line 1
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/environment/cr;->b()Landroid/app/Application;

    move-result-object v3

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ue/am;->b:Lcom/google/android/libraries/navigation/internal/akl/k;

    .line 2
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/akl/k;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/google/android/libraries/navigation/internal/lr/d;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ue/am;->c:Lcom/google/android/libraries/navigation/internal/akl/k;

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/akl/e;->c(Lcom/google/android/libraries/navigation/internal/akl/k;)Lcom/google/android/libraries/navigation/internal/akh/a;

    move-result-object v5

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ue/am;->d:Lcom/google/android/libraries/navigation/internal/akl/k;

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/akl/e;->c(Lcom/google/android/libraries/navigation/internal/akl/k;)Lcom/google/android/libraries/navigation/internal/akh/a;

    move-result-object v6

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ue/am;->e:Lcom/google/android/libraries/navigation/internal/akl/k;

    check-cast v1, Lcom/google/android/libraries/navigation/internal/uy/f;

    .line 3
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/uy/f;->b()Lcom/google/android/libraries/navigation/internal/uy/e;

    move-result-object v7

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ue/am;->f:Lcom/google/android/libraries/navigation/internal/akl/k;

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ue/ac;

    .line 4
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/ue/ac;->b()Lcom/google/android/libraries/navigation/internal/ue/ab;

    move-result-object v8

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ue/am;->g:Lcom/google/android/libraries/navigation/internal/akl/k;

    .line 2
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/akl/k;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/google/android/libraries/navigation/internal/ka/f;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ue/am;->h:Lcom/google/android/libraries/navigation/internal/akl/k;

    check-cast v1, Lcom/google/android/libraries/navigation/internal/aai/l;

    .line 5
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aai/l;->b()Lcom/google/android/libraries/navigation/internal/aai/k;

    move-result-object v10

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ue/am;->i:Lcom/google/android/libraries/navigation/internal/akl/k;

    check-cast v1, Lcom/google/android/libraries/navigation/internal/bk/d;

    .line 6
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/bk/d;->b()Lcom/google/android/libraries/navigation/internal/bk/c;

    move-result-object v11

    invoke-static {}, Lcom/google/android/libraries/navigation/environment/cp;->b()Lcom/google/android/libraries/navigation/internal/ay/q;

    move-result-object v12

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ue/am;->k:Lcom/google/android/libraries/navigation/internal/akl/k;

    .line 2
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/akl/k;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lcom/google/android/libraries/navigation/internal/yn/b;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ue/am;->l:Lcom/google/android/libraries/navigation/internal/akl/k;

    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/akl/k;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lcom/google/android/libraries/navigation/internal/yg/c;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ue/am;->m:Lcom/google/android/libraries/navigation/internal/akl/k;

    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/akl/k;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lcom/google/android/libraries/navigation/internal/yc/f;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ue/am;->n:Lcom/google/android/libraries/navigation/internal/akl/k;

    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/akl/k;->a()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Lcom/google/android/libraries/navigation/internal/ie/e;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/ue/am;->o:Lcom/google/android/libraries/navigation/internal/akl/k;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/akl/k;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/nq/a;

    .line 7
    new-instance v2, Lcom/google/android/libraries/navigation/internal/ue/al;

    invoke-direct/range {v2 .. v16}, Lcom/google/android/libraries/navigation/internal/ue/al;-><init>(Landroid/app/Application;Lcom/google/android/libraries/navigation/internal/lr/d;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/uy/e;Lcom/google/android/libraries/navigation/internal/ue/ab;Lcom/google/android/libraries/navigation/internal/ka/f;Lcom/google/android/libraries/navigation/internal/gq/a;Lcom/google/android/libraries/navigation/internal/bk/c;Lcom/google/android/libraries/navigation/internal/ay/q;Lcom/google/android/libraries/navigation/internal/yn/b;Lcom/google/android/libraries/navigation/internal/yg/c;Lcom/google/android/libraries/navigation/internal/yc/f;Lcom/google/android/libraries/navigation/internal/ie/e;)V

    return-object v2
.end method
