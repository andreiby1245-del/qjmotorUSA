.class final Lcom/google/android/libraries/navigation/internal/aag/c;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/aag/e;

.field final synthetic b:Lcom/google/android/libraries/navigation/internal/aag/f;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/aag/e;Lcom/google/android/libraries/navigation/internal/aag/f;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/aag/c;->b:Lcom/google/android/libraries/navigation/internal/aag/f;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aag/c;->a:Lcom/google/android/libraries/navigation/internal/aag/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 2

    if-nez p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 3
    :cond_0
    const-string p1, "com.google.android.gms.maps.auth.IApiTokenService"

    .line 1
    invoke-interface {p2, p1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p1

    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/ne/b;

    if-eqz v0, :cond_1

    .line 2
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ne/b;

    goto :goto_0

    :cond_1
    new-instance p1, Lcom/google/android/libraries/navigation/internal/ne/a;

    invoke-direct {p1, p2}, Lcom/google/android/libraries/navigation/internal/ne/a;-><init>(Landroid/os/IBinder;)V

    .line 3
    :goto_0
    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/aag/c;->a:Lcom/google/android/libraries/navigation/internal/aag/e;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aag/c;->b:Lcom/google/android/libraries/navigation/internal/aag/f;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/aag/b;

    invoke-direct {v1, p0, p1, v0, p0}, Lcom/google/android/libraries/navigation/internal/aag/b;-><init>(Lcom/google/android/libraries/navigation/internal/aag/c;Lcom/google/android/libraries/navigation/internal/ne/b;Lcom/google/android/libraries/navigation/internal/aag/f;Landroid/content/ServiceConnection;)V

    iget-object p0, p2, Lcom/google/android/libraries/navigation/internal/aag/e;->c:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 0

    return-void
.end method
