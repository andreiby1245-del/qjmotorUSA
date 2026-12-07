.class final synthetic Lcom/google/android/libraries/places/internal/zzfu;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field private final synthetic zza:Lcom/google/android/libraries/places/internal/zzfw;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/libraries/places/internal/zzfw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzfu;->zza:Lcom/google/android/libraries/places/internal/zzfw;

    return-void
.end method


# virtual methods
.method public final synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzfu;->zza:Lcom/google/android/libraries/places/internal/zzfw;

    check-cast p1, Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/google/android/libraries/places/internal/zzfw;->zzc(Lcom/google/android/libraries/places/internal/zzfw;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0
.end method
