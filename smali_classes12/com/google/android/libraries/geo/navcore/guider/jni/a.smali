.class public final synthetic Lcom/google/android/libraries/geo/navcore/guider/jni/a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/ToLongFunction;


# static fields
.field public static final synthetic a:Lcom/google/android/libraries/geo/navcore/guider/jni/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/geo/navcore/guider/jni/a;

    invoke-direct {v0}, Lcom/google/android/libraries/geo/navcore/guider/jni/a;-><init>()V

    sput-object v0, Lcom/google/android/libraries/geo/navcore/guider/jni/a;->a:Lcom/google/android/libraries/geo/navcore/guider/jni/a;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic applyAsLong(Ljava/lang/Object;)J
    .locals 0

    check-cast p1, Lcom/google/android/libraries/geo/navcore/guider/jni/RouteGuiderJni;

    sget p0, Lcom/google/android/libraries/geo/navcore/guider/jni/RouteGuiderJni;->b:I

    .line 1
    iget-wide p0, p1, Lcom/google/android/libraries/geo/navcore/guider/jni/RouteGuiderJni;->a:J

    return-wide p0
.end method
