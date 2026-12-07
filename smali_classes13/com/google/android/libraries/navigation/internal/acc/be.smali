.class final Lcom/google/android/libraries/navigation/internal/acc/be;
.super Lcom/google/android/libraries/navigation/internal/acc/q;
.source "PG"


# instance fields
.field a:Lcom/google/android/libraries/navigation/internal/acc/bj;

.field b:Lcom/google/android/libraries/navigation/internal/acc/bj;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/acc/bg;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/acc/q;-><init>()V

    iput-object p0, p0, Lcom/google/android/libraries/navigation/internal/acc/be;->a:Lcom/google/android/libraries/navigation/internal/acc/bj;

    iput-object p0, p0, Lcom/google/android/libraries/navigation/internal/acc/be;->b:Lcom/google/android/libraries/navigation/internal/acc/bj;

    return-void
.end method


# virtual methods
.method public final l()J
    .locals 2

    const-wide v0, 0x7fffffffffffffffL

    return-wide v0
.end method

.method public final m(J)V
    .locals 0

    return-void
.end method

.method public final n()Lcom/google/android/libraries/navigation/internal/acc/bj;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acc/be;->a:Lcom/google/android/libraries/navigation/internal/acc/bj;

    return-object p0
.end method

.method public final o(Lcom/google/android/libraries/navigation/internal/acc/bj;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/acc/be;->a:Lcom/google/android/libraries/navigation/internal/acc/bj;

    return-void
.end method

.method public final p()Lcom/google/android/libraries/navigation/internal/acc/bj;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acc/be;->b:Lcom/google/android/libraries/navigation/internal/acc/bj;

    return-object p0
.end method

.method public final q(Lcom/google/android/libraries/navigation/internal/acc/bj;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/acc/be;->b:Lcom/google/android/libraries/navigation/internal/acc/bj;

    return-void
.end method
