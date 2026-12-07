.class public final Lcom/google/android/libraries/navigation/internal/gn/m;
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

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/gn/m;->a:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/gn/m;->b:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/gn/m;->c:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/gn/m;->d:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/gn/m;->e:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/gn/m;->f:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p7, p0, Lcom/google/android/libraries/navigation/internal/gn/m;->g:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p8, p0, Lcom/google/android/libraries/navigation/internal/gn/m;->h:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p9, p0, Lcom/google/android/libraries/navigation/internal/gn/m;->i:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p10, p0, Lcom/google/android/libraries/navigation/internal/gn/m;->j:Lcom/google/android/libraries/navigation/internal/akl/k;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/gn/m;->a:Lcom/google/android/libraries/navigation/internal/akl/k;

    check-cast v0, Lcom/google/android/libraries/navigation/environment/cr;

    .line 1
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/environment/cr;->b()Landroid/app/Application;

    move-result-object v2

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/gn/m;->b:Lcom/google/android/libraries/navigation/internal/akl/k;

    .line 2
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/akl/k;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/google/android/libraries/navigation/internal/nq/a;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/gn/m;->c:Lcom/google/android/libraries/navigation/internal/akl/k;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/akl/e;->c(Lcom/google/android/libraries/navigation/internal/akl/k;)Lcom/google/android/libraries/navigation/internal/akh/a;

    move-result-object v4

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/gn/m;->d:Lcom/google/android/libraries/navigation/internal/akl/k;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/akl/e;->c(Lcom/google/android/libraries/navigation/internal/akl/k;)Lcom/google/android/libraries/navigation/internal/akh/a;

    move-result-object v5

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/gn/m;->e:Lcom/google/android/libraries/navigation/internal/akl/k;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/akl/k;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/aaa/d;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/gn/m;->f:Lcom/google/android/libraries/navigation/internal/akl/k;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/akl/k;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/google/android/libraries/navigation/internal/li/a;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/gn/m;->g:Lcom/google/android/libraries/navigation/internal/akl/k;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/akl/k;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/google/android/libraries/navigation/internal/lr/b;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/gn/m;->h:Lcom/google/android/libraries/navigation/internal/akl/k;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/akl/e;->c(Lcom/google/android/libraries/navigation/internal/akl/k;)Lcom/google/android/libraries/navigation/internal/akh/a;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/gn/m;->i:Lcom/google/android/libraries/navigation/internal/akl/k;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/akl/e;->c(Lcom/google/android/libraries/navigation/internal/akl/k;)Lcom/google/android/libraries/navigation/internal/akh/a;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/gn/m;->j:Lcom/google/android/libraries/navigation/internal/akl/k;

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/akl/e;->c(Lcom/google/android/libraries/navigation/internal/akl/k;)Lcom/google/android/libraries/navigation/internal/akh/a;

    move-result-object v8

    .line 3
    new-instance v1, Lcom/google/android/libraries/navigation/internal/gn/l;

    invoke-direct/range {v1 .. v8}, Lcom/google/android/libraries/navigation/internal/gn/l;-><init>(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/nq/a;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/li/a;Lcom/google/android/libraries/navigation/internal/lr/b;Lcom/google/android/libraries/navigation/internal/akh/a;)V

    return-object v1
.end method
