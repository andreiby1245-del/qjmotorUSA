.class public final enum Lcom/google/android/libraries/places/internal/zzcjb;
.super Ljava/lang/Enum;
.source "com.google.android.libraries.places:places@@5.2.0"


# static fields
.field public static final enum zza:Lcom/google/android/libraries/places/internal/zzcjb;

.field public static final enum zzb:Lcom/google/android/libraries/places/internal/zzcjb;

.field public static final enum zzc:Lcom/google/android/libraries/places/internal/zzcjb;

.field public static final enum zzd:Lcom/google/android/libraries/places/internal/zzcjb;

.field private static final synthetic zzf:[Lcom/google/android/libraries/places/internal/zzcjb;


# instance fields
.field private final zze:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/google/android/libraries/places/internal/zzcjb;

    const-string v1, "HTTP_1_0"

    const/4 v2, 0x0

    const-string v3, "http/1.0"

    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/libraries/places/internal/zzcjb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzcjb;->zza:Lcom/google/android/libraries/places/internal/zzcjb;

    new-instance v1, Lcom/google/android/libraries/places/internal/zzcjb;

    const-string v2, "HTTP_1_1"

    const/4 v3, 0x1

    .line 2
    const-string v4, "http/1.1"

    invoke-direct {v1, v2, v3, v4}, Lcom/google/android/libraries/places/internal/zzcjb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/google/android/libraries/places/internal/zzcjb;->zzb:Lcom/google/android/libraries/places/internal/zzcjb;

    new-instance v2, Lcom/google/android/libraries/places/internal/zzcjb;

    const-string v3, "SPDY_3"

    const/4 v4, 0x2

    .line 3
    const-string v5, "spdy/3.1"

    invoke-direct {v2, v3, v4, v5}, Lcom/google/android/libraries/places/internal/zzcjb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/google/android/libraries/places/internal/zzcjb;->zzc:Lcom/google/android/libraries/places/internal/zzcjb;

    new-instance v3, Lcom/google/android/libraries/places/internal/zzcjb;

    const-string v4, "HTTP_2"

    const/4 v5, 0x3

    .line 4
    const-string v6, "h2"

    invoke-direct {v3, v4, v5, v6}, Lcom/google/android/libraries/places/internal/zzcjb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/google/android/libraries/places/internal/zzcjb;->zzd:Lcom/google/android/libraries/places/internal/zzcjb;

    filled-new-array {v0, v1, v2, v3}, [Lcom/google/android/libraries/places/internal/zzcjb;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/places/internal/zzcjb;->zzf:[Lcom/google/android/libraries/places/internal/zzcjb;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/google/android/libraries/places/internal/zzcjb;->zze:Ljava/lang/String;

    return-void
.end method

.method public static values()[Lcom/google/android/libraries/places/internal/zzcjb;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/places/internal/zzcjb;->zzf:[Lcom/google/android/libraries/places/internal/zzcjb;

    invoke-virtual {v0}, [Lcom/google/android/libraries/places/internal/zzcjb;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/libraries/places/internal/zzcjb;

    return-object v0
.end method

.method public static zza(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzcjb;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/google/android/libraries/places/internal/zzcjb;->zza:Lcom/google/android/libraries/places/internal/zzcjb;

    iget-object v1, v0, Lcom/google/android/libraries/places/internal/zzcjb;->zze:Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lcom/google/android/libraries/places/internal/zzcjb;->zzb:Lcom/google/android/libraries/places/internal/zzcjb;

    .line 2
    iget-object v1, v0, Lcom/google/android/libraries/places/internal/zzcjb;->zze:Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-object v0

    :cond_1
    sget-object v0, Lcom/google/android/libraries/places/internal/zzcjb;->zzd:Lcom/google/android/libraries/places/internal/zzcjb;

    .line 3
    iget-object v1, v0, Lcom/google/android/libraries/places/internal/zzcjb;->zze:Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    return-object v0

    :cond_2
    sget-object v0, Lcom/google/android/libraries/places/internal/zzcjb;->zzc:Lcom/google/android/libraries/places/internal/zzcjb;

    .line 4
    iget-object v1, v0, Lcom/google/android/libraries/places/internal/zzcjb;->zze:Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    return-object v0

    :cond_3
    const-string v0, "Unexpected protocol: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/io/IOException;

    .line 5
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcjb;->zze:Ljava/lang/String;

    return-object p0
.end method
