.class final Lcom/google/android/libraries/navigation/internal/aky/bh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/aky/bi;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/aky/bi;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aky/bh;->a:Lcom/google/android/libraries/navigation/internal/aky/bi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aky/bh;->a:Lcom/google/android/libraries/navigation/internal/aky/bi;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aky/bi;->b:Lcom/google/android/libraries/navigation/internal/aky/bu;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aky/bu;->m:Lcom/google/android/libraries/navigation/internal/aky/df;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/aky/bu;->l:Lcom/google/android/libraries/navigation/internal/akv/cw;

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/aky/bu;->m:Lcom/google/android/libraries/navigation/internal/aky/df;

    sget-object p0, Lcom/google/android/libraries/navigation/internal/akv/cr;->f:Lcom/google/android/libraries/navigation/internal/akv/cr;

    const-string v1, "InternalSubchannel closed transport due to address change"

    .line 2
    invoke-virtual {p0, v1}, Lcom/google/android/libraries/navigation/internal/akv/cr;->c(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/akv/cr;

    move-result-object p0

    .line 1
    invoke-interface {v0, p0}, Lcom/google/android/libraries/navigation/internal/aky/df;->c(Lcom/google/android/libraries/navigation/internal/akv/cr;)V

    return-void
.end method
