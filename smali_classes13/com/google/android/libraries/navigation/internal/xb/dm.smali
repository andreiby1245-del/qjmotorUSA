.class final synthetic Lcom/google/android/libraries/navigation/internal/xb/dm;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/xb/dn;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/xb/dn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xb/dm;->a:Lcom/google/android/libraries/navigation/internal/xb/dn;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 4

    new-instance v0, Lcom/google/android/libraries/navigation/internal/xb/dl;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xb/dm;->a:Lcom/google/android/libraries/navigation/internal/xb/dn;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/xb/dl;-><init>(Lcom/google/android/libraries/navigation/internal/xb/dn;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/xb/dn;->r:Ljava/lang/Runnable;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xb/dn;->r:Ljava/lang/Runnable;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/xb/dn;->k:Lcom/google/android/libraries/navigation/internal/xc/k;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/xc/k;->l:Lcom/google/android/libraries/navigation/internal/xc/j;

    check-cast v1, Lcom/google/android/libraries/navigation/internal/xc/n;

    .line 1
    iget v1, v1, Lcom/google/android/libraries/navigation/internal/xc/n;->f:I

    int-to-long v1, v1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xb/dn;->b:Lcom/google/android/libraries/navigation/internal/adi/bo;

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p0, v0, v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/adi/bo;->g(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lcom/google/android/libraries/navigation/internal/adi/bm;

    return-void
.end method
