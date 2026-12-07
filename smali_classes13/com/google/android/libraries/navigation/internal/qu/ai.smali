.class public final Lcom/google/android/libraries/navigation/internal/qu/ai;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Lcom/google/android/libraries/navigation/internal/qu/aj;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final b:Ljava/lang/Object;

.field public c:Z

.field public final d:Lcom/google/android/libraries/navigation/internal/ph/m;

.field public e:Lcom/google/android/libraries/navigation/internal/ph/l;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/ai;->b:Ljava/lang/Object;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ph/m;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ph/m;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/ai;->d:Lcom/google/android/libraries/navigation/internal/ph/m;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/qu/aj;)V
    .locals 2
    .param p1    # Lcom/google/android/libraries/navigation/internal/qu/aj;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/ai;->b:Ljava/lang/Object;

    monitor-enter v0

    if-eqz p1, :cond_0

    :try_start_0
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qu/ai;->a:Lcom/google/android/libraries/navigation/internal/qu/aj;

    const/16 v1, 0x40

    invoke-virtual {p1, v1}, Lcom/google/android/libraries/navigation/internal/qu/ao;->D(I)V

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/qu/ai;->a:Lcom/google/android/libraries/navigation/internal/qu/aj;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qu/ai;->e:Lcom/google/android/libraries/navigation/internal/ph/l;

    .line 2
    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/qu/aj;->l(Lcom/google/android/libraries/navigation/internal/ph/l;)V

    .line 3
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/ai;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qu/ai;->a:Lcom/google/android/libraries/navigation/internal/qu/aj;

    if-eqz v1, :cond_0

    const/16 v2, 0x40

    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/qu/ao;->E(I)V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/qu/ai;->a:Lcom/google/android/libraries/navigation/internal/qu/aj;

    .line 2
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
