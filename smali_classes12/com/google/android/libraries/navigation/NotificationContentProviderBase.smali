.class public abstract Lcom/google/android/libraries/navigation/NotificationContentProviderBase;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/NotificationContentProvider;


# instance fields
.field private final a:Landroid/app/Application;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :try_start_0
    iput-object p1, p0, Lcom/google/android/libraries/navigation/NotificationContentProviderBase;->a:Landroid/app/Application;
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method


# virtual methods
.method public abstract getNotification()Landroid/app/Notification;
.end method

.method public updateNotification()V
    .locals 0

    .line 2
    :try_start_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/NotificationContentProviderBase;->a:Landroid/app/Application;

    .line 1
    invoke-static {p0}, Lcom/google/android/libraries/navigation/NavigationApi;->getForegroundServiceManager(Landroid/app/Application;)Lcom/google/android/libraries/navigation/ForegroundServiceManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/ForegroundServiceManager;->updateNotification()V
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 2
    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method
