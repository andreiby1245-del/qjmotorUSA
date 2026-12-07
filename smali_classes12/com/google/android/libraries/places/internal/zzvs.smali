.class public final Lcom/google/android/libraries/places/internal/zzvs;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "com.google.android.libraries.places:places@@5.2.0"


# instance fields
.field synthetic zza:Ljava/lang/Object;

.field zzb:I

.field zzc:Ljava/lang/Object;

.field final synthetic zzd:Lcom/google/android/libraries/places/internal/zzvt;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/places/internal/zzvt;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzvs;->zzd:Lcom/google/android/libraries/places/internal/zzvt;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzvs;->zza:Ljava/lang/Object;

    iget p1, p0, Lcom/google/android/libraries/places/internal/zzvs;->zzb:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzvs;->zzb:I

    move-object p1, p0

    check-cast p1, Lkotlin/coroutines/Continuation;

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzvs;->zzd:Lcom/google/android/libraries/places/internal/zzvt;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lcom/google/android/libraries/places/internal/zzvt;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
