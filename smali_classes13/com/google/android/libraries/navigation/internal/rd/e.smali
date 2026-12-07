.class final Lcom/google/android/libraries/navigation/internal/rd/e;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/geo/mapcore/internal/model/ab;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/geo/mapcore/internal/model/cl;

.field final synthetic b:Lcom/google/android/libraries/navigation/internal/rf/f;

.field final synthetic c:Lcom/google/android/libraries/geo/mapcore/internal/model/ck;

.field final synthetic d:Z

.field final synthetic e:Lcom/google/android/libraries/navigation/internal/rd/j;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/rd/j;Lcom/google/android/libraries/geo/mapcore/internal/model/cl;Lcom/google/android/libraries/navigation/internal/rf/f;Lcom/google/android/libraries/geo/mapcore/internal/model/ck;Z)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/rd/e;->a:Lcom/google/android/libraries/geo/mapcore/internal/model/cl;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/rd/e;->b:Lcom/google/android/libraries/navigation/internal/rf/f;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/rd/e;->c:Lcom/google/android/libraries/geo/mapcore/internal/model/ck;

    iput-boolean p5, p0, Lcom/google/android/libraries/navigation/internal/rd/e;->d:Z

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/rd/e;->e:Lcom/google/android/libraries/navigation/internal/rd/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final x(Lcom/google/android/libraries/geo/mapcore/internal/model/aa;)V
    .locals 9
    .param p1    # Lcom/google/android/libraries/geo/mapcore/internal/model/aa;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    .line 1
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/rd/e;->e:Lcom/google/android/libraries/navigation/internal/rd/j;

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/rd/e;->a:Lcom/google/android/libraries/geo/mapcore/internal/model/cl;

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/rd/e;->b:Lcom/google/android/libraries/navigation/internal/rf/f;

    iget-object v7, p0, Lcom/google/android/libraries/navigation/internal/rd/e;->c:Lcom/google/android/libraries/geo/mapcore/internal/model/ck;

    iget-boolean v8, p0, Lcom/google/android/libraries/navigation/internal/rd/e;->d:Z

    new-instance v0, Lcom/google/android/libraries/navigation/internal/rd/g;

    iget-object p0, v1, Lcom/google/android/libraries/navigation/internal/rd/j;->m:Lcom/google/android/libraries/geo/mapcore/renderer/ay;

    iget-object v2, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->j:Lcom/google/android/libraries/geo/mapcore/renderer/u;

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/rd/j;->d:Lcom/google/android/libraries/navigation/internal/ow/ap;

    move-object v6, p1

    invoke-direct/range {v0 .. v8}, Lcom/google/android/libraries/navigation/internal/rd/g;-><init>(Lcom/google/android/libraries/navigation/internal/rd/j;Lcom/google/android/libraries/geo/mapcore/renderer/u;Lcom/google/android/libraries/navigation/internal/ow/ap;Lcom/google/android/libraries/geo/mapcore/internal/model/cl;Lcom/google/android/libraries/navigation/internal/rf/f;Lcom/google/android/libraries/geo/mapcore/internal/model/aa;Lcom/google/android/libraries/geo/mapcore/internal/model/ck;Z)V

    iget-object p0, v1, Lcom/google/android/libraries/navigation/internal/rd/j;->i:Ljava/util/concurrent/Executor;

    .line 2
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/rd/e;->e:Lcom/google/android/libraries/navigation/internal/rd/j;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rd/e;->a:Lcom/google/android/libraries/geo/mapcore/internal/model/cl;

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/rd/e;->d:Z

    .line 3
    invoke-virtual {p1, v0, p0}, Lcom/google/android/libraries/navigation/internal/rd/j;->q(Lcom/google/android/libraries/geo/mapcore/internal/model/cl;Z)V

    return-void
.end method
