.class final synthetic Lcom/google/android/apps/gmm/location/navigation/u;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/BooleanSupplier;


# static fields
.field static final synthetic a:Lcom/google/android/apps/gmm/location/navigation/u;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/apps/gmm/location/navigation/u;

    invoke-direct {v0}, Lcom/google/android/apps/gmm/location/navigation/u;-><init>()V

    sput-object v0, Lcom/google/android/apps/gmm/location/navigation/u;->a:Lcom/google/android/apps/gmm/location/navigation/u;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic getAsBoolean()Z
    .locals 0

    .line 1
    invoke-static {}, Lcom/google/android/apps/gmm/location/navigation/InertialsMonitorJni;->nativeInitClass()Z

    move-result p0

    return p0
.end method
