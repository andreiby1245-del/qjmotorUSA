.class final synthetic Lcom/google/android/libraries/navigation/internal/aaw/br;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/acb/bm;


# static fields
.field static final synthetic a:Lcom/google/android/libraries/navigation/internal/aaw/br;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aaw/br;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/aaw/br;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/aaw/br;->a:Lcom/google/android/libraries/navigation/internal/aaw/br;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic bj()Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance p0, Landroid/app/ActivityManager$RunningAppProcessInfo;

    invoke-direct {p0}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-static {p0}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 3
    iget v1, p0, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    .line 4
    iget p0, p0, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    const/16 v1, 0x190

    if-lt p0, v1, :cond_0

    const/4 v0, 0x1

    :catch_0
    :cond_0
    new-instance p0, Ljava/lang/Boolean;

    invoke-direct {p0, v0}, Ljava/lang/Boolean;-><init>(Z)V

    return-object p0
.end method
