.class public final Lcom/google/android/libraries/geo/navcore/decoration/jni/DecorationCppInstance;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/adi/bk;


# instance fields
.field public b:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/geo/navcore/decoration/jni/a;->a:Lcom/google/android/libraries/geo/navcore/decoration/jni/a;

    invoke-static {v0}, Lcom/google/android/apps/gmm/jni/util/NativeHelper;->a(Ljava/util/function/BooleanSupplier;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/geo/navcore/decoration/jni/DecorationCppInstance;->a:Lcom/google/android/libraries/navigation/internal/adi/bk;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/google/android/libraries/geo/navcore/decoration/jni/DecorationCppInstance;->b:J

    return-void
.end method

.method private native nativeFree(J)V
.end method

.method public static native nativeInitClass()Z
.end method


# virtual methods
.method public native nativeAllocate()J
.end method
