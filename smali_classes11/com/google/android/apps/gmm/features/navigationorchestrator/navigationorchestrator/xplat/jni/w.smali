.class public final Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/w;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/x;


# direct methods
.method public constructor <init>(Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/w;->a:Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/x;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lcom/google/android/libraries/navigation/internal/bx/f;)Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/h;
    .locals 9

    iget-object p0, p0, Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/w;->a:Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/x;

    iget-object v0, p0, Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/x;->a:Lcom/google/android/libraries/navigation/internal/akl/k;

    check-cast v0, Lcom/google/android/libraries/navigation/internal/cc/a;

    .line 1
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/cc/a;->b()Lcom/google/android/libraries/navigation/internal/by/b;

    move-result-object v3

    iget-object v0, p0, Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/x;->b:Lcom/google/android/libraries/navigation/internal/akl/k;

    .line 2
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/akl/k;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/google/android/libraries/navigation/internal/lr/d;

    iget-object v0, p0, Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/x;->c:Lcom/google/android/libraries/navigation/internal/akl/k;

    new-instance v5, Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/y;

    .line 3
    invoke-direct {v5}, Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/y;-><init>()V

    iget-object v0, p0, Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/x;->d:Lcom/google/android/libraries/navigation/internal/akl/k;

    .line 4
    new-instance v6, Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/NavigationOrchestratorJniBridgeImplFactoryProviderProd;

    invoke-direct {v6}, Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/NavigationOrchestratorJniBridgeImplFactoryProviderProd;-><init>()V

    iget-object v0, p0, Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/x;->e:Lcom/google/android/libraries/navigation/internal/akl/k;

    check-cast v0, Lcom/google/android/libraries/navigation/internal/om/g;

    .line 5
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/om/g;->b()Lcom/google/android/libraries/navigation/internal/adi/bo;

    move-result-object v7

    iget-object p0, p0, Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/x;->f:Lcom/google/android/libraries/navigation/internal/akl/k;

    invoke-static {}, Lcom/google/android/libraries/navigation/internal/ca/c;->b()Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object v8

    .line 6
    new-instance v1, Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/NavigationOrchestratorJniBridgeImpl;

    move-object v2, p1

    invoke-direct/range {v1 .. v8}, Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/NavigationOrchestratorJniBridgeImpl;-><init>(Lcom/google/android/libraries/navigation/internal/bx/f;Lcom/google/android/libraries/navigation/internal/by/b;Lcom/google/android/libraries/navigation/internal/lr/d;Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/y;Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/s;Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/acb/al;)V

    return-object v1
.end method
