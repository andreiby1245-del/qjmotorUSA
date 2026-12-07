.class public Lcom/google/android/libraries/navigation/environment/NavApiEnvironmentManager;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static a:Z = true

.field private static final b:Lcom/google/android/libraries/navigation/internal/acf/j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "com.google.android.libraries.navigation.environment.NavApiEnvironmentManager"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acf/j;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acf/j;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/environment/NavApiEnvironmentManager;->b:Lcom/google/android/libraries/navigation/internal/acf/j;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getOrCreate(Landroid/app/Application;)Lcom/google/android/libraries/navigation/environment/am;
    .locals 3

    .line 1
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/xl/f;->b()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Lcom/google/android/libraries/navigation/environment/ay;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/environment/ay;-><init>(Landroid/app/Application;)V

    sget-object p0, Lcom/google/android/libraries/navigation/internal/xl/f;->a:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    sget-object v1, Lcom/google/android/libraries/navigation/internal/xl/f;->b:Lcom/google/android/libraries/navigation/internal/xl/e;

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v2, "Environment has already been configured."

    invoke-static {v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->k(ZLjava/lang/Object;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/xl/f;->b:Lcom/google/android/libraries/navigation/internal/xl/e;

    .line 2
    monitor-exit p0

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    .line 3
    :cond_1
    :goto_1
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/xl/f;->a()Lcom/google/android/libraries/navigation/internal/xl/d;

    move-result-object p0

    return-object p0
.end method
