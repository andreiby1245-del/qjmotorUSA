.class public final Lcom/google/android/libraries/places/internal/zzaye;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"


# instance fields
.field private final zza:Lcom/google/android/libraries/places/internal/zzbsn;

.field private final zzb:Lcom/google/android/libraries/places/internal/zzbov;

.field private final zzc:Ljava/lang/String;


# direct methods
.method private constructor <init>(ILcom/google/android/libraries/places/internal/zzbss;Ljava/lang/String;Lcom/google/android/libraries/places/internal/zzbov;Lcom/google/android/libraries/places/internal/zzbsn;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lcom/google/android/libraries/places/internal/zzaye;->zzb:Lcom/google/android/libraries/places/internal/zzbov;

    iput-object p5, p0, Lcom/google/android/libraries/places/internal/zzaye;->zza:Lcom/google/android/libraries/places/internal/zzbsn;

    iput-object p6, p0, Lcom/google/android/libraries/places/internal/zzaye;->zzc:Ljava/lang/String;

    return-void
.end method

.method public static zza(Lcom/google/android/libraries/places/internal/zzbss;Lcom/google/android/libraries/places/internal/zzbov;Lcom/google/android/libraries/places/internal/zzbsn;Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzaye;
    .locals 7

    .line 1
    new-instance v0, Lcom/google/android/libraries/places/internal/zzaye;

    invoke-static {p0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Lcom/google/android/libraries/places/internal/zzbss;

    .line 2
    invoke-static {p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v4, p0

    check-cast v4, Lcom/google/android/libraries/places/internal/zzbov;

    .line 3
    invoke-static {p2}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Lcom/google/android/libraries/places/internal/zzbsn;

    .line 4
    invoke-static {p3}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Ljava/lang/String;

    const/4 v1, 0x2

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/google/android/libraries/places/internal/zzaye;-><init>(ILcom/google/android/libraries/places/internal/zzbss;Ljava/lang/String;Lcom/google/android/libraries/places/internal/zzbov;Lcom/google/android/libraries/places/internal/zzbsn;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final zzb()Lcom/google/android/libraries/places/internal/zzbsn;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzaye;->zza:Lcom/google/android/libraries/places/internal/zzbsn;

    return-object p0
.end method

.method public final zzc()Lcom/google/android/libraries/places/internal/zzbov;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzaye;->zzb:Lcom/google/android/libraries/places/internal/zzbov;

    return-object p0
.end method

.method public final zzd()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzaye;->zzc:Ljava/lang/String;

    return-object p0
.end method
