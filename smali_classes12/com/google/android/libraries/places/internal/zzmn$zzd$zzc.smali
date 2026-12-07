.class Lcom/google/android/libraries/places/internal/zzmn$zzd$zzc;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"


# instance fields
.field private date:Ljava/lang/String;

.field private day:Ljava/lang/Integer;

.field private time:Ljava/lang/String;

.field private truncated:Ljava/lang/Boolean;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method final zza()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzmn$zzd$zzc;->day:Ljava/lang/Integer;

    return-object p0
.end method

.method final zzb()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzmn$zzd$zzc;->time:Ljava/lang/String;

    return-object p0
.end method

.method final zzc()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzmn$zzd$zzc;->date:Ljava/lang/String;

    return-object p0
.end method

.method final zzd()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzmn$zzd$zzc;->truncated:Ljava/lang/Boolean;

    return-object p0
.end method
