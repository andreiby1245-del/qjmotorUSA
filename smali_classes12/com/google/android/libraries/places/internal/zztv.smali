.class final Lcom/google/android/libraries/places/internal/zztv;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field final synthetic zza:Lkotlinx/coroutines/CancellableContinuation;


# direct methods
.method constructor <init>(Lkotlinx/coroutines/CancellableContinuation;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zztv;->zza:Lkotlinx/coroutines/CancellableContinuation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/google/android/libraries/places/api/net/FetchResolvedPhotoUriResponse;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/net/FetchResolvedPhotoUriResponse;->getUri()Landroid/net/Uri;

    move-result-object p1

    const-string v0, "PlaceSearchViewModel"

    if-nez p1, :cond_0

    const-string p1, "No URI returned, falling back to placeholder image."

    .line 3
    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zztv;->zza:Lkotlinx/coroutines/CancellableContinuation;

    .line 4
    check-cast p0, Lkotlin/coroutines/Continuation;

    sget-object p1, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbw;->zza:Lcom/google/android/libraries/places/widget/internal/placedetails/zzbw;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    .line 1
    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zztv;->zza:Lkotlinx/coroutines/CancellableContinuation;

    .line 5
    check-cast p0, Lkotlin/coroutines/Continuation;

    new-instance v1, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbt;

    invoke-direct {v1, p1}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbt;-><init>(Landroid/net/Uri;)V

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    const-string p0, "Successfully resolved photo URI."

    .line 6
    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
