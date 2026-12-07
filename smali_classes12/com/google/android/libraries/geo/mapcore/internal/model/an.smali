.class public abstract Lcom/google/android/libraries/geo/mapcore/internal/model/an;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a()Lcom/google/android/libraries/navigation/internal/ahq/eu;
.end method

.method public abstract b()Lcom/google/android/libraries/navigation/internal/ahq/ei;
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/acb/aj;

    const-string v1, ""

    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/acb/aj;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/internal/model/an;->a()Lcom/google/android/libraries/navigation/internal/ahq/eu;

    move-result-object v1

    .line 2
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/ahq/eu;->name()Ljava/lang/String;

    move-result-object v1

    const-string v2, "tiePoint"

    .line 3
    invoke-virtual {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/internal/model/an;->b()Lcom/google/android/libraries/navigation/internal/ahq/ei;

    move-result-object p0

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ahq/ei;->name()Ljava/lang/String;

    move-result-object p0

    const-string v1, "justification"

    .line 5
    invoke-virtual {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    .line 6
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
