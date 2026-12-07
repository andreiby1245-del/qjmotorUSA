.class final Lcom/google/android/libraries/places/internal/zzayi;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzbpb;


# instance fields
.field private final zza:Lcom/google/android/libraries/places/internal/zzcli;

.field private final zzb:Ljava/lang/Class;

.field private final zzc:Ljava/lang/Class;


# direct methods
.method constructor <init>(Lcom/google/android/libraries/places/internal/zzcli;ILjava/lang/Class;Ljava/lang/Class;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzayi;->zza:Lcom/google/android/libraries/places/internal/zzcli;

    iput-object p3, p0, Lcom/google/android/libraries/places/internal/zzayi;->zzb:Ljava/lang/Class;

    iput-object p4, p0, Lcom/google/android/libraries/places/internal/zzayi;->zzc:Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/libraries/places/internal/zzbss;Lcom/google/android/libraries/places/internal/zzbov;Lcom/google/android/libraries/places/internal/zzbow;)Lcom/google/android/libraries/places/internal/zzbpa;
    .locals 7

    .line 1
    :try_start_0
    new-instance v0, Lcom/google/android/libraries/places/internal/zzazj;

    new-instance v1, Lcom/google/android/libraries/places/internal/zzaze;

    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzayi;->zza:Lcom/google/android/libraries/places/internal/zzcli;

    invoke-interface {v2}, Lcom/google/android/libraries/places/internal/zzcli;->zzb()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/google/common/collect/ImmutableList;

    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzayi;->zzb:Ljava/lang/Class;

    const/4 v3, 0x1

    .line 2
    invoke-static {p1, v2, v3}, Lcom/google/android/libraries/places/internal/zzayj;->zzb(Lcom/google/android/libraries/places/internal/zzbss;Ljava/lang/Class;Z)V

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzayi;->zzc:Ljava/lang/Class;

    const/4 v2, 0x0

    .line 3
    invoke-static {p1, p0, v2}, Lcom/google/android/libraries/places/internal/zzayj;->zzb(Lcom/google/android/libraries/places/internal/zzbss;Ljava/lang/Class;Z)V

    .line 4
    move-object p0, v6

    check-cast p0, Lcom/google/common/collect/ImmutableList;

    const/4 v5, 0x2

    move-object v3, p1

    move-object v4, p2

    move-object v2, p3

    .line 1
    invoke-direct/range {v1 .. v6}, Lcom/google/android/libraries/places/internal/zzaze;-><init>(Lcom/google/android/libraries/places/internal/zzbow;Lcom/google/android/libraries/places/internal/zzbss;Lcom/google/android/libraries/places/internal/zzbov;ILcom/google/common/collect/ImmutableList;)V

    invoke-direct {v0, v1}, Lcom/google/android/libraries/places/internal/zzazj;-><init>(Lcom/google/android/libraries/places/internal/zzbpa;)V
    :try_end_0
    .catch Lcom/google/android/libraries/places/internal/zzbty; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    move-object p0, v0

    new-instance p1, Lcom/google/android/libraries/places/internal/zzazt;

    .line 5
    invoke-static {p0}, Lcom/google/android/libraries/places/internal/zzbtx;->zzb(Ljava/lang/Throwable;)Lcom/google/android/libraries/places/internal/zzbtx;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/google/android/libraries/places/internal/zzazt;-><init>(Lcom/google/android/libraries/places/internal/zzbtx;)V

    return-object p1
.end method
