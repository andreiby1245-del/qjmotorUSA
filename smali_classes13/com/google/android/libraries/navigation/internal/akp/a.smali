.class final synthetic Lcom/google/android/libraries/navigation/internal/akp/a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/acb/z;


# static fields
.field static final synthetic a:Lcom/google/android/libraries/navigation/internal/akp/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/akp/a;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/akp/a;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/akp/a;->a:Lcom/google/android/libraries/navigation/internal/akp/a;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroid/content/Context;

    .line 1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/akp/b;->a:Ljava/lang/String;

    if-nez p0, :cond_1

    const-class v0, Lcom/google/android/libraries/navigation/internal/akp/b;

    monitor-enter v0

    :try_start_0
    sget-object p0, Lcom/google/android/libraries/navigation/internal/akp/b;->a:Ljava/lang/String;

    if-nez p0, :cond_0

    const-string p0, "com.google.android.libraries.consentverifier"

    invoke-static {p1, p0}, Lcom/google/android/libraries/navigation/internal/aas/o;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lcom/google/android/libraries/navigation/internal/akp/b;->a:Ljava/lang/String;

    .line 2
    :cond_0
    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    return-object p0
.end method
