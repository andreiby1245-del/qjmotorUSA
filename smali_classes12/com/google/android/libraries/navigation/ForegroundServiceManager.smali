.class public Lcom/google/android/libraries/navigation/ForegroundServiceManager;
.super Ljava/lang/Object;
.source "PG"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/libraries/navigation/ForegroundServiceManager$ForegroundExpectedException;
    }
.end annotation


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/xu/c;

.field private final b:Lcom/google/android/libraries/navigation/internal/aae/b;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/environment/am;Ljava/lang/Integer;Ljava/lang/String;Landroid/content/Intent;Lcom/google/android/libraries/navigation/NotificationContentProvider;)V
    .locals 1
    .param p2    # Ljava/lang/Integer;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Landroid/content/Intent;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/google/android/libraries/navigation/NotificationContentProvider;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, Lcom/google/android/libraries/navigation/environment/am;->bA()Lcom/google/android/libraries/navigation/internal/aae/b;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/ForegroundServiceManager;->b:Lcom/google/android/libraries/navigation/internal/aae/b;

    .line 2
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/environment/am;->aw()Lcom/google/android/libraries/navigation/internal/xu/c;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/ForegroundServiceManager;->a:Lcom/google/android/libraries/navigation/internal/xu/c;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    iput p0, p1, Lcom/google/android/libraries/navigation/internal/xu/c;->a:I

    .line 3
    :cond_0
    invoke-virtual {p1, p3}, Lcom/google/android/libraries/navigation/internal/xu/c;->c(Ljava/lang/String;)V

    if-eqz p5, :cond_1

    new-instance p0, Lcom/google/android/libraries/navigation/g;

    invoke-direct {p0, p5}, Lcom/google/android/libraries/navigation/g;-><init>(Lcom/google/android/libraries/navigation/NotificationContentProvider;)V

    const/4 p2, 0x0

    iput-boolean p2, p1, Lcom/google/android/libraries/navigation/internal/xu/c;->d:Z

    iput-object p0, p1, Lcom/google/android/libraries/navigation/internal/xu/c;->c:Lcom/google/android/libraries/navigation/internal/xu/h;

    .line 4
    :cond_1
    invoke-virtual {p1, p4}, Lcom/google/android/libraries/navigation/internal/xu/c;->d(Landroid/content/Intent;)V

    return-void
.end method


# virtual methods
.method public startForeground(Landroid/app/Service;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/libraries/navigation/ForegroundServiceManager$ForegroundExpectedException;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/ForegroundServiceManager;->b:Lcom/google/android/libraries/navigation/internal/aae/b;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/acu/n;->ET:Lcom/google/android/libraries/navigation/internal/acu/n;

    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/aae/b;->d(Lcom/google/android/libraries/navigation/internal/acu/n;)V
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/ForegroundServiceManager;->a:Lcom/google/android/libraries/navigation/internal/xu/c;

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/xu/c;->a(Landroid/app/Service;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_1

    return-void

    :catch_0
    move-exception p0

    .line 4
    :try_start_2
    new-instance p1, Lcom/google/android/libraries/navigation/ForegroundServiceManager$ForegroundExpectedException;

    .line 3
    invoke-direct {p1, p0}, Lcom/google/android/libraries/navigation/ForegroundServiceManager$ForegroundExpectedException;-><init>(Ljava/lang/Exception;)V

    throw p1
    :try_end_2
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception p0

    .line 4
    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public stopForeground(Landroid/app/Service;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/ForegroundServiceManager;->b:Lcom/google/android/libraries/navigation/internal/aae/b;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/acu/n;->EU:Lcom/google/android/libraries/navigation/internal/acu/n;

    invoke-interface {p0, v0}, Lcom/google/android/libraries/navigation/internal/aae/b;->d(Lcom/google/android/libraries/navigation/internal/acu/n;)V

    .line 2
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/xu/c;->e(Landroid/app/Service;)V
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 3
    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public updateNotification()V
    .locals 2

    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/ForegroundServiceManager;->b:Lcom/google/android/libraries/navigation/internal/aae/b;

    .line 1
    sget-object v1, Lcom/google/android/libraries/navigation/internal/acu/n;->EV:Lcom/google/android/libraries/navigation/internal/acu/n;

    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/aae/b;->d(Lcom/google/android/libraries/navigation/internal/acu/n;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/ForegroundServiceManager;->a:Lcom/google/android/libraries/navigation/internal/xu/c;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/xu/c;->b()V
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 3
    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method
