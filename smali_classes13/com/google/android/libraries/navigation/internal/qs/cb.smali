.class public final Lcom/google/android/libraries/navigation/internal/qs/cb;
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


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qs/cb;->a:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/qs/cb;->b:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/qs/cb;->c:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/qs/cb;->d:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/qs/cb;->e:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/qs/cb;->f:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p7, p0, Lcom/google/android/libraries/navigation/internal/qs/cb;->g:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p8, p0, Lcom/google/android/libraries/navigation/internal/qs/cb;->h:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p9, p0, Lcom/google/android/libraries/navigation/internal/qs/cb;->i:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p10, p0, Lcom/google/android/libraries/navigation/internal/qs/cb;->j:Lcom/google/android/libraries/navigation/internal/akl/k;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qs/cb;->b:Lcom/google/android/libraries/navigation/internal/akl/k;

    check-cast v0, Lcom/google/android/libraries/navigation/internal/akl/g;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/akl/g;->b:Ljava/lang/Object;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qs/cb;->a:Lcom/google/android/libraries/navigation/internal/akl/k;

    check-cast v1, Lcom/google/android/libraries/navigation/environment/bz;

    .line 1
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/environment/bz;->b()Ljava/lang/Runnable;

    move-result-object v3

    .line 2
    move-object v4, v0

    check-cast v4, Lcom/google/android/libraries/navigation/internal/acb/al;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qs/cb;->d:Lcom/google/android/libraries/navigation/internal/akl/k;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/akl/k;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/google/android/libraries/navigation/internal/pv/f;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qs/cb;->e:Lcom/google/android/libraries/navigation/internal/akl/k;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/akl/e;->c(Lcom/google/android/libraries/navigation/internal/akl/k;)Lcom/google/android/libraries/navigation/internal/akh/a;

    move-result-object v7

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qs/cb;->f:Lcom/google/android/libraries/navigation/internal/akl/k;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/akl/e;->c(Lcom/google/android/libraries/navigation/internal/akl/k;)Lcom/google/android/libraries/navigation/internal/akh/a;

    move-result-object v8

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qs/cb;->g:Lcom/google/android/libraries/navigation/internal/akl/k;

    check-cast v0, Lcom/google/android/libraries/navigation/internal/om/b;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/om/b;->b()Lcom/google/android/libraries/navigation/internal/adi/bo;

    move-result-object v9

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qs/cb;->h:Lcom/google/android/libraries/navigation/internal/akl/k;

    .line 2
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/akl/e;->c(Lcom/google/android/libraries/navigation/internal/akl/k;)Lcom/google/android/libraries/navigation/internal/akh/a;

    move-result-object v10

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qs/cb;->i:Lcom/google/android/libraries/navigation/internal/akl/k;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/akl/k;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lcom/google/android/libraries/navigation/internal/nq/a;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qs/cb;->j:Lcom/google/android/libraries/navigation/internal/akl/k;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/akl/k;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/qk/e;

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/qs/cb;->c:Lcom/google/android/libraries/navigation/internal/akl/k;

    .line 4
    new-instance v2, Lcom/google/android/libraries/navigation/internal/rs/bm;

    invoke-direct/range {v2 .. v11}, Lcom/google/android/libraries/navigation/internal/rs/bm;-><init>(Ljava/lang/Runnable;Lcom/google/android/libraries/navigation/internal/acb/al;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/pv/f;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/adi/bo;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/nq/a;)V

    return-object v2
.end method
