.class final synthetic Lcom/google/android/apps/gmm/jni/util/g;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:J


# direct methods
.method public synthetic constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/google/android/apps/gmm/jni/util/g;->a:J

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/apps/gmm/jni/util/g;->a:J

    invoke-static {v0, v1}, Lcom/google/android/apps/gmm/jni/util/NativeToJavaExecutor;->nativeExecuteInvokablePtr(J)V

    return-void
.end method
