.class final Lcom/google/android/libraries/navigation/internal/qm/fx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/acb/bm;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/qm/gx;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/qm/gx;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qm/fx;->a:Lcom/google/android/libraries/navigation/internal/qm/gx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic bj()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/fx;->a:Lcom/google/android/libraries/navigation/internal/qm/gx;

    const-string v0, "PhoenixGoogleMapActivityEnvironment.createStylesImpl"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v1

    .line 2
    :try_start_0
    new-instance v2, Lcom/google/android/libraries/navigation/internal/qm/ht;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/qm/gx;->A:Lcom/google/android/libraries/navigation/internal/qm/hc;

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/qm/gx;->n:Lcom/google/android/libraries/navigation/internal/rw/h;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/gx;->a:Lcom/google/android/libraries/navigation/internal/ald/a;

    .line 3
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/pi/l;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/pi/l;->b()Z

    move-result v5

    .line 4
    invoke-static {}, Lcom/google/android/libraries/geo/mapcore/renderer/bt;->a()Lcom/google/android/libraries/geo/mapcore/renderer/bs;

    move-result-object v0

    const/4 v6, 0x1

    invoke-virtual {v0, v6}, Lcom/google/android/libraries/geo/mapcore/renderer/bs;->a(Z)Z

    move-result v6

    iget-object v7, p0, Lcom/google/android/libraries/navigation/internal/qm/gx;->e:Lcom/google/android/libraries/navigation/internal/lr/d;

    iget-object v8, p0, Lcom/google/android/libraries/navigation/internal/qm/gx;->p:Lcom/google/android/libraries/navigation/internal/adi/bo;

    invoke-direct/range {v2 .. v8}, Lcom/google/android/libraries/navigation/internal/qm/ht;-><init>(Lcom/google/android/libraries/navigation/internal/qm/hc;Lcom/google/android/libraries/navigation/internal/rw/h;ZZLcom/google/android/libraries/navigation/internal/lr/d;Lcom/google/android/libraries/navigation/internal/adi/bo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    .line 6
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_0
    return-object v2

    :catchall_0
    move-exception v0

    move-object p0, v0

    if-eqz v1, :cond_1

    .line 5
    :try_start_1
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    .line 1
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p0
.end method
