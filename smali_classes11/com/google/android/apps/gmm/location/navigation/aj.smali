.class final synthetic Lcom/google/android/apps/gmm/location/navigation/aj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/dv/t;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/dv/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/apps/gmm/location/navigation/aj;->a:Lcom/google/android/libraries/navigation/internal/dv/t;

    return-void
.end method


# virtual methods
.method public final synthetic test(Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahc/bo;

    sget v0, Lcom/google/android/apps/gmm/location/navigation/ao;->T:I

    .line 1
    iget-wide v0, p1, Lcom/google/android/libraries/navigation/internal/ahc/bo;->a:J

    iget-object p0, p0, Lcom/google/android/apps/gmm/location/navigation/aj;->a:Lcom/google/android/libraries/navigation/internal/dv/t;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/dv/t;->l()Lcom/google/android/libraries/navigation/internal/dv/an;

    move-result-object p0

    iget-wide p0, p0, Lcom/google/android/libraries/navigation/internal/dv/an;->h:J

    cmp-long p0, v0, p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
