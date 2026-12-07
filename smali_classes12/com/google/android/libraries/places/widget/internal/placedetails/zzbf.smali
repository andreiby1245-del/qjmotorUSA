.class final Lcom/google/android/libraries/places/widget/internal/placedetails/zzbf;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# static fields
.field public static final synthetic zze:I


# instance fields
.field zza:I

.field final synthetic zzb:Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;

.field final synthetic zzc:Lcom/google/android/libraries/places/widget/internal/placedetails/zzbx;

.field final synthetic zzd:Landroid/widget/ImageView;


# direct methods
.method constructor <init>(Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;Lcom/google/android/libraries/places/widget/internal/placedetails/zzbx;Landroid/widget/ImageView;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbf;->zzb:Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;

    iput-object p2, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbf;->zzc:Lcom/google/android/libraries/places/widget/internal/placedetails/zzbx;

    iput-object p3, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbf;->zzd:Landroid/widget/ImageView;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbf;

    iget-object v0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbf;->zzb:Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;

    iget-object v1, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbf;->zzc:Lcom/google/android/libraries/places/widget/internal/placedetails/zzbx;

    iget-object p0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbf;->zzd:Landroid/widget/ImageView;

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbf;-><init>(Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;Lcom/google/android/libraries/places/widget/internal/placedetails/zzbx;Landroid/widget/ImageView;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbf;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbf;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbf;->zza:I

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbf;->zzb:Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;

    invoke-static {p1}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zzi(Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;)Lcom/google/android/libraries/places/widget/internal/placedetails/zzbr;

    move-result-object v1

    .line 2
    invoke-virtual {v1}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbr;->zze()Lcom/google/android/libraries/places/internal/zzqq;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbf;->zzc:Lcom/google/android/libraries/places/widget/internal/placedetails/zzbx;

    invoke-interface {v1}, Lcom/google/android/libraries/places/internal/zzqq;->zze()Lcom/google/android/libraries/places/internal/zzqj;

    move-result-object v1

    .line 3
    check-cast v2, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbt;

    invoke-virtual {v2}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbt;->zza()Landroid/net/Uri;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbf;->zzd:Landroid/widget/ImageView;

    .line 4
    new-instance v4, Lcom/google/android/libraries/places/internal/zzql;

    new-instance v5, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbe;

    invoke-direct {v5, p1}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbe;-><init>(Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;)V

    invoke-direct {v4, v3, v5}, Lcom/google/android/libraries/places/internal/zzql;-><init>(Landroid/widget/ImageView;Lkotlin/jvm/functions/Function1;)V

    move-object p1, p0

    check-cast p1, Lkotlin/coroutines/Continuation;

    const/4 v3, 0x1

    iput v3, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbf;->zza:I

    .line 5
    invoke-virtual {v1, v2, v4, p1}, Lcom/google/android/libraries/places/internal/zzqj;->zza(Landroid/net/Uri;Lcom/google/android/libraries/places/internal/zzql;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_1

    return-object v0

    .line 6
    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
