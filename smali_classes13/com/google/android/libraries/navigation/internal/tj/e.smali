.class final synthetic Lcom/google/android/libraries/navigation/internal/tj/e;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Function;


# static fields
.field static final synthetic a:Lcom/google/android/libraries/navigation/internal/tj/e;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/tj/e;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/tj/e;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/tj/e;->a:Lcom/google/android/libraries/navigation/internal/tj/e;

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

    check-cast p1, Lcom/google/android/libraries/navigation/internal/tj/f;

    .line 1
    iget-object p0, p1, Lcom/google/android/libraries/navigation/internal/tj/f;->e:Lcom/google/android/libraries/geo/navcore/guider/jni/RouteGuiderJni;

    return-object p0
.end method
