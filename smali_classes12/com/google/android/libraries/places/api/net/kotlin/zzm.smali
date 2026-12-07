.class final Lcom/google/android/libraries/places/api/net/kotlin/zzm;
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

    iput-object p1, p0, Lcom/google/android/libraries/places/api/net/kotlin/zzm;->zza:Ljava/lang/Object;

    iget p1, p0, Lcom/google/android/libraries/places/api/net/kotlin/zzm;->zzb:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/google/android/libraries/places/api/net/kotlin/zzm;->zzb:I

    const/4 p1, 0x0

    check-cast p0, Lkotlin/coroutines/Continuation;

    invoke-static {p1, p1, p0}, Lcom/google/android/libraries/places/api/net/kotlin/PlacesClientKt;->awaitFindCurrentPlace(Lcom/google/android/libraries/places/api/net/PlacesClient;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
