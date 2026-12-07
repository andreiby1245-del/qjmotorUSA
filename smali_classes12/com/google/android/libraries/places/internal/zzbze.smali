.class public final enum Lcom/google/android/libraries/places/internal/zzbze;
.super Ljava/lang/Enum;
.source "com.google.android.libraries.places:places@@5.2.0"


# static fields
.field public static final enum zza:Lcom/google/android/libraries/places/internal/zzbze;

.field public static final enum zzb:Lcom/google/android/libraries/places/internal/zzbze;

.field public static final enum zzc:Lcom/google/android/libraries/places/internal/zzbze;

.field public static final enum zzd:Lcom/google/android/libraries/places/internal/zzbze;

.field public static final enum zze:Lcom/google/android/libraries/places/internal/zzbze;

.field public static final enum zzf:Lcom/google/android/libraries/places/internal/zzbze;

.field public static final enum zzg:Lcom/google/android/libraries/places/internal/zzbze;

.field public static final enum zzh:Lcom/google/android/libraries/places/internal/zzbze;

.field public static final enum zzi:Lcom/google/android/libraries/places/internal/zzbze;

.field public static final enum zzj:Lcom/google/android/libraries/places/internal/zzbze;

.field public static final enum zzk:Lcom/google/android/libraries/places/internal/zzbze;

.field public static final enum zzl:Lcom/google/android/libraries/places/internal/zzbze;

.field public static final enum zzm:Lcom/google/android/libraries/places/internal/zzbze;

.field public static final enum zzn:Lcom/google/android/libraries/places/internal/zzbze;

.field private static final zzo:[Lcom/google/android/libraries/places/internal/zzbze;

.field private static final synthetic zzr:[Lcom/google/android/libraries/places/internal/zzbze;


# instance fields
.field private final zzp:I

.field private final zzq:Lcom/google/android/libraries/places/internal/zzbtx;


# direct methods
.method static constructor <clinit>()V
    .locals 18

    .line 1
    new-instance v0, Lcom/google/android/libraries/places/internal/zzbze;

    sget-object v1, Lcom/google/android/libraries/places/internal/zzbtx;->zzi:Lcom/google/android/libraries/places/internal/zzbtx;

    const-string v2, "NO_ERROR"

    const/4 v14, 0x0

    invoke-direct {v0, v2, v14, v14, v1}, Lcom/google/android/libraries/places/internal/zzbze;-><init>(Ljava/lang/String;IILcom/google/android/libraries/places/internal/zzbtx;)V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzbze;->zza:Lcom/google/android/libraries/places/internal/zzbze;

    new-instance v1, Lcom/google/android/libraries/places/internal/zzbze;

    sget-object v2, Lcom/google/android/libraries/places/internal/zzbtx;->zzh:Lcom/google/android/libraries/places/internal/zzbtx;

    .line 2
    const-string v3, "PROTOCOL_ERROR"

    const/4 v15, 0x1

    invoke-direct {v1, v3, v15, v15, v2}, Lcom/google/android/libraries/places/internal/zzbze;-><init>(Ljava/lang/String;IILcom/google/android/libraries/places/internal/zzbtx;)V

    sput-object v1, Lcom/google/android/libraries/places/internal/zzbze;->zzb:Lcom/google/android/libraries/places/internal/zzbze;

    new-instance v2, Lcom/google/android/libraries/places/internal/zzbze;

    const/4 v3, 0x2

    sget-object v4, Lcom/google/android/libraries/places/internal/zzbtx;->zzh:Lcom/google/android/libraries/places/internal/zzbtx;

    .line 3
    const-string v5, "INTERNAL_ERROR"

    invoke-direct {v2, v5, v3, v3, v4}, Lcom/google/android/libraries/places/internal/zzbze;-><init>(Ljava/lang/String;IILcom/google/android/libraries/places/internal/zzbtx;)V

    sput-object v2, Lcom/google/android/libraries/places/internal/zzbze;->zzc:Lcom/google/android/libraries/places/internal/zzbze;

    new-instance v3, Lcom/google/android/libraries/places/internal/zzbze;

    const/4 v4, 0x3

    sget-object v5, Lcom/google/android/libraries/places/internal/zzbtx;->zzh:Lcom/google/android/libraries/places/internal/zzbtx;

    .line 4
    const-string v6, "FLOW_CONTROL_ERROR"

    invoke-direct {v3, v6, v4, v4, v5}, Lcom/google/android/libraries/places/internal/zzbze;-><init>(Ljava/lang/String;IILcom/google/android/libraries/places/internal/zzbtx;)V

    sput-object v3, Lcom/google/android/libraries/places/internal/zzbze;->zzd:Lcom/google/android/libraries/places/internal/zzbze;

    new-instance v4, Lcom/google/android/libraries/places/internal/zzbze;

    const/4 v5, 0x4

    sget-object v6, Lcom/google/android/libraries/places/internal/zzbtx;->zzh:Lcom/google/android/libraries/places/internal/zzbtx;

    .line 5
    const-string v7, "SETTINGS_TIMEOUT"

    invoke-direct {v4, v7, v5, v5, v6}, Lcom/google/android/libraries/places/internal/zzbze;-><init>(Ljava/lang/String;IILcom/google/android/libraries/places/internal/zzbtx;)V

    sput-object v4, Lcom/google/android/libraries/places/internal/zzbze;->zze:Lcom/google/android/libraries/places/internal/zzbze;

    new-instance v5, Lcom/google/android/libraries/places/internal/zzbze;

    const/4 v6, 0x5

    sget-object v7, Lcom/google/android/libraries/places/internal/zzbtx;->zzh:Lcom/google/android/libraries/places/internal/zzbtx;

    .line 6
    const-string v8, "STREAM_CLOSED"

    invoke-direct {v5, v8, v6, v6, v7}, Lcom/google/android/libraries/places/internal/zzbze;-><init>(Ljava/lang/String;IILcom/google/android/libraries/places/internal/zzbtx;)V

    sput-object v5, Lcom/google/android/libraries/places/internal/zzbze;->zzf:Lcom/google/android/libraries/places/internal/zzbze;

    new-instance v6, Lcom/google/android/libraries/places/internal/zzbze;

    const/4 v7, 0x6

    sget-object v8, Lcom/google/android/libraries/places/internal/zzbtx;->zzh:Lcom/google/android/libraries/places/internal/zzbtx;

    .line 7
    const-string v9, "FRAME_SIZE_ERROR"

    invoke-direct {v6, v9, v7, v7, v8}, Lcom/google/android/libraries/places/internal/zzbze;-><init>(Ljava/lang/String;IILcom/google/android/libraries/places/internal/zzbtx;)V

    sput-object v6, Lcom/google/android/libraries/places/internal/zzbze;->zzg:Lcom/google/android/libraries/places/internal/zzbze;

    new-instance v7, Lcom/google/android/libraries/places/internal/zzbze;

    const/4 v8, 0x7

    sget-object v9, Lcom/google/android/libraries/places/internal/zzbtx;->zzi:Lcom/google/android/libraries/places/internal/zzbtx;

    .line 8
    const-string v10, "REFUSED_STREAM"

    invoke-direct {v7, v10, v8, v8, v9}, Lcom/google/android/libraries/places/internal/zzbze;-><init>(Ljava/lang/String;IILcom/google/android/libraries/places/internal/zzbtx;)V

    sput-object v7, Lcom/google/android/libraries/places/internal/zzbze;->zzh:Lcom/google/android/libraries/places/internal/zzbze;

    new-instance v8, Lcom/google/android/libraries/places/internal/zzbze;

    const/16 v9, 0x8

    sget-object v10, Lcom/google/android/libraries/places/internal/zzbtx;->zzb:Lcom/google/android/libraries/places/internal/zzbtx;

    .line 9
    const-string v11, "CANCEL"

    invoke-direct {v8, v11, v9, v9, v10}, Lcom/google/android/libraries/places/internal/zzbze;-><init>(Ljava/lang/String;IILcom/google/android/libraries/places/internal/zzbtx;)V

    sput-object v8, Lcom/google/android/libraries/places/internal/zzbze;->zzi:Lcom/google/android/libraries/places/internal/zzbze;

    new-instance v9, Lcom/google/android/libraries/places/internal/zzbze;

    const/16 v10, 0x9

    sget-object v11, Lcom/google/android/libraries/places/internal/zzbtx;->zzh:Lcom/google/android/libraries/places/internal/zzbtx;

    .line 10
    const-string v12, "COMPRESSION_ERROR"

    invoke-direct {v9, v12, v10, v10, v11}, Lcom/google/android/libraries/places/internal/zzbze;-><init>(Ljava/lang/String;IILcom/google/android/libraries/places/internal/zzbtx;)V

    sput-object v9, Lcom/google/android/libraries/places/internal/zzbze;->zzj:Lcom/google/android/libraries/places/internal/zzbze;

    new-instance v10, Lcom/google/android/libraries/places/internal/zzbze;

    const/16 v11, 0xa

    sget-object v12, Lcom/google/android/libraries/places/internal/zzbtx;->zzh:Lcom/google/android/libraries/places/internal/zzbtx;

    .line 11
    const-string v13, "CONNECT_ERROR"

    invoke-direct {v10, v13, v11, v11, v12}, Lcom/google/android/libraries/places/internal/zzbze;-><init>(Ljava/lang/String;IILcom/google/android/libraries/places/internal/zzbtx;)V

    sput-object v10, Lcom/google/android/libraries/places/internal/zzbze;->zzk:Lcom/google/android/libraries/places/internal/zzbze;

    new-instance v11, Lcom/google/android/libraries/places/internal/zzbze;

    sget-object v12, Lcom/google/android/libraries/places/internal/zzbtx;->zzf:Lcom/google/android/libraries/places/internal/zzbtx;

    const-string v13, "Bandwidth exhausted"

    .line 12
    invoke-virtual {v12, v13}, Lcom/google/android/libraries/places/internal/zzbtx;->zze(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbtx;

    move-result-object v12

    const-string v13, "ENHANCE_YOUR_CALM"

    const/16 v14, 0xb

    invoke-direct {v11, v13, v14, v14, v12}, Lcom/google/android/libraries/places/internal/zzbze;-><init>(Ljava/lang/String;IILcom/google/android/libraries/places/internal/zzbtx;)V

    sput-object v11, Lcom/google/android/libraries/places/internal/zzbze;->zzl:Lcom/google/android/libraries/places/internal/zzbze;

    new-instance v12, Lcom/google/android/libraries/places/internal/zzbze;

    sget-object v13, Lcom/google/android/libraries/places/internal/zzbtx;->zze:Lcom/google/android/libraries/places/internal/zzbtx;

    const-string v14, "Permission denied as protocol is not secure enough to call"

    .line 13
    invoke-virtual {v13, v14}, Lcom/google/android/libraries/places/internal/zzbtx;->zze(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbtx;

    move-result-object v13

    const-string v14, "INADEQUATE_SECURITY"

    move/from16 v16, v15

    const/16 v15, 0xc

    invoke-direct {v12, v14, v15, v15, v13}, Lcom/google/android/libraries/places/internal/zzbze;-><init>(Ljava/lang/String;IILcom/google/android/libraries/places/internal/zzbtx;)V

    sput-object v12, Lcom/google/android/libraries/places/internal/zzbze;->zzm:Lcom/google/android/libraries/places/internal/zzbze;

    new-instance v13, Lcom/google/android/libraries/places/internal/zzbze;

    const/16 v14, 0xd

    sget-object v15, Lcom/google/android/libraries/places/internal/zzbtx;->zzc:Lcom/google/android/libraries/places/internal/zzbtx;

    move-object/from16 v17, v0

    .line 14
    const-string v0, "HTTP_1_1_REQUIRED"

    invoke-direct {v13, v0, v14, v14, v15}, Lcom/google/android/libraries/places/internal/zzbze;-><init>(Ljava/lang/String;IILcom/google/android/libraries/places/internal/zzbtx;)V

    sput-object v13, Lcom/google/android/libraries/places/internal/zzbze;->zzn:Lcom/google/android/libraries/places/internal/zzbze;

    move-object/from16 v0, v17

    filled-new-array/range {v0 .. v13}, [Lcom/google/android/libraries/places/internal/zzbze;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/places/internal/zzbze;->zzr:[Lcom/google/android/libraries/places/internal/zzbze;

    .line 15
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzbze;->values()[Lcom/google/android/libraries/places/internal/zzbze;

    move-result-object v0

    .line 16
    array-length v1, v0

    add-int/lit8 v2, v1, -0x1

    aget-object v2, v0, v2

    iget v2, v2, Lcom/google/android/libraries/places/internal/zzbze;->zzp:I

    int-to-long v2, v2

    long-to-int v2, v2

    add-int/lit8 v2, v2, 0x1

    new-array v2, v2, [Lcom/google/android/libraries/places/internal/zzbze;

    const/4 v14, 0x0

    :goto_0
    if-ge v14, v1, :cond_0

    .line 17
    aget-object v3, v0, v14

    iget v4, v3, Lcom/google/android/libraries/places/internal/zzbze;->zzp:I

    int-to-long v4, v4

    long-to-int v4, v4

    .line 18
    aput-object v3, v2, v4

    add-int/lit8 v14, v14, 0x1

    goto :goto_0

    :cond_0
    sput-object v2, Lcom/google/android/libraries/places/internal/zzbze;->zzo:[Lcom/google/android/libraries/places/internal/zzbze;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IILcom/google/android/libraries/places/internal/zzbtx;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/google/android/libraries/places/internal/zzbze;->zzp:I

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbze;->name()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "HTTP/2 error code: "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 3
    invoke-virtual {p4}, Lcom/google/android/libraries/places/internal/zzbtx;->zzh()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 4
    invoke-virtual {p4}, Lcom/google/android/libraries/places/internal/zzbtx;->zzh()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p3

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    add-int/lit8 p3, p3, 0x2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr p3, v0

    new-instance v0, Ljava/lang/StringBuilder;

    add-int/lit8 p3, p3, 0x1

    invoke-direct {v0, p3}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " ("

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 5
    :cond_0
    invoke-virtual {p4, p1}, Lcom/google/android/libraries/places/internal/zzbtx;->zze(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbtx;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbze;->zzq:Lcom/google/android/libraries/places/internal/zzbtx;

    return-void
.end method

.method public static values()[Lcom/google/android/libraries/places/internal/zzbze;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/places/internal/zzbze;->zzr:[Lcom/google/android/libraries/places/internal/zzbze;

    invoke-virtual {v0}, [Lcom/google/android/libraries/places/internal/zzbze;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/libraries/places/internal/zzbze;

    return-object v0
.end method

.method public static zza(J)Lcom/google/android/libraries/places/internal/zzbze;
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/libraries/places/internal/zzbze;->zzo:[Lcom/google/android/libraries/places/internal/zzbze;

    array-length v1, v0

    int-to-long v1, v1

    cmp-long v1, p0, v1

    if-gez v1, :cond_1

    const-wide/16 v1, 0x0

    cmp-long v1, p0, v1

    if-gez v1, :cond_0

    goto :goto_0

    :cond_0
    long-to-int p0, p0

    .line 2
    aget-object p0, v0, p0

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static zzb(J)Lcom/google/android/libraries/places/internal/zzbtx;
    .locals 3

    .line 1
    invoke-static {p0, p1}, Lcom/google/android/libraries/places/internal/zzbze;->zza(J)Lcom/google/android/libraries/places/internal/zzbze;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/google/android/libraries/places/internal/zzbze;->zzc:Lcom/google/android/libraries/places/internal/zzbze;

    iget-object v0, v0, Lcom/google/android/libraries/places/internal/zzbze;->zzq:Lcom/google/android/libraries/places/internal/zzbtx;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbtx;->zzg()Lcom/google/android/libraries/places/internal/zzbtu;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbtu;->zza()I

    move-result v0

    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzbtx;->zza(I)Lcom/google/android/libraries/places/internal/zzbtx;

    move-result-object v0

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x20

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Unrecognized HTTP/2 error code: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 4
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/places/internal/zzbtx;->zze(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbtx;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, v0, Lcom/google/android/libraries/places/internal/zzbze;->zzq:Lcom/google/android/libraries/places/internal/zzbtx;

    return-object p0
.end method
