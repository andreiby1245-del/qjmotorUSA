.class public final Lcom/google/android/apps/gmm/features/arrival/jni/ArrivalManagerJni;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lcom/google/android/libraries/navigation/internal/adi/bk;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/apps/gmm/features/arrival/jni/a;->a:Lcom/google/android/apps/gmm/features/arrival/jni/a;

    invoke-static {v0}, Lcom/google/android/apps/gmm/jni/util/NativeHelper;->a(Ljava/util/function/BooleanSupplier;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object v0

    sput-object v0, Lcom/google/android/apps/gmm/features/arrival/jni/ArrivalManagerJni;->a:Lcom/google/android/libraries/navigation/internal/adi/bk;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private native nativeCreateArrivalManager()J
.end method

.method private native nativeDeleteArrivalManager(J)V
.end method

.method public static native nativeInitClass()Z
.end method


# virtual methods
.method public native nativeOnProgressUpdate(J[B[B)[B
.end method

.method public native nativeOnRouteUpdate(J[B)V
.end method

.method public native nativeStart(J[B)Z
.end method

.method public native nativeStop(J)V
.end method
