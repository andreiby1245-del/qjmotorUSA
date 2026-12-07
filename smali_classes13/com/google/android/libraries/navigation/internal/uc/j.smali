.class final synthetic Lcom/google/android/libraries/navigation/internal/uc/j;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Function;


# static fields
.field static final synthetic a:Lcom/google/android/libraries/navigation/internal/uc/j;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/uc/j;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/uc/j;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/uc/j;->a:Lcom/google/android/libraries/navigation/internal/uc/j;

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
    iget-object p0, p1, Lcom/google/android/libraries/navigation/internal/tj/f;->b:Lcom/google/android/libraries/navigation/internal/tl/c;

    if-nez p0, :cond_0

    iget-object p0, p1, Lcom/google/android/libraries/navigation/internal/tj/f;->e:Lcom/google/android/libraries/geo/navcore/guider/jni/RouteGuiderJni;

    invoke-virtual {p0}, Lcom/google/android/libraries/geo/navcore/guider/jni/RouteGuiderJni;->e()Lcom/google/android/libraries/navigation/internal/ags/ak;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/tj/f;->i(Lcom/google/android/libraries/navigation/internal/ags/ak;)Lcom/google/android/libraries/navigation/internal/tl/c;

    move-result-object p0

    iput-object p0, p1, Lcom/google/android/libraries/navigation/internal/tj/f;->b:Lcom/google/android/libraries/navigation/internal/tl/c;

    :cond_0
    iget-object p0, p1, Lcom/google/android/libraries/navigation/internal/tj/f;->b:Lcom/google/android/libraries/navigation/internal/tl/c;

    return-object p0
.end method
