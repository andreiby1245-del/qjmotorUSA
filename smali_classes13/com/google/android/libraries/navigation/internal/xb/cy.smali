.class final Lcom/google/android/libraries/navigation/internal/xb/cy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/adi/t;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/xc/k;

.field final synthetic b:Lcom/google/android/libraries/navigation/internal/xb/dn;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/xb/dn;Lcom/google/android/libraries/navigation/internal/xc/k;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/xb/cy;->a:Lcom/google/android/libraries/navigation/internal/xc/k;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xb/cy;->b:Lcom/google/android/libraries/navigation/internal/xb/dn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/adi/bk;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p1, Lcom/google/android/libraries/navigation/internal/xc/c;

    if-eqz p1, :cond_0

    .line 2
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/xc/c;->e()Lcom/google/android/libraries/navigation/internal/xc/b;

    move-result-object p1

    sget-object v0, Lcom/google/android/libraries/navigation/internal/xc/b;->d:Lcom/google/android/libraries/navigation/internal/xc/b;

    if-eq p1, v0, :cond_0

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/xb/cy;->a:Lcom/google/android/libraries/navigation/internal/xc/k;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/xb/cx;

    invoke-direct {v0, p0, p1}, Lcom/google/android/libraries/navigation/internal/xb/cx;-><init>(Lcom/google/android/libraries/navigation/internal/xb/cy;Lcom/google/android/libraries/navigation/internal/xc/k;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xb/cy;->b:Lcom/google/android/libraries/navigation/internal/xb/dn;

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/xb/dn;->a:Ljava/util/concurrent/Executor;

    .line 3
    invoke-static {v0, p1}, Lcom/google/android/libraries/navigation/internal/adi/ba;->e(Lcom/google/android/libraries/navigation/internal/adi/s;Ljava/util/concurrent/Executor;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/xb/cw;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/xb/cw;-><init>()V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xb/dn;->b:Lcom/google/android/libraries/navigation/internal/adi/bo;

    .line 4
    invoke-static {p1, v0, p0}, Lcom/google/android/libraries/navigation/internal/adi/j;->i(Lcom/google/android/libraries/navigation/internal/adi/bk;Lcom/google/android/libraries/navigation/internal/acb/z;Ljava/util/concurrent/Executor;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Lcom/google/android/libraries/navigation/internal/xb/df;

    const/4 p1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/xb/df;-><init>(ZLcom/google/android/libraries/navigation/internal/xb/ab;)V

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/adi/ba;->a(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p0

    return-object p0
.end method
