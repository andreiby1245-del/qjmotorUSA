.class public final synthetic Lcom/google/android/libraries/navigation/internal/afk/aj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/afk/al;

.field private final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/afk/al;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/aj;->a:Lcom/google/android/libraries/navigation/internal/afk/al;

    iput p2, p0, Lcom/google/android/libraries/navigation/internal/afk/aj;->b:I

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/aj;->a:Lcom/google/android/libraries/navigation/internal/afk/al;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/afk/al;->c:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    monitor-enter v0

    :try_start_0
    iget v1, v0, Lcom/google/android/libraries/navigation/internal/afk/al;->g:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/afk/aj;->b:I

    if-ge p0, v1, :cond_0

    .line 2
    :try_start_1
    monitor-exit v0

    return-void

    .line 3
    :cond_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-boolean p0, v0, Lcom/google/android/libraries/navigation/internal/afk/al;->d:Z

    if-nez p0, :cond_1

    sget-object p0, Lcom/google/android/libraries/navigation/internal/afk/al;->a:Ljava/lang/String;

    const/4 v0, 0x3

    .line 4
    invoke-static {p0, v0}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    return-void

    :cond_1
    const/4 p0, 0x0

    iput-boolean p0, v0, Lcom/google/android/libraries/navigation/internal/afk/al;->d:Z

    .line 5
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afk/al;->b()V

    return-void

    :catchall_0
    move-exception p0

    .line 3
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method
