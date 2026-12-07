.class final synthetic Lcom/google/android/libraries/navigation/internal/xb/n;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/xb/v;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/xb/v;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xb/n;->a:Lcom/google/android/libraries/navigation/internal/xb/v;

    return-void
.end method


# virtual methods
.method public final synthetic call()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xb/n;->a:Lcom/google/android/libraries/navigation/internal/xb/v;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xb/v;->o:Lcom/google/android/libraries/navigation/internal/xb/dn;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/xb/dn;->d:Lcom/google/android/libraries/navigation/internal/xf/d;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/xb/v;->n:Lcom/google/android/libraries/navigation/internal/xf/d;

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xb/v;->p:Lcom/google/android/libraries/navigation/internal/xb/dn;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/xb/dn;->k:Lcom/google/android/libraries/navigation/internal/xc/k;

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/xb/v;->e(Lcom/google/android/libraries/navigation/internal/xc/k;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :cond_2
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
