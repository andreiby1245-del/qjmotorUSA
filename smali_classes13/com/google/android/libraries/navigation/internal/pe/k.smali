.class final Lcom/google/android/libraries/navigation/internal/pe/k;
.super Lcom/google/android/libraries/navigation/internal/ly/a;
.source "PG"


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/rx/k;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/pe/q;Lcom/google/android/libraries/navigation/internal/rx/k;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/pe/k;->a:Lcom/google/android/libraries/navigation/internal/rx/k;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/ly/a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/pe/k;->a:Lcom/google/android/libraries/navigation/internal/rx/k;

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/rx/k;->p(Landroid/graphics/Bitmap;)V

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/rx/k;->r()V

    .line 3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
