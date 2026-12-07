.class public final Lcom/google/android/libraries/navigation/internal/cm/bl;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Lcom/google/android/libraries/navigation/internal/ow/ad;Lcom/google/android/libraries/navigation/internal/ail/an;)Lcom/google/android/libraries/navigation/internal/cm/a;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "polyline"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "travelMode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/cm/a;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/cm/a;-><init>()V

    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/cm/a;->h(Lcom/google/android/libraries/navigation/internal/ow/ad;)V

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/cm/a;->m(Lcom/google/android/libraries/navigation/internal/ail/an;)V

    return-object v0
.end method
