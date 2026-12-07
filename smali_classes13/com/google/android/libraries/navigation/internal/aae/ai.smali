.class final synthetic Lcom/google/android/libraries/navigation/internal/aae/ai;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/acb/bm;


# static fields
.field static final synthetic a:Lcom/google/android/libraries/navigation/internal/aae/ai;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aae/ai;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/aae/ai;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/aae/ai;->a:Lcom/google/android/libraries/navigation/internal/aae/ai;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic bj()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "NAVSDK_SESSION_%s"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
