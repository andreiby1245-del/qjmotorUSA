.class public final Lcom/google/android/libraries/navigation/internal/ln/n;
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


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ln/n;->a:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/ln/n;->b:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/ln/n;->c:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/ln/n;->d:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/ln/n;->e:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/ln/n;->f:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p7, p0, Lcom/google/android/libraries/navigation/internal/ln/n;->g:Lcom/google/android/libraries/navigation/internal/akl/k;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ln/n;->a:Lcom/google/android/libraries/navigation/internal/akl/k;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/akl/k;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ee/b;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ln/n;->b:Lcom/google/android/libraries/navigation/internal/akl/k;

    check-cast v0, Lcom/google/android/libraries/navigation/internal/gv/bd;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/gv/bd;->b()Lcom/google/android/libraries/navigation/internal/gv/az;

    move-result-object v3

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ln/n;->c:Lcom/google/android/libraries/navigation/internal/akl/k;

    check-cast v0, Lcom/google/android/libraries/navigation/internal/om/b;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/om/b;->b()Lcom/google/android/libraries/navigation/internal/adi/bo;

    move-result-object v4

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ln/n;->d:Lcom/google/android/libraries/navigation/internal/akl/k;

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ln/ae;

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ln/ae;->b()Lcom/google/android/libraries/navigation/internal/ln/u;

    move-result-object v5

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ln/n;->e:Lcom/google/android/libraries/navigation/internal/akl/k;

    .line 1
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/akl/k;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/google/android/libraries/navigation/internal/nq/a;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ln/n;->f:Lcom/google/android/libraries/navigation/internal/akl/k;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/akl/e;->c(Lcom/google/android/libraries/navigation/internal/akl/k;)Lcom/google/android/libraries/navigation/internal/akh/a;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ln/n;->g:Lcom/google/android/libraries/navigation/internal/akl/k;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ln/ac;

    .line 5
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ln/ac;->b()Ljava/lang/Boolean;

    move-result-object p0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    new-instance v1, Lcom/google/android/libraries/navigation/internal/ln/m;

    .line 6
    invoke-direct/range {v1 .. v7}, Lcom/google/android/libraries/navigation/internal/ln/m;-><init>(Lcom/google/android/libraries/navigation/internal/ee/b;Lcom/google/android/libraries/navigation/internal/gv/az;Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/ln/u;Lcom/google/android/libraries/navigation/internal/nq/a;Z)V

    return-object v1
.end method
