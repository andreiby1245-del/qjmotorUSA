.class public final Lcom/google/android/libraries/places/internal/zzcji;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"


# static fields
.field public static final zza:Lcom/google/android/libraries/places/internal/zzcls;

.field public static final zzb:Lcom/google/android/libraries/places/internal/zzcls;

.field public static final zzc:Lcom/google/android/libraries/places/internal/zzcls;

.field public static final zzd:Lcom/google/android/libraries/places/internal/zzcls;

.field public static final zze:Lcom/google/android/libraries/places/internal/zzcls;


# instance fields
.field public final zzf:Lcom/google/android/libraries/places/internal/zzcls;

.field public final zzg:Lcom/google/android/libraries/places/internal/zzcls;

.field final zzh:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/places/internal/zzcls;->zza:Lcom/google/android/libraries/places/internal/zzcls;

    const-string v0, ":status"

    .line 2
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzclr;->zza(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzcls;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/places/internal/zzcji;->zza:Lcom/google/android/libraries/places/internal/zzcls;

    const-string v0, ":method"

    .line 3
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzclr;->zza(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzcls;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/places/internal/zzcji;->zzb:Lcom/google/android/libraries/places/internal/zzcls;

    const-string v0, ":path"

    .line 4
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzclr;->zza(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzcls;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/places/internal/zzcji;->zzc:Lcom/google/android/libraries/places/internal/zzcls;

    const-string v0, ":scheme"

    .line 5
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzclr;->zza(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzcls;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/places/internal/zzcji;->zzd:Lcom/google/android/libraries/places/internal/zzcls;

    const-string v0, ":authority"

    .line 6
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzclr;->zza(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzcls;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/places/internal/zzcji;->zze:Lcom/google/android/libraries/places/internal/zzcls;

    const-string v0, ":host"

    .line 7
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzclr;->zza(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzcls;

    const-string v0, ":version"

    .line 8
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzclr;->zza(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzcls;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/places/internal/zzcls;Lcom/google/android/libraries/places/internal/zzcls;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzcji;->zzf:Lcom/google/android/libraries/places/internal/zzcls;

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzcji;->zzg:Lcom/google/android/libraries/places/internal/zzcls;

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzcls;->zzj()I

    move-result p1

    add-int/lit8 p1, p1, 0x20

    invoke-virtual {p2}, Lcom/google/android/libraries/places/internal/zzcls;->zzj()I

    move-result p2

    add-int/2addr p1, p2

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzcji;->zzh:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/places/internal/zzcls;->zza:Lcom/google/android/libraries/places/internal/zzcls;

    .line 2
    invoke-static {p1}, Lcom/google/android/libraries/places/internal/zzclr;->zza(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzcls;

    move-result-object p1

    invoke-static {p2}, Lcom/google/android/libraries/places/internal/zzclr;->zza(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzcls;

    move-result-object p2

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/google/android/libraries/places/internal/zzcji;-><init>(Lcom/google/android/libraries/places/internal/zzcls;Lcom/google/android/libraries/places/internal/zzcls;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/google/android/libraries/places/internal/zzcji;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/google/android/libraries/places/internal/zzcji;

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzcji;->zzf:Lcom/google/android/libraries/places/internal/zzcls;

    .line 2
    iget-object v2, p1, Lcom/google/android/libraries/places/internal/zzcji;->zzf:Lcom/google/android/libraries/places/internal/zzcls;

    invoke-virtual {v0, v2}, Lcom/google/android/libraries/places/internal/zzcls;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcji;->zzg:Lcom/google/android/libraries/places/internal/zzcls;

    iget-object p1, p1, Lcom/google/android/libraries/places/internal/zzcji;->zzg:Lcom/google/android/libraries/places/internal/zzcls;

    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/places/internal/zzcls;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzcji;->zzf:Lcom/google/android/libraries/places/internal/zzcls;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzcls;->hashCode()I

    move-result v0

    add-int/lit16 v0, v0, 0x20f

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcji;->zzg:Lcom/google/android/libraries/places/internal/zzcls;

    mul-int/lit8 v0, v0, 0x1f

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzcls;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzcji;->zzf:Lcom/google/android/libraries/places/internal/zzcls;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzcls;->zze()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcji;->zzg:Lcom/google/android/libraries/places/internal/zzcls;

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzcls;->zze()Ljava/lang/String;

    move-result-object p0

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "%s: %s"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
