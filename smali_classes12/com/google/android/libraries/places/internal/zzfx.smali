.class public final Lcom/google/android/libraries/places/internal/zzfx;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzboh;


# instance fields
.field private final zza:Lcom/google/android/libraries/places/internal/zzbok;


# direct methods
.method private constructor <init>(Lcom/google/android/libraries/places/internal/zzbok;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzfx;->zza:Lcom/google/android/libraries/places/internal/zzbok;

    return-void
.end method

.method public static zzc(Lcom/google/android/libraries/places/internal/zzbok;)Lcom/google/android/libraries/places/internal/zzfx;
    .locals 1

    new-instance v0, Lcom/google/android/libraries/places/internal/zzfx;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/places/internal/zzfx;-><init>(Lcom/google/android/libraries/places/internal/zzbok;)V

    return-object v0
.end method


# virtual methods
.method public final zza()Lcom/google/common/collect/ImmutableList;
    .locals 1

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzfx;->zza:Lcom/google/android/libraries/places/internal/zzbok;

    check-cast p0, Lcom/google/android/libraries/places/internal/zzbon;

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbon;->zzc()Ljava/util/Set;

    move-result-object p0

    .line 2
    move-object v0, p0

    check-cast v0, Ljava/util/Set;

    .line 3
    invoke-static {p0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object p0

    .line 4
    invoke-static {p0}, Lcom/google/android/libraries/places/internal/zzboj;->zza(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lcom/google/common/collect/ImmutableList;

    return-object p0
.end method

.method public final bridge synthetic zzb()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzfx;->zza()Lcom/google/common/collect/ImmutableList;

    move-result-object p0

    return-object p0
.end method
