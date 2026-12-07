.class final synthetic Lcom/google/android/libraries/navigation/internal/sp/r;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/sp/f;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/geo/mapcore/renderer/h;

.field private final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/geo/mapcore/renderer/h;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/sp/r;->a:Lcom/google/android/libraries/geo/mapcore/renderer/h;

    iput p2, p0, Lcom/google/android/libraries/navigation/internal/sp/r;->b:I

    return-void
.end method


# virtual methods
.method public final synthetic a(Lcom/google/android/libraries/navigation/internal/ph/ba;)V
    .locals 4

    check-cast p1, Lcom/google/android/libraries/navigation/internal/qm/hi;

    .line 1
    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/qm/hi;->e:Lcom/google/android/libraries/navigation/internal/qm/ht;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/sp/r;->a:Lcom/google/android/libraries/geo/mapcore/renderer/h;

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/qm/ht;->e:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/qm/ht;->d:Lcom/google/android/libraries/navigation/internal/qm/hx;

    sget-object v3, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/o;->a:Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/o;

    invoke-virtual {v0, v3, v1}, Lcom/google/android/libraries/navigation/internal/qm/hx;->d(Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/o;Lcom/google/android/libraries/geo/mapcore/renderer/h;)Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;

    move-result-object v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/sp/r;->b:I

    .line 3
    invoke-virtual {p1, v0, p0}, Lcom/google/android/libraries/navigation/internal/qm/hi;->g(Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;I)Lcom/google/android/libraries/navigation/internal/qm/dv;

    return-void

    :catchall_0
    move-exception p0

    .line 2
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
