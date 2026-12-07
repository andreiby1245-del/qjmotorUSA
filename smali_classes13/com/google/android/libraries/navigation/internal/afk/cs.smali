.class final synthetic Lcom/google/android/libraries/navigation/internal/afk/cs;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/afk/cz;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/nf/bb;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/afk/cz;Lcom/google/android/libraries/navigation/internal/nf/bb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/cs;->a:Lcom/google/android/libraries/navigation/internal/afk/cz;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/afk/cs;->b:Lcom/google/android/libraries/navigation/internal/nf/bb;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cs;->b:Lcom/google/android/libraries/navigation/internal/nf/bb;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/cs;->a:Lcom/google/android/libraries/navigation/internal/afk/cz;

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->c:Z

    if-nez v1, :cond_0

    :try_start_0
    invoke-interface {v0, p0}, Lcom/google/android/libraries/navigation/internal/nf/bb;->a(Lcom/google/android/libraries/navigation/internal/nf/k;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance v0, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 2
    invoke-direct {v0, p0}, Lcom/google/android/gms/maps/model/RuntimeRemoteException;-><init>(Landroid/os/RemoteException;)V

    throw v0

    :cond_0
    return-void
.end method
