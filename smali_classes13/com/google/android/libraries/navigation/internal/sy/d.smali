.class public final Lcom/google/android/libraries/navigation/internal/sy/d;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/akl/f;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance p0, Lcom/google/android/libraries/geo/navcore/decoration/jni/DecorationCppInstance;

    invoke-direct {p0}, Lcom/google/android/libraries/geo/navcore/decoration/jni/DecorationCppInstance;-><init>()V

    sget-object v0, Lcom/google/android/libraries/geo/navcore/decoration/jni/DecorationCppInstance;->a:Lcom/google/android/libraries/navigation/internal/adi/bk;

    .line 2
    invoke-static {v0}, Lcom/google/android/apps/gmm/jni/util/NativeHelper;->b(Lcom/google/android/libraries/navigation/internal/adi/bk;)V

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/navcore/decoration/jni/DecorationCppInstance;->nativeAllocate()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/libraries/geo/navcore/decoration/jni/DecorationCppInstance;->b:J

    return-object p0
.end method
