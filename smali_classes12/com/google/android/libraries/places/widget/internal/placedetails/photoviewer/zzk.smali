.class final Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/zzk;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# static fields
.field public static final synthetic zzc:I


# instance fields
.field zza:I

.field final synthetic zzb:Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/zzl;


# direct methods
.method constructor <init>(Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/zzl;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/zzk;->zzb:Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/zzl;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 0

    new-instance p1, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/zzk;

    iget-object p0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/zzk;->zzb:Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/zzl;

    invoke-direct {p1, p0, p2}, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/zzk;-><init>(Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/zzl;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/zzk;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/zzk;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/zzk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/zzk;->zza:I

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/zzk;->zzb:Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/zzl;

    invoke-static {p1}, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/zzl;->zzc(Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/zzl;)Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/zzd;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    const-string v1, "pageData"

    .line 2
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_1
    invoke-virtual {v1}, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/zzd;->zza()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {p1}, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/zzl;->zza()Lcom/google/android/libraries/places/internal/zzqq;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 3
    invoke-interface {v3}, Lcom/google/android/libraries/places/internal/zzqq;->zze()Lcom/google/android/libraries/places/internal/zzqj;

    move-result-object v3

    .line 4
    new-instance v4, Lcom/google/android/libraries/places/internal/zzql;

    invoke-static {p1}, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/zzl;->zzd(Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/zzl;)Landroid/widget/ImageView;

    move-result-object v5

    if-nez v5, :cond_2

    const-string v5, "image"

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v2, v5

    :goto_0
    new-instance v5, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/zzj;

    invoke-direct {v5, p1}, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/zzj;-><init>(Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/zzl;)V

    invoke-direct {v4, v2, v5}, Lcom/google/android/libraries/places/internal/zzql;-><init>(Landroid/widget/ImageView;Lkotlin/jvm/functions/Function1;)V

    const/4 p1, 0x1

    iput p1, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/zzk;->zza:I

    invoke-virtual {v3, v1, v4, p0}, Lcom/google/android/libraries/places/internal/zzqj;->zza(Landroid/net/Uri;Lcom/google/android/libraries/places/internal/zzql;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3

    return-object v0

    .line 5
    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
