.class final Lcom/google/android/libraries/navigation/internal/aaf/ad;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/aaf/ah;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/aaf/ah;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aaf/ad;->a:Lcom/google/android/libraries/navigation/internal/aaf/ah;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 0

    .line 1
    new-instance p1, Landroid/os/Messenger;

    invoke-direct {p1, p2}, Landroid/os/Messenger;-><init>(Landroid/os/IBinder;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/ad;->a:Lcom/google/android/libraries/navigation/internal/aaf/ah;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aaf/ah;->e:Landroid/os/Messenger;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/aaf/ah;->f:Z

    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/ad;->a:Lcom/google/android/libraries/navigation/internal/aaf/ah;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aaf/ah;->a()V

    return-void
.end method
