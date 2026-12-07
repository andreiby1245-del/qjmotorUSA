.class public final Lcom/google/android/libraries/navigation/internal/tp/r;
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


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/tp/r;->a:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/tp/r;->b:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/tp/r;->c:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/tp/r;->d:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/tp/r;->e:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/tp/r;->f:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p7, p0, Lcom/google/android/libraries/navigation/internal/tp/r;->g:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p8, p0, Lcom/google/android/libraries/navigation/internal/tp/r;->h:Lcom/google/android/libraries/navigation/internal/akl/k;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/tp/r;->a:Lcom/google/android/libraries/navigation/internal/akl/k;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/akl/k;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ie/e;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/tp/r;->b:Lcom/google/android/libraries/navigation/internal/akl/k;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/akl/k;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/google/android/libraries/navigation/internal/tq/a;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/tp/r;->c:Lcom/google/android/libraries/navigation/internal/akl/k;

    check-cast v0, Lcom/google/android/libraries/navigation/internal/om/h;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/om/h;->b()Lcom/google/android/libraries/navigation/internal/adi/bo;

    move-result-object v4

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/tp/r;->d:Lcom/google/android/libraries/navigation/internal/akl/k;

    .line 1
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/akl/k;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/google/android/libraries/navigation/internal/nq/a;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/tp/r;->e:Lcom/google/android/libraries/navigation/internal/akl/k;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/akl/k;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/google/android/libraries/navigation/internal/uj/b;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/tp/r;->f:Lcom/google/android/libraries/navigation/internal/akl/k;

    check-cast v0, Lcom/google/android/libraries/navigation/internal/eu/z;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/eu/z;->b()Lcom/google/android/libraries/navigation/internal/eu/y;

    move-result-object v7

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/tp/r;->g:Lcom/google/android/libraries/navigation/internal/akl/k;

    .line 1
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/akl/k;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lcom/google/android/libraries/navigation/internal/vb/c;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tp/r;->h:Lcom/google/android/libraries/navigation/internal/akl/k;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/akl/k;->a()Ljava/lang/Object;

    move-result-object p0

    move-object v9, p0

    check-cast v9, Lcom/google/android/libraries/navigation/internal/xc/o;

    .line 4
    new-instance v1, Lcom/google/android/libraries/navigation/internal/tp/q;

    invoke-direct/range {v1 .. v9}, Lcom/google/android/libraries/navigation/internal/tp/q;-><init>(Lcom/google/android/libraries/navigation/internal/ie/e;Lcom/google/android/libraries/navigation/internal/tq/a;Lcom/google/android/libraries/navigation/internal/adi/bo;Lcom/google/android/libraries/navigation/internal/nq/a;Lcom/google/android/libraries/navigation/internal/uj/b;Lcom/google/android/libraries/navigation/internal/eu/y;Lcom/google/android/libraries/navigation/internal/vb/c;Lcom/google/android/libraries/navigation/internal/xc/o;)V

    return-object v1
.end method
