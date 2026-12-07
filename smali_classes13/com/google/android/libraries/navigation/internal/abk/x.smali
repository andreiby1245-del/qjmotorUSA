.class final synthetic Lcom/google/android/libraries/navigation/internal/abk/x;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/adi/t;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/abk/af;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/abk/af;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/abk/x;->a:Lcom/google/android/libraries/navigation/internal/abk/af;

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/adi/bk;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/abk/x;->a:Lcom/google/android/libraries/navigation/internal/abk/af;

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/abk/af;->f:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/abk/af;->g:Lcom/google/android/libraries/navigation/internal/adi/bk;

    monitor-exit p1

    return-object p0

    :catchall_0
    move-exception p0

    .line 2
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
