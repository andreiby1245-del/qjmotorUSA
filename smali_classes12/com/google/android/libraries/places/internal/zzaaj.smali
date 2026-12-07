.class public final Lcom/google/android/libraries/places/internal/zzaaj;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"


# static fields
.field public static final synthetic zza:I

.field private static final zzb:Ljava/util/Comparator;

.field private static final zzc:Lcom/google/android/libraries/places/internal/zzaaj;


# instance fields
.field private final zzd:Lcom/google/android/libraries/places/internal/zzaah;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/libraries/places/internal/zzaac;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzaac;-><init>()V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzaaj;->zzb:Ljava/util/Comparator;

    new-instance v0, Lcom/google/android/libraries/places/internal/zzaaj;

    new-instance v1, Lcom/google/android/libraries/places/internal/zzaah;

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-direct {v1, v2}, Lcom/google/android/libraries/places/internal/zzaah;-><init>(Ljava/util/List;)V

    invoke-direct {v0, v1}, Lcom/google/android/libraries/places/internal/zzaaj;-><init>(Lcom/google/android/libraries/places/internal/zzaah;)V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzaaj;->zzc:Lcom/google/android/libraries/places/internal/zzaaj;

    return-void
.end method

.method private constructor <init>(Lcom/google/android/libraries/places/internal/zzaah;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzaaj;->zzd:Lcom/google/android/libraries/places/internal/zzaah;

    return-void
.end method

.method public static zza()Lcom/google/android/libraries/places/internal/zzaaj;
    .locals 1

    sget-object v0, Lcom/google/android/libraries/places/internal/zzaaj;->zzc:Lcom/google/android/libraries/places/internal/zzaaj;

    return-object v0
.end method

.method static synthetic zze()Ljava/util/Comparator;
    .locals 1

    sget-object v0, Lcom/google/android/libraries/places/internal/zzaaj;->zzb:Ljava/util/Comparator;

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/google/android/libraries/places/internal/zzaaj;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/google/android/libraries/places/internal/zzaaj;

    iget-object p1, p1, Lcom/google/android/libraries/places/internal/zzaaj;->zzd:Lcom/google/android/libraries/places/internal/zzaah;

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzaaj;->zzd:Lcom/google/android/libraries/places/internal/zzaah;

    invoke-virtual {p1, p0}, Lcom/google/android/libraries/places/internal/zzaah;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzaaj;->zzd:Lcom/google/android/libraries/places/internal/zzaah;

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzaah;->hashCode()I

    move-result p0

    not-int p0, p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzaaj;->zzd:Lcom/google/android/libraries/places/internal/zzaah;

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzaah;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final zzb()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzaaj;->zzd:Lcom/google/android/libraries/places/internal/zzaah;

    return-object p0
.end method

.method public final zzc()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzaaj;->zzd:Lcom/google/android/libraries/places/internal/zzaah;

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzaah;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public final zzd(Lcom/google/android/libraries/places/internal/zzaaj;)Lcom/google/android/libraries/places/internal/zzaaj;
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/google/android/libraries/places/internal/zzaaj;->zzd:Lcom/google/android/libraries/places/internal/zzaah;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzaah;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzaaj;->zzd:Lcom/google/android/libraries/places/internal/zzaah;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzaah;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object p1

    :cond_0
    new-instance p1, Lcom/google/android/libraries/places/internal/zzaaj;

    new-instance v1, Lcom/google/android/libraries/places/internal/zzaah;

    .line 3
    invoke-direct {v1, p0, v0}, Lcom/google/android/libraries/places/internal/zzaah;-><init>(Lcom/google/android/libraries/places/internal/zzaah;Lcom/google/android/libraries/places/internal/zzaah;)V

    invoke-direct {p1, v1}, Lcom/google/android/libraries/places/internal/zzaaj;-><init>(Lcom/google/android/libraries/places/internal/zzaah;)V

    return-object p1

    :cond_1
    return-object p0
.end method
