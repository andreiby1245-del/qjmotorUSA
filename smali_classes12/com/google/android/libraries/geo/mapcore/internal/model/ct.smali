.class public abstract Lcom/google/android/libraries/geo/mapcore/internal/model/ct;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c(Lcom/google/android/libraries/geo/mapcore/internal/model/ck;Lcom/google/android/libraries/geo/mapcore/internal/model/cs;)Lcom/google/android/libraries/geo/mapcore/internal/model/ct;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/geo/mapcore/internal/model/s;

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/al;->h(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object p0

    invoke-direct {v0, p1, p0}, Lcom/google/android/libraries/geo/mapcore/internal/model/s;-><init>(Lcom/google/android/libraries/geo/mapcore/internal/model/cs;Lcom/google/android/libraries/navigation/internal/acb/al;)V

    return-object v0
.end method


# virtual methods
.method public abstract a()Lcom/google/android/libraries/geo/mapcore/internal/model/cs;
.end method

.method public abstract b()Lcom/google/android/libraries/navigation/internal/acb/al;
.end method
