.class final synthetic Lcom/google/android/libraries/geo/navcore/service/base/k;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/acb/z;


# static fields
.field static final synthetic a:Lcom/google/android/libraries/geo/navcore/service/base/k;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/geo/navcore/service/base/k;

    invoke-direct {v0}, Lcom/google/android/libraries/geo/navcore/service/base/k;-><init>()V

    sput-object v0, Lcom/google/android/libraries/geo/navcore/service/base/k;->a:Lcom/google/android/libraries/geo/navcore/service/base/k;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahn/ce;

    if-eqz p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 1
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
