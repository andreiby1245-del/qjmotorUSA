.class final Lcom/google/android/libraries/places/api/net/kotlin/zzq;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "com.google.android.libraries.places:places@@5.2.0"


# instance fields
.field synthetic zza:Ljava/lang/Object;

.field zzb:I


# direct methods
.method constructor <init>(Lkotlin/coroutines/Continuation;)V
    .locals 0

    invoke-direct {p0, p1}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/google/android/libraries/places/api/net/kotlin/zzq;->zza:Ljava/lang/Object;

    iget p1, p0, Lcom/google/android/libraries/places/api/net/kotlin/zzq;->zzb:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/google/android/libraries/places/api/net/kotlin/zzq;->zzb:I

    const/4 p1, 0x0

    check-cast p0, Lkotlin/coroutines/Continuation;

    invoke-static {p1, p1, p1, p1, p0}, Lcom/google/android/libraries/places/api/net/kotlin/PlacesClientKt;->awaitSearchNearby(Lcom/google/android/libraries/places/api/net/PlacesClient;Lcom/google/android/libraries/places/api/model/LocationRestriction;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
