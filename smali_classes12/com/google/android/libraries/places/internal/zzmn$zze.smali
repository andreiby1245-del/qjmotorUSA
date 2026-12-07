.class Lcom/google/android/libraries/places/internal/zzmn$zze;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"


# instance fields
.field private height:Ljava/lang/Integer;

.field private htmlAttributions:[Ljava/lang/String;

.field private photoReference:Ljava/lang/String;

.field private width:Ljava/lang/Integer;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method final zza()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzmn$zze;->height:Ljava/lang/Integer;

    return-object p0
.end method

.method final zzb()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzmn$zze;->width:Ljava/lang/Integer;

    return-object p0
.end method

.method final zzc()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzmn$zze;->photoReference:Ljava/lang/String;

    return-object p0
.end method

.method final zzd()Lcom/google/common/collect/ImmutableList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzmn$zze;->htmlAttributions:[Ljava/lang/String;

    if-eqz p0, :cond_0

    invoke-static {p0}, Lcom/google/common/collect/ImmutableList;->copyOf([Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object p0

    return-object p0
.end method
