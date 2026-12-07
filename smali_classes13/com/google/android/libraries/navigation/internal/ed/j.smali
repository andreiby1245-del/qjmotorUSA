.class final Lcom/google/android/libraries/navigation/internal/ed/j;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/ed/k;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ed/k;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ed/j;->a:Lcom/google/android/libraries/navigation/internal/ed/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/rz/c;->g:Lcom/google/android/libraries/navigation/internal/zs/c;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/zs/c;->e()V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ed/j;->a:Lcom/google/android/libraries/navigation/internal/ed/k;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ed/k;->b:Lcom/google/android/libraries/navigation/internal/lr/b;

    const/16 v1, 0x9

    const/4 v2, 0x0

    .line 2
    invoke-static {v0, v1, v2}, Lcom/google/android/apps/gmm/location/navigation/as;->a(Lcom/google/android/libraries/navigation/internal/lr/b;IZ)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ed/k;->b:Lcom/google/android/libraries/navigation/internal/lr/b;

    if-eqz v0, :cond_0

    .line 3
    sget-object v1, Lcom/google/android/libraries/navigation/internal/lt/aj;->r:Lcom/google/android/libraries/navigation/internal/lt/aa;

    .line 4
    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/lr/b;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/lq/ak;

    .line 5
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/lq/ak;->a(I)V

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ed/k;->d()V

    return-void
.end method
