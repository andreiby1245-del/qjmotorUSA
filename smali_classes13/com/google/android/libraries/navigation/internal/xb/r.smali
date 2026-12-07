.class final synthetic Lcom/google/android/libraries/navigation/internal/xb/r;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/xb/v;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/xc/d;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/xb/v;Lcom/google/android/libraries/navigation/internal/xc/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xb/r;->a:Lcom/google/android/libraries/navigation/internal/xb/v;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/xb/r;->b:Lcom/google/android/libraries/navigation/internal/xc/d;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xb/r;->b:Lcom/google/android/libraries/navigation/internal/xc/d;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xb/r;->a:Lcom/google/android/libraries/navigation/internal/xb/v;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/xb/v;->p:Lcom/google/android/libraries/navigation/internal/xb/dn;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/xb/v;->k()V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/xb/v;->o:Lcom/google/android/libraries/navigation/internal/xb/dn;

    if-ne v1, v0, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/xb/v;->l()V

    :cond_1
    return-void
.end method
