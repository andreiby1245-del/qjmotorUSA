.class final Lcom/google/android/libraries/navigation/g;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/xu/h;


# instance fields
.field final a:Lcom/google/android/libraries/navigation/NotificationContentProvider;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/NotificationContentProvider;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/g;->a:Lcom/google/android/libraries/navigation/NotificationContentProvider;

    return-void
.end method


# virtual methods
.method public final b()Landroid/app/Notification;
    .locals 0

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/g;->a:Lcom/google/android/libraries/navigation/NotificationContentProvider;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/NotificationContentProvider;->getNotification()Landroid/app/Notification;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 2
    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method
