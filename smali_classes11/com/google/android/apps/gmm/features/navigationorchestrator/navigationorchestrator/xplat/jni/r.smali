.class final synthetic Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/r;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/k;


# instance fields
.field private final synthetic a:Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/NavigationOrchestratorJniBridgeImpl;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/sz/b;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/NavigationOrchestratorJniBridgeImpl;Lcom/google/android/libraries/navigation/internal/sz/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/r;->a:Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/NavigationOrchestratorJniBridgeImpl;

    iput-object p2, p0, Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/r;->b:Lcom/google/android/libraries/navigation/internal/sz/b;

    return-void
.end method


# virtual methods
.method public final synthetic a()[B
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/r;->b:Lcom/google/android/libraries/navigation/internal/sz/b;

    iget-object v1, p0, Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/r;->a:Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/NavigationOrchestratorJniBridgeImpl;

    iget-object p0, v1, Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/NavigationOrchestratorJniBridgeImpl;->d:Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/y;

    iget-object v2, v1, Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/NavigationOrchestratorJniBridgeImpl;->b:Lcom/google/android/libraries/navigation/internal/bx/f;

    invoke-static {v0, p0, v2}, Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/g;->a(Lcom/google/android/libraries/navigation/internal/sz/b;Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/y;Lcom/google/android/libraries/navigation/internal/bx/f;)Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/f;

    move-result-object p0

    iget-object v4, p0, Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/f;->a:[B

    iget v5, p0, Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/f;->b:I

    iget-object v6, p0, Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/f;->c:[B

    iget v7, p0, Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/f;->d:I

    iget-object p0, v1, Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/NavigationOrchestratorJniBridgeImpl;->c:Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/m;

    iget-wide v2, p0, Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/m;->a:J

    .line 2
    invoke-virtual/range {v1 .. v7}, Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/NavigationOrchestratorJniBridgeImpl;->nativeOnEvent(J[BI[BI)[B

    move-result-object p0

    return-object p0
.end method
