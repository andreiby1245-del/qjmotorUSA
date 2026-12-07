.class final Lcom/google/android/apps/gmm/location/navigation/ca;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/sz/r;


# instance fields
.field final synthetic a:Lcom/google/android/apps/gmm/location/navigation/cc;


# direct methods
.method public constructor <init>(Lcom/google/android/apps/gmm/location/navigation/cc;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/apps/gmm/location/navigation/ca;->a:Lcom/google/android/apps/gmm/location/navigation/cc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(I)V
    .locals 2

    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/gmm/location/navigation/ca;->a:Lcom/google/android/apps/gmm/location/navigation/cc;

    iget-object p0, p0, Lcom/google/android/apps/gmm/location/navigation/cc;->a:Lcom/google/android/apps/gmm/location/navigation/ac;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/apps/gmm/location/navigation/LocationIntegratorJni;->g()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/google/android/apps/gmm/location/navigation/LocationIntegratorJni;->g()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lcom/google/android/apps/gmm/location/navigation/ac;->b:J

    invoke-virtual {p0, v0, v1}, Lcom/google/android/apps/gmm/location/navigation/LocationIntegratorJni;->nativeDidReroute(J)V

    :cond_1
    :goto_0
    return-void
.end method
