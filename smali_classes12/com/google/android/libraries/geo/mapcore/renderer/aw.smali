.class public final synthetic Lcom/google/android/libraries/geo/mapcore/renderer/aw;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Function;


# static fields
.field public static final synthetic a:Lcom/google/android/libraries/geo/mapcore/renderer/aw;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/geo/mapcore/renderer/aw;

    invoke-direct {v0}, Lcom/google/android/libraries/geo/mapcore/renderer/aw;-><init>()V

    sput-object v0, Lcom/google/android/libraries/geo/mapcore/renderer/aw;->a:Lcom/google/android/libraries/geo/mapcore/renderer/aw;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/google/android/libraries/geo/mapcore/renderer/ea;

    .line 1
    invoke-interface {p1}, Lcom/google/android/libraries/geo/mapcore/renderer/ea;->h()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
