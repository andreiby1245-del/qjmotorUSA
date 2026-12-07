.class final synthetic Lcom/google/android/apps/gmm/offline/settings/dataview/a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/BooleanSupplier;


# static fields
.field static final synthetic a:Lcom/google/android/apps/gmm/offline/settings/dataview/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/apps/gmm/offline/settings/dataview/a;

    invoke-direct {v0}, Lcom/google/android/apps/gmm/offline/settings/dataview/a;-><init>()V

    sput-object v0, Lcom/google/android/apps/gmm/offline/settings/dataview/a;->a:Lcom/google/android/apps/gmm/offline/settings/dataview/a;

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
    invoke-static {}, Lcom/google/android/apps/gmm/offline/settings/dataview/OfflineDataViewProvider;->nativeInitClass()Z

    move-result p0

    return p0
.end method
