.class final synthetic Lcom/google/android/libraries/places/internal/zzayh;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzcli;


# instance fields
.field private final synthetic zza:Lcom/google/android/libraries/places/internal/zzcli;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/libraries/places/internal/zzcli;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzayh;->zza:Lcom/google/android/libraries/places/internal/zzcli;

    return-void
.end method


# virtual methods
.method public final synthetic zzb()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzayh;->zza:Lcom/google/android/libraries/places/internal/zzcli;

    check-cast p0, Lcom/google/android/libraries/places/internal/zzfx;

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzfx;->zza()Lcom/google/common/collect/ImmutableList;

    move-result-object p0

    .line 2
    move-object v0, p0

    check-cast v0, Lcom/google/common/collect/ImmutableList;

    invoke-static {p0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object p0

    return-object p0
.end method
