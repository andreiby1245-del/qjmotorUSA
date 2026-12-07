.class final synthetic Lcom/google/android/libraries/navigation/internal/xb/co;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/xb/cq;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/xb/cq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xb/co;->a:Lcom/google/android/libraries/navigation/internal/xb/cq;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xb/co;->a:Lcom/google/android/libraries/navigation/internal/xb/cq;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xb/cq;->a:Lcom/google/android/libraries/navigation/internal/akh/a;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/xc/g;

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/xb/cq;->i:Z

    xor-int/lit8 p0, p0, 0x1

    invoke-interface {v0, p0}, Lcom/google/android/libraries/navigation/internal/xc/g;->o(Z)V

    return-void
.end method
