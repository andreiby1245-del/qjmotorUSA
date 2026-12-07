.class public final Lcom/google/android/libraries/navigation/internal/it/f;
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

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/it/f;->a:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/it/f;->b:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/it/f;->c:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/it/f;->d:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/it/f;->e:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/it/f;->f:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p7, p0, Lcom/google/android/libraries/navigation/internal/it/f;->g:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p8, p0, Lcom/google/android/libraries/navigation/internal/it/f;->h:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p9, p0, Lcom/google/android/libraries/navigation/internal/it/f;->i:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p10, p0, Lcom/google/android/libraries/navigation/internal/it/f;->j:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p11, p0, Lcom/google/android/libraries/navigation/internal/it/f;->k:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p12, p0, Lcom/google/android/libraries/navigation/internal/it/f;->l:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p13, p0, Lcom/google/android/libraries/navigation/internal/it/f;->m:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p14, p0, Lcom/google/android/libraries/navigation/internal/it/f;->n:Lcom/google/android/libraries/navigation/internal/akl/k;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 15

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/it/f;->a:Lcom/google/android/libraries/navigation/internal/akl/k;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/akl/k;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ka/f;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/it/f;->b:Lcom/google/android/libraries/navigation/internal/akl/k;

    check-cast v0, Lcom/google/android/libraries/navigation/internal/aai/l;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aai/l;->b()Lcom/google/android/libraries/navigation/internal/aai/k;

    move-result-object v3

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/it/f;->c:Lcom/google/android/libraries/navigation/internal/akl/k;

    check-cast v0, Lcom/google/android/libraries/navigation/environment/cr;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/environment/cr;->b()Landroid/app/Application;

    move-result-object v4

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/it/f;->d:Lcom/google/android/libraries/navigation/internal/akl/k;

    .line 1
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/akl/k;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/google/android/libraries/navigation/internal/kh/d;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/it/f;->e:Lcom/google/android/libraries/navigation/internal/akl/k;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/akl/k;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/google/android/libraries/navigation/internal/ake/jf;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/it/f;->f:Lcom/google/android/libraries/navigation/internal/akl/k;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/akl/k;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/google/android/libraries/navigation/internal/gn/q;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/it/f;->g:Lcom/google/android/libraries/navigation/internal/akl/k;

    check-cast v0, Lcom/google/android/libraries/navigation/environment/cs;

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/environment/cs;->b()Ljava/lang/String;

    move-result-object v8

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/it/f;->i:Lcom/google/android/libraries/navigation/internal/akl/k;

    .line 1
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/akl/k;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lcom/google/android/libraries/navigation/internal/jn/c;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/it/f;->j:Lcom/google/android/libraries/navigation/internal/akl/k;

    check-cast v0, Lcom/google/android/libraries/navigation/environment/n;

    .line 5
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/environment/n;->b()Lcom/google/android/libraries/navigation/internal/acb/al;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/it/f;->k:Lcom/google/android/libraries/navigation/internal/akl/k;

    check-cast v0, Lcom/google/android/libraries/navigation/internal/hj/d;

    .line 6
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/hj/d;->b()Lcom/google/android/libraries/navigation/internal/hj/b;

    move-result-object v11

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/it/f;->l:Lcom/google/android/libraries/navigation/internal/akl/k;

    .line 1
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/akl/k;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lcom/google/android/libraries/navigation/internal/jm/b;

    iget-object v13, p0, Lcom/google/android/libraries/navigation/internal/it/f;->m:Lcom/google/android/libraries/navigation/internal/akl/k;

    iget-object v9, p0, Lcom/google/android/libraries/navigation/internal/it/f;->h:Lcom/google/android/libraries/navigation/internal/akl/k;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/it/f;->n:Lcom/google/android/libraries/navigation/internal/akl/k;

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/akl/e;->c(Lcom/google/android/libraries/navigation/internal/akl/k;)Lcom/google/android/libraries/navigation/internal/akh/a;

    move-result-object v14

    new-instance v1, Lcom/google/android/libraries/navigation/internal/it/e;

    .line 7
    invoke-direct/range {v1 .. v14}, Lcom/google/android/libraries/navigation/internal/it/e;-><init>(Lcom/google/android/libraries/navigation/internal/ka/f;Lcom/google/android/libraries/navigation/internal/gq/a;Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/kh/d;Lcom/google/android/libraries/navigation/internal/ake/jf;Lcom/google/android/libraries/navigation/internal/gn/q;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/jn/c;Lcom/google/android/libraries/navigation/internal/hj/b;Lcom/google/android/libraries/navigation/internal/jm/b;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/akh/a;)V

    return-object v1
.end method
