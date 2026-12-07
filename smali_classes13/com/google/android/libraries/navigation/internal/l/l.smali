.class final Lcom/google/android/libraries/navigation/internal/l/l;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/l/k;


# instance fields
.field final a:Lcom/google/android/libraries/navigation/internal/ph/u;

.field final b:Lcom/google/android/libraries/navigation/internal/pg/e;

.field final c:Lcom/google/android/libraries/navigation/internal/pj/l;

.field final d:Lcom/google/android/libraries/navigation/internal/pj/l;

.field final e:Lcom/google/android/libraries/navigation/internal/pj/l;

.field final synthetic f:Lcom/google/android/libraries/navigation/internal/l/o;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/l/o;Lcom/google/android/libraries/navigation/internal/ph/u;Lcom/google/android/libraries/navigation/internal/pg/e;Lcom/google/android/libraries/navigation/internal/pj/l;Lcom/google/android/libraries/navigation/internal/pj/l;Lcom/google/android/libraries/navigation/internal/pj/l;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/l/l;->f:Lcom/google/android/libraries/navigation/internal/l/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/l/l;->a:Lcom/google/android/libraries/navigation/internal/ph/u;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/l/l;->b:Lcom/google/android/libraries/navigation/internal/pg/e;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/l/l;->c:Lcom/google/android/libraries/navigation/internal/pj/l;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/l/l;->d:Lcom/google/android/libraries/navigation/internal/pj/l;

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/l/l;->e:Lcom/google/android/libraries/navigation/internal/pj/l;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/l/l;->f:Lcom/google/android/libraries/navigation/internal/l/o;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/l/o;->c:Lcom/google/android/libraries/navigation/internal/akh/a;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/l/l;->a:Lcom/google/android/libraries/navigation/internal/ph/u;

    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/ph/al;->d(Lcom/google/android/libraries/navigation/internal/ph/o;)V

    .line 2
    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/ph/al;->b(Lcom/google/android/libraries/navigation/internal/ph/o;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/l/l;->b:Lcom/google/android/libraries/navigation/internal/pg/e;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/pg/e;->b()V

    .line 4
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/pg/e;->c()V

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/l/l;->c:Lcom/google/android/libraries/navigation/internal/pj/l;

    .line 5
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/pj/l;->a()V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/l/l;->d:Lcom/google/android/libraries/navigation/internal/pj/l;

    .line 6
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/pj/l;->a()V

    return-void
.end method
