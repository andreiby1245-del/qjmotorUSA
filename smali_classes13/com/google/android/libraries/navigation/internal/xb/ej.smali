.class public final Lcom/google/android/libraries/navigation/internal/xb/ej;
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

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xb/ej;->a:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/xb/ej;->b:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/xb/ej;->c:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/xb/ej;->d:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/xb/ej;->e:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/xb/ej;->f:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p7, p0, Lcom/google/android/libraries/navigation/internal/xb/ej;->g:Lcom/google/android/libraries/navigation/internal/akl/k;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xb/ej;->a:Lcom/google/android/libraries/navigation/internal/akl/k;

    check-cast v0, Lcom/google/android/libraries/navigation/internal/xb/cg;

    .line 1
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/xb/cg;->b()Lcom/google/android/libraries/navigation/internal/xb/cf;

    move-result-object v2

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xb/ej;->b:Lcom/google/android/libraries/navigation/internal/akl/k;

    check-cast v0, Lcom/google/android/libraries/navigation/internal/hu/r;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/hu/r;->b()Lcom/google/android/libraries/navigation/internal/gt/c;

    move-result-object v3

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xb/ej;->c:Lcom/google/android/libraries/navigation/internal/akl/k;

    .line 3
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/akl/k;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/google/android/libraries/navigation/internal/ho/r;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xb/ej;->d:Lcom/google/android/libraries/navigation/internal/akl/k;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/akl/k;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/google/android/libraries/navigation/internal/ka/f;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xb/ej;->e:Lcom/google/android/libraries/navigation/internal/akl/k;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/akl/k;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/google/android/libraries/navigation/internal/nq/a;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xb/ej;->f:Lcom/google/android/libraries/navigation/internal/akl/k;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/akl/k;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/google/android/libraries/navigation/internal/je/b;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xb/ej;->g:Lcom/google/android/libraries/navigation/internal/akl/k;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/akl/k;->a()Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Lcom/google/android/libraries/navigation/internal/vd/f;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/xb/ei;

    invoke-direct/range {v1 .. v8}, Lcom/google/android/libraries/navigation/internal/xb/ei;-><init>(Lcom/google/android/libraries/navigation/internal/xb/cc;Lcom/google/android/libraries/navigation/internal/gt/c;Lcom/google/android/libraries/navigation/internal/ho/r;Lcom/google/android/libraries/navigation/internal/ka/f;Lcom/google/android/libraries/navigation/internal/nq/a;Lcom/google/android/libraries/navigation/internal/je/b;Lcom/google/android/libraries/navigation/internal/vd/f;)V

    return-object v1
.end method
