.class public final Lcom/google/android/libraries/navigation/internal/xv/g;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lcom/google/android/libraries/navigation/internal/acf/j;


# instance fields
.field private final b:Landroid/app/Service;

.field private final c:Lcom/google/android/libraries/navigation/internal/xu/c;

.field private final d:Lcom/google/android/libraries/navigation/internal/xu/a;

.field private e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "com.google.android.libraries.navigation.internal.xv.g"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acf/j;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acf/j;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/xv/g;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    return-void
.end method

.method public constructor <init>(Landroid/app/Service;Lcom/google/android/libraries/navigation/internal/xu/c;Lcom/google/android/libraries/navigation/internal/xu/a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/xv/g;->e:Z

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xv/g;->b:Landroid/app/Service;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/xv/g;->c:Lcom/google/android/libraries/navigation/internal/xu/c;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/xv/g;->d:Lcom/google/android/libraries/navigation/internal/xu/a;

    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Notification;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xv/g;->d:Lcom/google/android/libraries/navigation/internal/xu/a;

    iput-object p1, v0, Lcom/google/android/libraries/navigation/internal/xu/a;->a:Landroid/app/Notification;

    iget-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/xv/g;->e:Z

    if-nez p1, :cond_0

    :try_start_0
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/xv/g;->c:Lcom/google/android/libraries/navigation/internal/xu/c;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xv/g;->b:Landroid/app/Service;

    invoke-virtual {p1, v0}, Lcom/google/android/libraries/navigation/internal/xu/c;->a(Landroid/app/Service;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/xv/g;->e:Z
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 4
    sget-object p1, Lcom/google/android/libraries/navigation/internal/xv/g;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    const-string v1, "Call failed potentially due to Android\'s foreground services restriction"

    const/16 v2, 0x843

    .line 3
    invoke-static {v0, v1, v2, p0, p1}, Lcom/google/android/libraries/navigation/internal/b/c;->g(Lcom/google/android/libraries/navigation/internal/yv/a;Ljava/lang/String;CLjava/lang/Throwable;Lcom/google/android/libraries/navigation/internal/acf/j;)V

    return-void

    .line 1
    :cond_0
    :goto_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xv/g;->c:Lcom/google/android/libraries/navigation/internal/xu/c;

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/xu/c;->b()V

    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xv/g;->b:Landroid/app/Service;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/xu/c;->e(Landroid/app/Service;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xv/g;->d:Lcom/google/android/libraries/navigation/internal/xu/a;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/xu/a;->a()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/xv/g;->e:Z

    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xv/g;->c:Lcom/google/android/libraries/navigation/internal/xu/c;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xu/c;->b:Landroid/app/NotificationManager;

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/xu/c;->a:I

    invoke-virtual {v0, p0}, Landroid/app/NotificationManager;->cancel(I)V

    return-void
.end method
