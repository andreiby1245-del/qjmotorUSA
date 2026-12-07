.class public final Lcom/google/android/libraries/navigation/internal/bt/f;
.super Lcom/google/android/libraries/navigation/internal/bt/c$a;
.source "PG"


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/bt/e;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/bt/e;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/bt/c$a;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/bt/f;->a:Lcom/google/android/libraries/navigation/internal/bt/e;

    return-void
.end method

.method public static b(Lcom/google/android/libraries/navigation/internal/bt/e;)Lcom/google/android/libraries/navigation/internal/akl/k;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/bt/f;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/bt/f;-><init>(Lcom/google/android/libraries/navigation/internal/bt/e;)V

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/akl/g;->b(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/akl/f;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/aid/er;Lcom/google/android/libraries/navigation/internal/acd/es;)Lcom/google/android/libraries/navigation/internal/bt/c;
    .locals 14

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bt/f;->a:Lcom/google/android/libraries/navigation/internal/bt/e;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/bt/e;->a:Lcom/google/android/libraries/navigation/internal/akl/k;

    check-cast v0, Lcom/google/android/libraries/navigation/environment/cr;

    .line 1
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/environment/cr;->b()Landroid/app/Application;

    move-result-object v2

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/bt/e;->b:Lcom/google/android/libraries/navigation/internal/akl/k;

    .line 2
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/akl/k;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/google/android/libraries/navigation/internal/bd/d;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/bt/e;->c:Lcom/google/android/libraries/navigation/internal/akl/k;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/akl/k;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/he/c;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/bt/e;->d:Lcom/google/android/libraries/navigation/internal/akl/k;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/akl/k;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/google/android/libraries/navigation/internal/ho/r;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/bt/e;->e:Lcom/google/android/libraries/navigation/internal/akl/k;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/akl/k;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/google/android/libraries/navigation/internal/ho/r;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/bt/e;->f:Lcom/google/android/libraries/navigation/internal/akl/k;

    check-cast v0, Lcom/google/android/libraries/navigation/internal/br/g;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/br/g;->b()Lcom/google/android/libraries/navigation/internal/br/f;

    move-result-object v6

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/bt/e;->g:Lcom/google/android/libraries/navigation/internal/akl/k;

    check-cast v0, Lcom/google/android/libraries/navigation/internal/bp/c;

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/bp/c;->b()Lcom/google/android/libraries/navigation/internal/bp/b;

    move-result-object v7

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/bt/e;->h:Lcom/google/android/libraries/navigation/internal/akl/k;

    invoke-static {}, Lcom/google/android/libraries/navigation/environment/cn;->b()Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object v8

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/bt/e;->i:Lcom/google/android/libraries/navigation/internal/akl/k;

    invoke-static {}, Lcom/google/android/libraries/navigation/environment/cj;->b()Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object v9

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/bt/e;->j:Lcom/google/android/libraries/navigation/internal/akl/k;

    invoke-static {}, Lcom/google/android/libraries/navigation/environment/cl;->b()Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object v10

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bt/e;->k:Lcom/google/android/libraries/navigation/internal/akl/k;

    .line 5
    new-instance v11, Lcom/google/android/libraries/navigation/internal/nz/ao;

    invoke-direct {v11}, Lcom/google/android/libraries/navigation/internal/nz/ao;-><init>()V

    .line 6
    new-instance v1, Lcom/google/android/libraries/navigation/internal/bt/c;

    move-object v12, p1

    move-object/from16 v13, p2

    invoke-direct/range {v1 .. v13}, Lcom/google/android/libraries/navigation/internal/bt/c;-><init>(Landroid/app/Application;Lcom/google/android/libraries/navigation/internal/bd/d;Lcom/google/android/libraries/navigation/internal/ho/r;Lcom/google/android/libraries/navigation/internal/ho/r;Lcom/google/android/libraries/navigation/internal/br/f;Lcom/google/android/libraries/navigation/internal/bp/b;Lcom/google/android/libraries/navigation/internal/acb/al;Lcom/google/android/libraries/navigation/internal/acb/al;Lcom/google/android/libraries/navigation/internal/acb/al;Lcom/google/android/libraries/navigation/internal/nz/ao;Lcom/google/android/libraries/navigation/internal/aid/er;Lcom/google/android/libraries/navigation/internal/acd/es;)V

    return-object v1
.end method
