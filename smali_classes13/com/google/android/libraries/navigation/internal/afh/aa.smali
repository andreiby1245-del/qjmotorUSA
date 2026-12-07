.class public final Lcom/google/android/libraries/navigation/internal/afh/aa;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/afh/aa;

.field private static final b:Ljava/lang/String; = "aa"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/afh/aa;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/afh/aa;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/afh/aa;->a:Lcom/google/android/libraries/navigation/internal/afh/aa;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Landroid/os/StrictMode$ThreadPolicy;
    .locals 1

    .line 1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/afh/aa;->b:Ljava/lang/String;

    const/4 v0, 0x5

    invoke-static {p0, v0}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    .line 2
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object p0

    return-object p0
.end method

.method public final b()Landroid/os/StrictMode$ThreadPolicy;
    .locals 1

    .line 1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/afh/aa;->b:Ljava/lang/String;

    const/4 v0, 0x5

    invoke-static {p0, v0}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    .line 2
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskWrites()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object p0

    return-object p0
.end method

.method public final c()Landroid/os/StrictMode$ThreadPolicy;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afh/aa;->a()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afh/aa;->b()Landroid/os/StrictMode$ThreadPolicy;

    return-object v0
.end method

.method public final d(Landroid/os/StrictMode$ThreadPolicy;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    invoke-static {p1}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    :cond_0
    return-void
.end method
