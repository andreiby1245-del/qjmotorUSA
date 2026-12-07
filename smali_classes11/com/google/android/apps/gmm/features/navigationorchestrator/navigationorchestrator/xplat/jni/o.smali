.class final synthetic Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/o;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/k;


# instance fields
.field private final synthetic a:Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/NavigationOrchestratorJniBridgeImpl;

.field private final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/NavigationOrchestratorJniBridgeImpl;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/o;->a:Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/NavigationOrchestratorJniBridgeImpl;

    iput-wide p2, p0, Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/o;->b:J

    return-void
.end method


# virtual methods
.method public final synthetic a()[B
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/o;->a:Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/NavigationOrchestratorJniBridgeImpl;

    iget-object v1, v0, Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/NavigationOrchestratorJniBridgeImpl;->c:Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/m;

    iget-wide v1, v1, Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/m;->a:J

    iget-wide v3, p0, Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/o;->b:J

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/NavigationOrchestratorJniBridgeImpl;->nativeFulfillVoidPromise(JJ)[B

    move-result-object p0

    return-object p0
.end method
