.class final synthetic Lcom/google/android/libraries/navigation/internal/xb/s;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/xb/v;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/xb/v;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xb/s;->a:Lcom/google/android/libraries/navigation/internal/xb/v;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xb/s;->a:Lcom/google/android/libraries/navigation/internal/xb/v;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xb/v;->p:Lcom/google/android/libraries/navigation/internal/xb/dn;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/xb/v;->e:Lcom/google/android/libraries/navigation/internal/xb/ci;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/xb/dn;->k:Lcom/google/android/libraries/navigation/internal/xc/k;

    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/xb/ci;->c(Lcom/google/android/libraries/navigation/internal/xc/k;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/xb/v;->k()V

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xb/v;->o:Lcom/google/android/libraries/navigation/internal/xb/dn;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/xb/v;->e:Lcom/google/android/libraries/navigation/internal/xb/ci;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/xb/dn;->k:Lcom/google/android/libraries/navigation/internal/xc/k;

    .line 3
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/xb/ci;->c(Lcom/google/android/libraries/navigation/internal/xc/k;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/xb/v;->l()V

    :cond_1
    return-void
.end method
