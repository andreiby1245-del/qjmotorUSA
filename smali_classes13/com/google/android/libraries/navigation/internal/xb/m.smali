.class final synthetic Lcom/google/android/libraries/navigation/internal/xb/m;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/xb/v;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/xc/l;

.field private final synthetic c:Lcom/google/android/libraries/navigation/internal/xb/dn;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/xb/v;Lcom/google/android/libraries/navigation/internal/xc/l;Lcom/google/android/libraries/navigation/internal/xb/dn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xb/m;->a:Lcom/google/android/libraries/navigation/internal/xb/v;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/xb/m;->b:Lcom/google/android/libraries/navigation/internal/xc/l;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/xb/m;->c:Lcom/google/android/libraries/navigation/internal/xb/dn;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xb/m;->a:Lcom/google/android/libraries/navigation/internal/xb/v;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/xb/v;->j:Lcom/google/android/libraries/navigation/internal/xb/ad;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/xb/m;->b:Lcom/google/android/libraries/navigation/internal/xc/l;

    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/xb/ad;->b(Lcom/google/android/libraries/navigation/internal/xc/l;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xb/m;->c:Lcom/google/android/libraries/navigation/internal/xb/dn;

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/xb/dn;->c(Z)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object v0

    new-instance v1, Lcom/google/android/libraries/navigation/internal/xb/ct;

    invoke-direct {v1, p0}, Lcom/google/android/libraries/navigation/internal/xb/ct;-><init>(Lcom/google/android/libraries/navigation/internal/xb/dn;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xb/dn;->b:Lcom/google/android/libraries/navigation/internal/adi/bo;

    .line 3
    invoke-static {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/adi/ba;->o(Lcom/google/android/libraries/navigation/internal/adi/bk;Lcom/google/android/libraries/navigation/internal/adi/at;Ljava/util/concurrent/Executor;)V

    return-void
.end method
