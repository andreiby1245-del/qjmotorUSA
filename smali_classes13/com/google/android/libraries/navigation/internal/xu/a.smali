.class public final Lcom/google/android/libraries/navigation/internal/xu/a;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/xu/h;


# instance fields
.field public a:Landroid/app/Notification;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public b:Landroid/content/Intent;

.field public c:Ljava/lang/String;

.field private final d:Landroid/app/Application;

.field private e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xu/a;->d:Landroid/app/Application;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/xu/a;->a:Landroid/app/Notification;

    return-void
.end method

.method public final b()Landroid/app/Notification;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xu/a;->a:Landroid/app/Notification;

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xu/a;->d:Landroid/app/Application;

    new-instance v1, Landroidx/core/app/NotificationCompat$Builder;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/xu/a;->e:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, "notification"

    .line 2
    invoke-virtual {v0, v2}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/NotificationManager;

    .line 3
    new-instance v3, Landroid/app/NotificationChannel;

    const-string v4, "Default persistent notification"

    const/4 v5, 0x3

    const-string v6, "default"

    invoke-direct {v3, v6, v4, v5}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 4
    invoke-virtual {v2, v3}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 5
    invoke-virtual {v3}, Landroid/app/NotificationChannel;->getId()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/xu/a;->e:Ljava/lang/String;

    :cond_0
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/xu/a;->e:Ljava/lang/String;

    .line 6
    invoke-direct {v1, v0, v2}, Landroidx/core/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/xu/a;->c:Ljava/lang/String;

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/acb/ao;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 7
    invoke-virtual {v1, v2}, Landroidx/core/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v1

    sget v2, Lcom/google/android/libraries/navigation/internal/et/c;->u:I

    .line 8
    invoke-virtual {v1, v2}, Landroidx/core/app/NotificationCompat$Builder;->setSmallIcon(I)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/xu/a;->b:Landroid/content/Intent;

    if-eqz v2, :cond_2

    const/4 v3, 0x1

    .line 9
    invoke-static {}, Landroidx/core/os/BuildCompat;->isAtLeastS()Z

    move-result v4

    const/4 v5, 0x0

    if-eq v3, v4, :cond_1

    move v3, v5

    goto :goto_0

    :cond_1
    const/high16 v3, 0x2000000

    .line 10
    :goto_0
    invoke-static {v0, v5, v2, v3}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    .line 11
    invoke-virtual {v1, v0}, Landroidx/core/app/NotificationCompat$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$Builder;

    .line 12
    :cond_2
    invoke-virtual {v1}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/xu/a;->a:Landroid/app/Notification;

    :cond_3
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xu/a;->a:Landroid/app/Notification;

    return-object p0
.end method
