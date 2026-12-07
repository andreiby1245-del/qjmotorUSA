.class public final Lcom/google/android/libraries/navigation/internal/xu/f;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/fe/a;


# static fields
.field private static final b:Lcom/google/android/libraries/navigation/internal/fc/p;


# instance fields
.field private final c:Landroid/app/Application;

.field private final d:Lcom/google/android/libraries/navigation/internal/fl/a;

.field private final e:Lcom/google/android/libraries/navigation/internal/akh/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x2

    .line 1
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/fc/p;->h(I)Lcom/google/android/libraries/navigation/internal/fc/n;

    move-result-object v0

    const-string v1, "OtherChannel"

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/fc/n;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/fc/n;

    sget v1, Lcom/google/android/libraries/navigation/internal/fk/a;->Y:I

    .line 3
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/fc/n;->d(I)V

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/fc/n;->b()Lcom/google/android/libraries/navigation/internal/fc/p;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/xu/f;->b:Lcom/google/android/libraries/navigation/internal/fc/p;

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Lcom/google/android/libraries/navigation/internal/fl/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xu/f;->c:Landroid/app/Application;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/xu/f;->d:Lcom/google/android/libraries/navigation/internal/fl/a;

    new-instance p2, Lcom/google/android/libraries/navigation/internal/xu/e;

    invoke-direct {p2, p0, p1}, Lcom/google/android/libraries/navigation/internal/xu/e;-><init>(Lcom/google/android/libraries/navigation/internal/xu/f;Landroid/app/Application;)V

    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/ij/a;->b(Lcom/google/android/libraries/navigation/internal/acb/bm;)Lcom/google/android/libraries/navigation/internal/ij/a;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xu/f;->e:Lcom/google/android/libraries/navigation/internal/akh/a;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    invoke-static {}, Landroidx/core/os/BuildCompat;->isAtLeastO()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xu/f;->e:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 2
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/xu/f;->d:Lcom/google/android/libraries/navigation/internal/fl/a;

    .line 3
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/fc/t;->a()Lcom/google/android/libraries/navigation/internal/fc/m;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/fc/b;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/fc/b;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    .line 4
    check-cast v4, Lcom/google/android/libraries/navigation/internal/fc/p;

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/xu/f;->c:Landroid/app/Application;

    .line 5
    invoke-static {v5, v4, v0}, Lcom/google/android/libraries/navigation/internal/fd/a;->a(Landroid/app/Application;Lcom/google/android/libraries/navigation/internal/fc/p;Landroid/app/NotificationManager;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 6
    :cond_0
    sget-object v1, Lcom/google/android/libraries/navigation/internal/fc/k;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 7
    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->deleteNotificationChannel(Ljava/lang/String;)V

    :cond_1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xu/f;->c:Landroid/app/Application;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/xu/f;->b:Lcom/google/android/libraries/navigation/internal/fc/p;

    .line 8
    invoke-static {p0, v1, v0}, Lcom/google/android/libraries/navigation/internal/fd/a;->a(Landroid/app/Application;Lcom/google/android/libraries/navigation/internal/fc/p;Landroid/app/NotificationManager;)V

    :cond_2
    return-void
.end method
