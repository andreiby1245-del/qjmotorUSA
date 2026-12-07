.class final synthetic Lcom/google/android/libraries/geo/mapcore/renderer/ar;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/geo/mapcore/renderer/di;


# static fields
.field static final synthetic a:Lcom/google/android/libraries/geo/mapcore/renderer/ar;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/geo/mapcore/renderer/ar;

    invoke-direct {v0}, Lcom/google/android/libraries/geo/mapcore/renderer/ar;-><init>()V

    sput-object v0, Lcom/google/android/libraries/geo/mapcore/renderer/ar;->a:Lcom/google/android/libraries/geo/mapcore/renderer/ar;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Lcom/google/android/libraries/geo/mapcore/renderer/ai;)I
    .locals 0

    .line 1
    invoke-interface {p1}, Lcom/google/android/libraries/geo/mapcore/renderer/ai;->i()Lcom/google/android/libraries/geo/mapcore/renderer/ae;

    move-result-object p0

    invoke-interface {p0}, Lcom/google/android/libraries/geo/mapcore/renderer/ae;->b()I

    move-result p0

    return p0
.end method
