.class final Lcom/google/android/libraries/places/widget/internal/placedetails/zzce;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field final synthetic zza:Lkotlinx/coroutines/CancellableContinuation;


# direct methods
.method constructor <init>(Lkotlinx/coroutines/CancellableContinuation;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzce;->zza:Lkotlinx/coroutines/CancellableContinuation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/google/android/libraries/places/api/net/FetchResolvedPhotoUriResponse;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/net/FetchResolvedPhotoUriResponse;->getUri()Landroid/net/Uri;

    move-result-object p1

    iget-object p0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzce;->zza:Lkotlinx/coroutines/CancellableContinuation;

    .line 3
    check-cast p0, Lkotlin/coroutines/Continuation;

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    if-nez p1, :cond_0

    sget-object p1, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbw;->zza:Lcom/google/android/libraries/places/widget/internal/placedetails/zzbw;

    check-cast p1, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbx;

    goto :goto_0

    .line 1
    :cond_0
    new-instance v0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbt;

    .line 3
    invoke-direct {v0, p1}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbt;-><init>(Landroid/net/Uri;)V

    move-object p1, v0

    check-cast p1, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbx;

    :goto_0
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
