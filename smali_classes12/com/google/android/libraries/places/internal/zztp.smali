.class final synthetic Lcom/google/android/libraries/places/internal/zztp;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field private final synthetic zza:Lcom/google/android/libraries/places/internal/zzty;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/libraries/places/internal/zzty;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zztp;->zza:Lcom/google/android/libraries/places/internal/zzty;

    return-void
.end method


# virtual methods
.method public final synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zztp;->zza:Lcom/google/android/libraries/places/internal/zzty;

    check-cast p1, Lcom/google/android/libraries/places/api/net/SearchNearbyResponse;

    invoke-static {p0, p1}, Lcom/google/android/libraries/places/internal/zzty;->zzl(Lcom/google/android/libraries/places/internal/zzty;Lcom/google/android/libraries/places/api/net/SearchNearbyResponse;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
