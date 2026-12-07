.class final synthetic Lcom/google/android/libraries/navigation/internal/afy/h;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/afy/i;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/afy/k;

.field private final synthetic c:Lcom/google/android/libraries/navigation/internal/afw/c;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/afy/i;Lcom/google/android/libraries/navigation/internal/afy/k;Lcom/google/android/libraries/navigation/internal/afw/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afy/h;->a:Lcom/google/android/libraries/navigation/internal/afy/i;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/afy/h;->b:Lcom/google/android/libraries/navigation/internal/afy/k;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/afy/h;->c:Lcom/google/android/libraries/navigation/internal/afw/c;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afy/h;->a:Lcom/google/android/libraries/navigation/internal/afy/i;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/afy/i;->b:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afy/h;->b:Lcom/google/android/libraries/navigation/internal/afy/k;

    const-string v2, "StreetViewMetadataProtoRequest"

    .line 2
    invoke-static {v1, v2}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afy/h;->c:Lcom/google/android/libraries/navigation/internal/afw/c;

    const-string v2, "StreetViewPanoTarget"

    .line 3
    invoke-static {p0, v2}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    monitor-enter v0

    :try_start_0
    iget-boolean v2, v0, Lcom/google/android/libraries/navigation/internal/afy/i;->c:Z

    if-nez v2, :cond_2

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/afy/i;->e:Lcom/google/android/libraries/navigation/internal/afy/k;

    .line 4
    invoke-static {v2, v1}, Lcom/google/android/libraries/navigation/internal/afh/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 5
    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/afy/i;->e:Lcom/google/android/libraries/navigation/internal/afy/k;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/afy/i;->d:Lcom/google/android/libraries/navigation/internal/afy/g;

    .line 6
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_1

    sget-object v0, Lcom/google/android/libraries/navigation/internal/afy/i;->a:Ljava/lang/String;

    const/4 v2, 0x4

    .line 7
    invoke-static {v0, v2}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    .line 8
    invoke-interface {v1, p0}, Lcom/google/android/libraries/navigation/internal/afy/g;->m(Lcom/google/android/libraries/navigation/internal/afw/c;)V

    :cond_1
    return-void

    .line 5
    :cond_2
    :goto_0
    :try_start_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    .line 6
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
