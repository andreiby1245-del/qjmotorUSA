.class public final Lcom/google/android/libraries/geo/navcore/decoration/impl/DecorationApiImpl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/sw/a;
.implements Lcom/google/android/libraries/geo/navcore/decoration/impl/h;


# instance fields
.field public a:J

.field private final b:Lcom/google/android/libraries/navigation/internal/xa/f;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/google/android/apps/gmm/jni/util/NativeHelper;->c()V

    .line 2
    invoke-static {}, Lcom/google/android/libraries/geo/navcore/decoration/impl/DecorationApiImpl;->nativeInitClass()Z

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/google/android/libraries/geo/navcore/decoration/impl/DecorationApiImpl;->a:J

    new-instance v0, Lcom/google/android/libraries/navigation/internal/xa/f;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/xa/f;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/geo/navcore/decoration/impl/DecorationApiImpl;->b:Lcom/google/android/libraries/navigation/internal/xa/f;

    return-void
.end method

.method private static native nativeInitClass()Z
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/sw/b;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/geo/navcore/decoration/impl/DecorationApiImpl;->b:Lcom/google/android/libraries/navigation/internal/xa/f;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/xa/f;->a(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/sw/b;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/geo/navcore/decoration/impl/DecorationApiImpl;->b:Lcom/google/android/libraries/navigation/internal/xa/f;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/xa/f;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public final c(Lcom/google/android/libraries/geo/navcore/decoration/impl/d;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/libraries/geo/navcore/decoration/impl/DecorationApiImpl;->a:J

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/c;->k()[B

    move-result-object p1

    invoke-virtual {p0, v0, v1, p1}, Lcom/google/android/libraries/geo/navcore/decoration/impl/DecorationApiImpl;->nativeTriggerEvent(J[B)V

    return-void
.end method

.method protected final finalize()V
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/google/android/libraries/geo/navcore/decoration/impl/DecorationApiImpl;->a:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    invoke-virtual {p0, v0, v1}, Lcom/google/android/libraries/geo/navcore/decoration/impl/DecorationApiImpl;->nativeUnsubscribeAndFree(J)V

    iput-wide v2, p0, Lcom/google/android/libraries/geo/navcore/decoration/impl/DecorationApiImpl;->a:J

    :cond_0
    return-void
.end method

.method public native nativeAllocateAndSubscribe(J)J
.end method

.method public native nativeTriggerEvent(J[B)V
.end method

.method public native nativeUnsubscribeAndFree(J)V
.end method

.method receiveEvent([B)V
    .locals 4

    .line 1
    :try_start_0
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aiz/ar;->c()Lcom/google/android/libraries/navigation/internal/aiz/ar;

    move-result-object v0

    .line 2
    sget-object v1, Lcom/google/android/libraries/geo/navcore/decoration/impl/g;->c:Lcom/google/android/libraries/geo/navcore/decoration/impl/g;

    .line 3
    array-length v2, p1

    const/4 v3, 0x0

    .line 4
    invoke-static {v1, p1, v3, v2, v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->J(Lcom/google/android/libraries/navigation/internal/aiz/bi;[BIILcom/google/android/libraries/navigation/internal/aiz/ar;)Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p1

    .line 3
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->M(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    .line 5
    check-cast p1, Lcom/google/android/libraries/geo/navcore/decoration/impl/g;

    iget-object v0, p0, Lcom/google/android/libraries/geo/navcore/decoration/impl/DecorationApiImpl;->b:Lcom/google/android/libraries/navigation/internal/xa/f;

    new-instance v1, Lcom/google/android/libraries/geo/navcore/decoration/impl/a;

    invoke-direct {v1, p0, p1}, Lcom/google/android/libraries/geo/navcore/decoration/impl/a;-><init>(Lcom/google/android/libraries/geo/navcore/decoration/impl/DecorationApiImpl;Lcom/google/android/libraries/geo/navcore/decoration/impl/g;)V

    .line 6
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/xa/f;->c(Ljava/util/function/Consumer;)V
    :try_end_0
    .catch Lcom/google/android/libraries/navigation/internal/aiz/cc; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const-string p0, "Invalid protobuf received from JNI"

    const/16 p1, 0x609

    .line 7
    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/b/c;->j(Ljava/lang/String;C)V

    return-void
.end method
