.class final Lcom/google/android/libraries/navigation/internal/acc/aw;
.super Lcom/google/android/libraries/navigation/internal/acc/ad;
.source "PG"


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/acc/bi;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/acc/ad;-><init>(Lcom/google/android/libraries/navigation/internal/acc/bi;)V

    return-void
.end method


# virtual methods
.method public final next()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acc/ad;->e()Lcom/google/android/libraries/navigation/internal/acc/bh;

    move-result-object p0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acc/bh;->b:Ljava/lang/Object;

    return-object p0
.end method
