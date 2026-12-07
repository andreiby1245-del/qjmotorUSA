.class public final Lcom/google/android/libraries/navigation/internal/xu/c;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:I

.field public final b:Landroid/app/NotificationManager;

.field public c:Lcom/google/android/libraries/navigation/internal/xu/h;

.field public d:Z


# direct methods
.method public constructor <init>(Landroid/app/Application;Lcom/google/android/libraries/navigation/internal/xu/a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x3e9

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/xu/c;->a:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/xu/c;->d:Z

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/xu/c;->c:Lcom/google/android/libraries/navigation/internal/xu/h;

    const-string p2, "notification"

    invoke-virtual {p1, p2}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/NotificationManager;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xu/c;->b:Landroid/app/NotificationManager;

    return-void
.end method

.method public static final e(Landroid/app/Service;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Landroid/app/Service;->stopForeground(Z)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Service;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/xu/c;->a:I

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xu/c;->c:Lcom/google/android/libraries/navigation/internal/xu/h;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/xu/h;->b()Landroid/app/Notification;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/xu/c;->a:I

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/xu/c;->c:Lcom/google/android/libraries/navigation/internal/xu/h;

    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/xu/h;->b()Landroid/app/Notification;

    move-result-object v1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xu/c;->b:Landroid/app/NotificationManager;

    invoke-virtual {p0, v0, v1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/xu/c;->d:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xu/c;->c:Lcom/google/android/libraries/navigation/internal/xu/h;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/xu/a;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/xu/a;->a()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xu/a;->c:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public final d(Landroid/content/Intent;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/xu/c;->d:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xu/c;->c:Lcom/google/android/libraries/navigation/internal/xu/h;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/xu/a;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/xu/a;->a()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xu/a;->b:Landroid/content/Intent;

    :cond_0
    return-void
.end method
