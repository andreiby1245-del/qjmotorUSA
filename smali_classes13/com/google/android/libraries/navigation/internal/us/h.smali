.class final Lcom/google/android/libraries/navigation/internal/us/h;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/on/r;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/us/l;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/us/l;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/us/h;->a:Lcom/google/android/libraries/navigation/internal/us/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/on/j;)V
    .locals 10

    .line 1
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/on/j;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/tr/q;

    if-nez p1, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/us/h;->a:Lcom/google/android/libraries/navigation/internal/us/l;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/us/l;->d:Lcom/google/android/libraries/navigation/internal/us/q;

    .line 2
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/us/q;->a()V

    return-void

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/us/h;->a:Lcom/google/android/libraries/navigation/internal/us/l;

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/us/l;->i:Z

    if-nez v0, :cond_d

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/us/l;->d:Lcom/google/android/libraries/navigation/internal/us/q;

    .line 3
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/us/q;->d:Landroid/app/Service;

    .line 4
    invoke-virtual {v0}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lcom/google/android/libraries/navigation/internal/us/p;

    invoke-direct {v2, p0}, Lcom/google/android/libraries/navigation/internal/us/p;-><init>(Lcom/google/android/libraries/navigation/internal/us/q;)V

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/us/q;->g:Lcom/google/android/libraries/navigation/internal/wa/l;

    const/4 v4, 0x1

    .line 5
    invoke-interface {v3, v1, p1, v2, v4}, Lcom/google/android/libraries/navigation/internal/wa/l;->a(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/tr/q;Lcom/google/android/libraries/navigation/internal/wd/d$a;Z)Lcom/google/android/libraries/navigation/internal/wd/d;

    move-result-object p1

    if-nez p1, :cond_1

    .line 6
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/us/q;->a()V

    return-void

    .line 7
    :cond_1
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/wd/d;->a()V

    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/wd/d;->p()Ljava/lang/CharSequence;

    move-result-object v2

    if-nez v2, :cond_2

    .line 8
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/us/q;->a()V

    return-void

    .line 9
    :cond_2
    new-instance v3, Landroidx/core/app/NotificationCompat$Builder;

    .line 10
    invoke-virtual {v0}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v3, v5}, Landroidx/core/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;)V

    .line 11
    invoke-virtual {v3, v2}, Landroidx/core/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v3

    sget v5, Lcom/google/android/libraries/navigation/internal/et/c;->m:I

    .line 12
    invoke-virtual {v3, v5}, Landroidx/core/app/NotificationCompat$Builder;->setSmallIcon(I)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v3

    .line 13
    invoke-virtual {v3, v4}, Landroidx/core/app/NotificationCompat$Builder;->setVisibility(I)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v3

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/us/q;->m:Lcom/google/android/libraries/navigation/internal/us/e;

    iget-object v5, v5, Lcom/google/android/libraries/navigation/internal/us/e;->c:Landroid/content/Intent;

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-eqz v5, :cond_3

    sget v8, Lcom/google/android/libraries/navigation/internal/us/q;->b:I

    .line 14
    invoke-static {v0, v6, v5, v8}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    goto :goto_0

    :cond_3
    move-object v0, v7

    .line 15
    :goto_0
    invoke-virtual {v3, v0}, Landroidx/core/app/NotificationCompat$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    sget-object v3, Lcom/google/android/libraries/navigation/internal/us/q;->c:[J

    .line 16
    invoke-virtual {v0, v3}, Landroidx/core/app/NotificationCompat$Builder;->setVibrate([J)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    .line 17
    invoke-virtual {v0, v4}, Landroidx/core/app/NotificationCompat$Builder;->setPriority(I)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    .line 18
    invoke-virtual {v0, v4}, Landroidx/core/app/NotificationCompat$Builder;->setLocalOnly(Z)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/wd/d;->v()Ljava/lang/CharSequence;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/wd/d;->v()Ljava/lang/CharSequence;

    move-result-object v3

    if-nez v3, :cond_4

    move-object v5, v7

    goto :goto_1

    :cond_4
    const/16 v5, 0xa

    .line 19
    invoke-static {v3, v5}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v5

    if-gez v5, :cond_5

    move-object v5, v3

    goto :goto_1

    .line 20
    :cond_5
    invoke-interface {v3, v6, v5}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v5

    .line 21
    :goto_1
    invoke-virtual {v0, v5}, Landroidx/core/app/NotificationCompat$Builder;->setContentText(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v5

    new-instance v6, Landroidx/core/app/NotificationCompat$BigTextStyle;

    invoke-direct {v6}, Landroidx/core/app/NotificationCompat$BigTextStyle;-><init>()V

    .line 22
    invoke-virtual {v6, v3}, Landroidx/core/app/NotificationCompat$BigTextStyle;->bigText(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$BigTextStyle;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroidx/core/app/NotificationCompat$Builder;->setStyle(Landroidx/core/app/NotificationCompat$Style;)Landroidx/core/app/NotificationCompat$Builder;

    goto :goto_2

    :cond_6
    move-object v3, v7

    :goto_2
    instance-of v5, p1, Lcom/google/android/libraries/navigation/internal/wd/a;

    if-eqz v5, :cond_7

    .line 23
    move-object v5, p1

    check-cast v5, Lcom/google/android/libraries/navigation/internal/wd/a;

    invoke-interface {v5}, Lcom/google/android/libraries/navigation/internal/wd/a;->f()Lcom/google/android/libraries/navigation/internal/wd/d$b;

    move-result-object v6

    invoke-interface {v5}, Lcom/google/android/libraries/navigation/internal/wd/a;->I()Lcom/google/android/libraries/navigation/internal/wd/d$b;

    move-result-object v5

    if-eqz v6, :cond_7

    if-eqz v5, :cond_7

    .line 24
    sget v8, Lcom/google/android/libraries/navigation/internal/d/d;->g:I

    invoke-interface {v5}, Lcom/google/android/libraries/navigation/internal/wd/d$b;->e()Lcom/google/android/libraries/navigation/internal/oj/t;

    move-result-object v5

    .line 25
    invoke-interface {v5, v1}, Lcom/google/android/libraries/navigation/internal/oj/t;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v9, p0, Lcom/google/android/libraries/navigation/internal/us/q;->i:Landroid/app/PendingIntent;

    .line 24
    invoke-virtual {v0, v8, v5, v9}, Landroidx/core/app/NotificationCompat$Builder;->addAction(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$Builder;

    sget v5, Lcom/google/android/libraries/navigation/internal/d/d;->e:I

    invoke-interface {v6}, Lcom/google/android/libraries/navigation/internal/wd/d$b;->e()Lcom/google/android/libraries/navigation/internal/oj/t;

    move-result-object v6

    .line 26
    invoke-interface {v6, v1}, Lcom/google/android/libraries/navigation/internal/oj/t;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v8, p0, Lcom/google/android/libraries/navigation/internal/us/q;->h:Landroid/app/PendingIntent;

    .line 27
    invoke-virtual {v0, v5, v6, v8}, Landroidx/core/app/NotificationCompat$Builder;->addAction(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$Builder;

    :cond_7
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/wd/d;->x()Lcom/google/android/libraries/navigation/internal/oj/ag;

    move-result-object v5

    if-eqz v5, :cond_8

    .line 28
    invoke-virtual {v5, v1}, Lcom/google/android/libraries/navigation/internal/oj/ag;->a(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/us/q;->e:Lcom/google/android/libraries/navigation/internal/uv/m;

    sget-object v6, Lcom/google/android/libraries/navigation/internal/uv/m;->a:Lcom/google/android/libraries/navigation/internal/oj/ao;

    iget-object v5, v5, Lcom/google/android/libraries/navigation/internal/uv/m;->b:Landroid/content/Context;

    .line 29
    invoke-interface {v6, v5}, Lcom/google/android/libraries/navigation/internal/oj/ao;->c(Landroid/content/Context;)I

    move-result v5

    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 30
    invoke-static {v1, v5, v5, v6}, Lcom/google/android/libraries/navigation/internal/gy/f;->b(Landroid/graphics/drawable/Drawable;IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v7

    .line 31
    invoke-virtual {v0, v7}, Landroidx/core/app/NotificationCompat$Builder;->setLargeIcon(Landroid/graphics/Bitmap;)Landroidx/core/app/NotificationCompat$Builder;

    .line 32
    :cond_8
    new-instance v1, Lcom/google/android/libraries/navigation/internal/c/a;

    invoke-direct {v1}, Lcom/google/android/libraries/navigation/internal/c/a;-><init>()V

    iput-object v2, v1, Lcom/google/android/libraries/navigation/internal/c/a;->a:Ljava/lang/CharSequence;

    if-nez v3, :cond_9

    const-string v2, ""

    goto :goto_3

    .line 33
    :cond_9
    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    .line 32
    :goto_3
    iput-object v2, v1, Lcom/google/android/libraries/navigation/internal/c/a;->b:Ljava/lang/CharSequence;

    iput-object v7, v1, Lcom/google/android/libraries/navigation/internal/c/a;->c:Landroid/graphics/Bitmap;

    .line 34
    sget-object v1, Lcom/google/android/libraries/navigation/internal/aig/u;->dQ:Lcom/google/android/libraries/navigation/internal/aig/u;

    iget v1, v1, Lcom/google/android/libraries/navigation/internal/aig/u;->ff:I

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/us/q;->o:Lcom/google/android/libraries/navigation/internal/wd/d;

    .line 35
    invoke-static {}, Landroidx/core/os/BuildCompat;->isAtLeastO()Z

    move-result p1

    if-eqz p1, :cond_c

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/us/q;->k:Lcom/google/android/libraries/navigation/internal/fe/a;

    .line 36
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/fe/a;->a()V

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/us/q;->l:Lcom/google/android/libraries/navigation/internal/ff/d;

    .line 37
    invoke-virtual {p1, v1}, Lcom/google/android/libraries/navigation/internal/ff/d;->a(I)Lcom/google/android/libraries/navigation/internal/fc/t;

    move-result-object p1

    if-nez p1, :cond_a

    goto :goto_5

    .line 38
    :cond_a
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/fc/t;->a()Lcom/google/android/libraries/navigation/internal/fc/m;

    move-result-object p1

    .line 39
    invoke-virtual {p1, v4}, Lcom/google/android/libraries/navigation/internal/fc/m;->b(I)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_b

    .line 40
    invoke-virtual {v0, p1}, Landroidx/core/app/NotificationCompat$Builder;->setChannelId(Ljava/lang/String;)Landroidx/core/app/NotificationCompat$Builder;

    goto :goto_4

    .line 44
    :cond_b
    sget-object p1, Lcom/google/android/libraries/navigation/internal/us/q;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 41
    sget-object v2, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    const-string v3, "ChannelId for the prompt notification type should be non null."

    const/16 v4, 0x719

    .line 42
    invoke-static {v2, v3, v4, p1}, Lcom/google/android/libraries/navigation/internal/b/c;->h(Lcom/google/android/libraries/navigation/internal/yv/a;Ljava/lang/String;CLcom/google/android/libraries/navigation/internal/acf/j;)V

    const-string p1, "OtherChannel"

    .line 43
    invoke-virtual {v0, p1}, Landroidx/core/app/NotificationCompat$Builder;->setChannelId(Ljava/lang/String;)Landroidx/core/app/NotificationCompat$Builder;

    .line 40
    :cond_c
    :goto_4
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/us/q;->f:Landroidx/core/app/NotificationManagerCompat;

    .line 44
    invoke-virtual {v0}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Landroidx/core/app/NotificationManagerCompat;->notify(ILandroid/app/Notification;)V

    :cond_d
    :goto_5
    return-void
.end method
