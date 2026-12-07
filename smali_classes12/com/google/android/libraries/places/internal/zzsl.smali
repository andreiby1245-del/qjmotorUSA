.class final Lcom/google/android/libraries/places/internal/zzsl;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# static fields
.field public static final synthetic zzf:I


# instance fields
.field zza:I

.field final synthetic zzb:Lcom/google/android/libraries/places/internal/zzsm;

.field final synthetic zzc:Ljava/lang/String;

.field final synthetic zzd:Lcom/google/android/libraries/places/internal/zzsj;

.field final synthetic zze:Landroid/graphics/drawable/Drawable;


# direct methods
.method constructor <init>(Lcom/google/android/libraries/places/internal/zzsm;Ljava/lang/String;Lcom/google/android/libraries/places/internal/zzsj;Landroid/graphics/drawable/Drawable;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzsl;->zzb:Lcom/google/android/libraries/places/internal/zzsm;

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzsl;->zzc:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/libraries/places/internal/zzsl;->zzd:Lcom/google/android/libraries/places/internal/zzsj;

    iput-object p4, p0, Lcom/google/android/libraries/places/internal/zzsl;->zze:Landroid/graphics/drawable/Drawable;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lcom/google/android/libraries/places/internal/zzsl;

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzsl;->zzb:Lcom/google/android/libraries/places/internal/zzsm;

    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzsl;->zzc:Ljava/lang/String;

    iget-object v3, p0, Lcom/google/android/libraries/places/internal/zzsl;->zzd:Lcom/google/android/libraries/places/internal/zzsj;

    iget-object v4, p0, Lcom/google/android/libraries/places/internal/zzsl;->zze:Landroid/graphics/drawable/Drawable;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/places/internal/zzsl;-><init>(Lcom/google/android/libraries/places/internal/zzsm;Ljava/lang/String;Lcom/google/android/libraries/places/internal/zzsj;Landroid/graphics/drawable/Drawable;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/places/internal/zzsl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/places/internal/zzsl;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/places/internal/zzsl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/google/android/libraries/places/internal/zzsl;->zza:I

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzsl;->zzb:Lcom/google/android/libraries/places/internal/zzsm;

    invoke-static {p1}, Lcom/google/android/libraries/places/internal/zzsm;->zzf(Lcom/google/android/libraries/places/internal/zzsm;)Lcom/google/android/libraries/places/internal/zzqj;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzsl;->zzc:Ljava/lang/String;

    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzsl;->zzd:Lcom/google/android/libraries/places/internal/zzsj;

    iget-object v3, p0, Lcom/google/android/libraries/places/internal/zzsl;->zze:Landroid/graphics/drawable/Drawable;

    .line 2
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    .line 3
    new-instance v4, Lcom/google/android/libraries/places/internal/zzql;

    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzsj;->zzb()Landroid/widget/ImageView;

    move-result-object v5

    new-instance v6, Lcom/google/android/libraries/places/internal/zzsk;

    invoke-direct {v6, v2, v3}, Lcom/google/android/libraries/places/internal/zzsk;-><init>(Lcom/google/android/libraries/places/internal/zzsj;Landroid/graphics/drawable/Drawable;)V

    invoke-direct {v4, v5, v6}, Lcom/google/android/libraries/places/internal/zzql;-><init>(Landroid/widget/ImageView;Lkotlin/jvm/functions/Function1;)V

    move-object v2, p0

    check-cast v2, Lkotlin/coroutines/Continuation;

    const/4 v3, 0x1

    iput v3, p0, Lcom/google/android/libraries/places/internal/zzsl;->zza:I

    .line 4
    invoke-virtual {p1, v1, v4, v2}, Lcom/google/android/libraries/places/internal/zzqj;->zza(Landroid/net/Uri;Lcom/google/android/libraries/places/internal/zzql;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_1

    return-object v0

    .line 5
    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
