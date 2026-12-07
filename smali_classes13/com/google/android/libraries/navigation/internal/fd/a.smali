.class public final Lcom/google/android/libraries/navigation/internal/fd/a;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field static final a:Landroid/net/Uri;

.field static final b:Landroid/media/AudioAttributes;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x2

    .line 1
    invoke-static {v0}, Landroid/media/RingtoneManager;->getDefaultUri(I)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/fd/a;->a:Landroid/net/Uri;

    .line 2
    new-instance v0, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v0}, Landroid/media/AudioAttributes$Builder;-><init>()V

    const/4 v1, 0x5

    .line 3
    invoke-virtual {v0, v1}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/fd/a;->b:Landroid/media/AudioAttributes;

    return-void
.end method

.method public static a(Landroid/app/Application;Lcom/google/android/libraries/navigation/internal/fc/p;Landroid/app/NotificationManager;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/fc/p;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v0

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/fc/p;->c()I

    move-result v1

    invoke-virtual {p0, v1}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/fc/p;->d()Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/acb/al;->a()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/fc/p;->d()Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/acb/al;->b()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {p0, v2}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    .line 5
    invoke-virtual {v0}, Landroid/app/NotificationChannel;->getName()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {v2, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 6
    invoke-virtual {v0}, Landroid/app/NotificationChannel;->getDescription()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    .line 19
    :cond_1
    invoke-virtual {v0}, Landroid/app/NotificationChannel;->getId()Ljava/lang/String;

    move-result-object p1

    .line 20
    invoke-static {p1, v1, p0, v0}, Lcom/google/android/libraries/navigation/internal/fd/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/NotificationChannel;)Landroid/app/NotificationChannel;

    move-result-object p0

    .line 21
    invoke-virtual {p2, p0}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    return-void

    :cond_2
    :goto_1
    if-nez v0, :cond_4

    .line 7
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/fc/p;->g()Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/acb/al;->a()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 8
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/fc/p;->g()Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/acb/al;->b()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/fc/e;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/fc/e;->a:Ljava/lang/String;

    .line 9
    invoke-virtual {p2, v2}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 12
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/fc/p;->g()Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acb/al;->b()Ljava/lang/Object;

    .line 13
    invoke-virtual {v2}, Landroid/app/NotificationChannel;->getImportance()I

    move-result v0

    const/4 v3, 0x2

    if-eq v0, v3, :cond_3

    .line 14
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/fc/p;->a()Ljava/lang/String;

    move-result-object p1

    .line 15
    invoke-static {p1, v1, p0, v2}, Lcom/google/android/libraries/navigation/internal/fd/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/NotificationChannel;)Landroid/app/NotificationChannel;

    move-result-object p0

    goto :goto_2

    .line 16
    :cond_3
    invoke-static {v1, p0, p1}, Lcom/google/android/libraries/navigation/internal/fd/a;->d(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/fc/p;)Landroid/app/NotificationChannel;

    move-result-object p0

    .line 17
    :goto_2
    invoke-virtual {v2}, Landroid/app/NotificationChannel;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/app/NotificationManager;->deleteNotificationChannel(Ljava/lang/String;)V

    .line 18
    invoke-virtual {p2, p0}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    return-void

    :cond_4
    if-nez v0, :cond_5

    .line 10
    invoke-static {v1, p0, p1}, Lcom/google/android/libraries/navigation/internal/fd/a;->d(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/fc/p;)Landroid/app/NotificationChannel;

    move-result-object p0

    .line 11
    invoke-virtual {p2, p0}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    :cond_5
    return-void
.end method

.method private static b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILandroid/net/Uri;Landroid/media/AudioAttributes;Z)Landroid/app/NotificationChannel;
    .locals 1

    .line 1
    new-instance v0, Landroid/app/NotificationChannel;

    invoke-direct {v0, p0, p1, p3}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    if-eqz p2, :cond_0

    .line 2
    invoke-virtual {v0, p2}, Landroid/app/NotificationChannel;->setDescription(Ljava/lang/String;)V

    .line 3
    :cond_0
    invoke-virtual {v0, p4, p5}, Landroid/app/NotificationChannel;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)V

    const/4 p0, 0x0

    .line 4
    invoke-virtual {v0, p0}, Landroid/app/NotificationChannel;->setShowBadge(Z)V

    .line 5
    invoke-virtual {v0, p6}, Landroid/app/NotificationChannel;->enableVibration(Z)V

    return-object v0
.end method

.method private static c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/NotificationChannel;)Landroid/app/NotificationChannel;
    .locals 7

    .line 1
    invoke-virtual {p3}, Landroid/app/NotificationChannel;->getImportance()I

    move-result v3

    .line 2
    invoke-virtual {p3}, Landroid/app/NotificationChannel;->getSound()Landroid/net/Uri;

    move-result-object v4

    .line 3
    invoke-virtual {p3}, Landroid/app/NotificationChannel;->getAudioAttributes()Landroid/media/AudioAttributes;

    move-result-object v5

    .line 4
    invoke-virtual {p3}, Landroid/app/NotificationChannel;->shouldVibrate()Z

    move-result v6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    .line 5
    invoke-static/range {v0 .. v6}, Lcom/google/android/libraries/navigation/internal/fd/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILandroid/net/Uri;Landroid/media/AudioAttributes;Z)Landroid/app/NotificationChannel;

    move-result-object p0

    return-object p0
.end method

.method private static d(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/fc/p;)Landroid/app/NotificationChannel;
    .locals 7

    .line 1
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/fc/p;->a()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/fc/p;->b()I

    move-result v3

    .line 3
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/fc/p;->f()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object v1, Lcom/google/android/libraries/navigation/internal/fd/a;->a:Landroid/net/Uri;

    move-object v4, v1

    goto :goto_0

    :cond_0
    move-object v4, v2

    .line 4
    :goto_0
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/fc/p;->f()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v2, Lcom/google/android/libraries/navigation/internal/fd/a;->b:Landroid/media/AudioAttributes;

    :cond_1
    move-object v5, v2

    .line 5
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/fc/p;->e()Z

    move-result v6

    move-object v1, p0

    move-object v2, p1

    .line 6
    invoke-static/range {v0 .. v6}, Lcom/google/android/libraries/navigation/internal/fd/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILandroid/net/Uri;Landroid/media/AudioAttributes;Z)Landroid/app/NotificationChannel;

    move-result-object p0

    return-object p0
.end method
