.class final synthetic Lcom/google/android/libraries/navigation/internal/xb/p;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/xb/v;

.field private final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/xb/v;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xb/p;->a:Lcom/google/android/libraries/navigation/internal/xb/v;

    iput-boolean p2, p0, Lcom/google/android/libraries/navigation/internal/xb/p;->b:Z

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xb/p;->a:Lcom/google/android/libraries/navigation/internal/xb/v;

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/xb/p;->b:Z

    if-eqz p0, :cond_1

    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/xb/v;->p:Lcom/google/android/libraries/navigation/internal/xb/dn;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xb/dn;->k:Lcom/google/android/libraries/navigation/internal/xc/k;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/xc/k;->b()Z

    move-result p0

    if-nez p0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/xb/v;->k()V

    :cond_0
    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/xb/v;->o:Lcom/google/android/libraries/navigation/internal/xb/dn;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xb/dn;->k:Lcom/google/android/libraries/navigation/internal/xc/k;

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/xc/k;->b()Z

    move-result p0

    if-nez p0, :cond_1

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/xb/v;->l()V

    :cond_1
    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/xb/v;->o:Lcom/google/android/libraries/navigation/internal/xb/dn;

    if-eqz p0, :cond_2

    iput-object p0, v0, Lcom/google/android/libraries/navigation/internal/xb/v;->prevJob:Lcom/google/android/libraries/navigation/internal/xb/dn;

    :cond_2
    const/4 p0, 0x0

    iput-object p0, v0, Lcom/google/android/libraries/navigation/internal/xb/v;->o:Lcom/google/android/libraries/navigation/internal/xb/dn;

    iput-object p0, v0, Lcom/google/android/libraries/navigation/internal/xb/v;->n:Lcom/google/android/libraries/navigation/internal/xf/d;

    return-void
.end method
