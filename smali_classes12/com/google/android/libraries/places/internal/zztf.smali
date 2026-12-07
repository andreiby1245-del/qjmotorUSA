.class final synthetic Lcom/google/android/libraries/places/internal/zztf;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field private final synthetic zza:Lcom/google/android/libraries/places/internal/zztk;

.field private final synthetic zzb:Ljava/util/List;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/libraries/places/internal/zztk;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zztf;->zza:Lcom/google/android/libraries/places/internal/zztk;

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zztf;->zzb:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zztf;->zza:Lcom/google/android/libraries/places/internal/zztk;

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zztf;->zzb:Ljava/util/List;

    invoke-static {v0, p0, p1}, Lcom/google/android/libraries/places/internal/zztk;->zzF(Lcom/google/android/libraries/places/internal/zztk;Ljava/util/List;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
