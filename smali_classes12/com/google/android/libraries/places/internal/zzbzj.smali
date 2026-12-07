.class public abstract Lcom/google/android/libraries/places/internal/zzbzj;
.super Lcom/google/android/libraries/places/internal/zzbup;
.source "com.google.android.libraries.places:places@@5.2.0"


# static fields
.field private static final zza:Lcom/google/android/libraries/places/internal/zzbrb;

.field private static final zzb:Lcom/google/android/libraries/places/internal/zzbsj;


# instance fields
.field private zzc:Lcom/google/android/libraries/places/internal/zzbtx;

.field private zzd:Lcom/google/android/libraries/places/internal/zzbsn;

.field private zze:Ljava/nio/charset/Charset;

.field private zzf:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/places/internal/zzbzi;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzbzi;-><init>()V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzbzj;->zza:Lcom/google/android/libraries/places/internal/zzbrb;

    const-string v1, ":status"

    invoke-static {v1, v0}, Lcom/google/android/libraries/places/internal/zzbrc;->zza(Ljava/lang/String;Lcom/google/android/libraries/places/internal/zzbrb;)Lcom/google/android/libraries/places/internal/zzbsj;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/places/internal/zzbzj;->zzb:Lcom/google/android/libraries/places/internal/zzbsj;

    return-void
.end method

.method protected constructor <init>(ILcom/google/android/libraries/places/internal/zzcgh;Lcom/google/android/libraries/places/internal/zzcgr;Lcom/google/android/libraries/places/internal/zzbov;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/google/android/libraries/places/internal/zzbup;-><init>(ILcom/google/android/libraries/places/internal/zzcgh;Lcom/google/android/libraries/places/internal/zzcgr;Lcom/google/android/libraries/places/internal/zzbov;)V

    .line 2
    sget-object p1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbzj;->zze:Ljava/nio/charset/Charset;

    return-void
.end method

.method private static zzF(Lcom/google/android/libraries/places/internal/zzbsn;)Ljava/nio/charset/Charset;
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/libraries/places/internal/zzbzg;->zzg:Lcom/google/android/libraries/places/internal/zzbsj;

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/places/internal/zzbsn;->zzb(Lcom/google/android/libraries/places/internal/zzbsj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_0

    const-string v0, "charset="

    const/4 v1, 0x2

    .line 2
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p0

    .line 3
    :try_start_0
    array-length v0, p0

    add-int/lit8 v0, v0, -0x1

    aget-object p0, p0, v0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 4
    :catch_0
    :cond_0
    sget-object p0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    return-object p0
.end method

.method private static zzG(Lcom/google/android/libraries/places/internal/zzbsn;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/places/internal/zzbzj;->zzb:Lcom/google/android/libraries/places/internal/zzbsj;

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/places/internal/zzbsn;->zzd(Lcom/google/android/libraries/places/internal/zzbsj;)V

    .line 2
    sget-object v0, Lcom/google/android/libraries/places/internal/zzbre;->zzb:Lcom/google/android/libraries/places/internal/zzbsj;

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/places/internal/zzbsn;->zzd(Lcom/google/android/libraries/places/internal/zzbsj;)V

    sget-object v0, Lcom/google/android/libraries/places/internal/zzbre;->zza:Lcom/google/android/libraries/places/internal/zzbsj;

    .line 3
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/places/internal/zzbsn;->zzd(Lcom/google/android/libraries/places/internal/zzbsj;)V

    return-void
.end method

.method private static final zzH(Lcom/google/android/libraries/places/internal/zzbsn;)Lcom/google/android/libraries/places/internal/zzbtx;
    .locals 4
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/google/android/libraries/places/internal/zzbzj;->zzb:Lcom/google/android/libraries/places/internal/zzbsj;

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/places/internal/zzbsn;->zzb(Lcom/google/android/libraries/places/internal/zzbsj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_0

    .line 2
    sget-object p0, Lcom/google/android/libraries/places/internal/zzbtx;->zzh:Lcom/google/android/libraries/places/internal/zzbtx;

    const-string v0, "Missing HTTP status code"

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/places/internal/zzbtx;->zze(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbtx;

    move-result-object p0

    return-object p0

    .line 3
    :cond_0
    sget-object v1, Lcom/google/android/libraries/places/internal/zzbzg;->zzg:Lcom/google/android/libraries/places/internal/zzbsj;

    invoke-virtual {p0, v1}, Lcom/google/android/libraries/places/internal/zzbsn;->zzb(Lcom/google/android/libraries/places/internal/zzbsj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_1

    goto :goto_1

    .line 9
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0x10

    if-lt v1, v2, :cond_4

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 4
    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "application/grpc"

    .line 5
    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 6
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-ne v3, v2, :cond_2

    goto :goto_0

    .line 7
    :cond_2
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x2b

    if-eq v1, v2, :cond_3

    const/16 v2, 0x3b

    if-ne v1, v2, :cond_4

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return-object p0

    .line 8
    :cond_4
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzbzg;->zza(I)Lcom/google/android/libraries/places/internal/zzbtx;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    const-string v1, "invalid content-type: "

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 9
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/places/internal/zzbtx;->zzf(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbtx;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method protected final zzA(Lcom/google/android/libraries/places/internal/zzbsn;)V
    .locals 4

    .line 1
    const-string v0, "headers"

    invoke-static {p1, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbzj;->zzc:Lcom/google/android/libraries/places/internal/zzbtx;

    const-string v1, "headers: "

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/places/internal/zzbtx;->zzf(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbtx;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbzj;->zzc:Lcom/google/android/libraries/places/internal/zzbtx;

    return-void

    :cond_0
    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzbzj;->zzf:Z

    if-eqz v0, :cond_1

    .line 3
    sget-object v0, Lcom/google/android/libraries/places/internal/zzbtx;->zzh:Lcom/google/android/libraries/places/internal/zzbtx;

    const-string v2, "Received headers twice"

    invoke-virtual {v0, v2}, Lcom/google/android/libraries/places/internal/zzbtx;->zze(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbtx;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzbzj;->zzc:Lcom/google/android/libraries/places/internal/zzbtx;

    goto :goto_0

    .line 8
    :cond_1
    sget-object v0, Lcom/google/android/libraries/places/internal/zzbzj;->zzb:Lcom/google/android/libraries/places/internal/zzbsj;

    .line 4
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/places/internal/zzbsn;->zzb(Lcom/google/android/libraries/places/internal/zzbsj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    .line 5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v3, 0x64

    if-lt v2, v3, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v2, 0xc8

    if-lt v0, v2, :cond_4

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzbzj;->zzf:Z

    .line 6
    invoke-static {p1}, Lcom/google/android/libraries/places/internal/zzbzj;->zzH(Lcom/google/android/libraries/places/internal/zzbsn;)Lcom/google/android/libraries/places/internal/zzbtx;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzbzj;->zzc:Lcom/google/android/libraries/places/internal/zzbtx;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_3

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzbtx;->zzf(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbtx;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzbzj;->zzc:Lcom/google/android/libraries/places/internal/zzbtx;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbzj;->zzd:Lcom/google/android/libraries/places/internal/zzbsn;

    .line 8
    invoke-static {p1}, Lcom/google/android/libraries/places/internal/zzbzj;->zzF(Lcom/google/android/libraries/places/internal/zzbsn;)Ljava/nio/charset/Charset;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbzj;->zze:Ljava/nio/charset/Charset;

    return-void

    .line 9
    :cond_3
    :try_start_1
    invoke-static {p1}, Lcom/google/android/libraries/places/internal/zzbzj;->zzG(Lcom/google/android/libraries/places/internal/zzbsn;)V

    .line 10
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/places/internal/zzbup;->zzd(Lcom/google/android/libraries/places/internal/zzbsn;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 3
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbzj;->zzc:Lcom/google/android/libraries/places/internal/zzbtx;

    if-eqz v0, :cond_5

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzbtx;->zzf(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbtx;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzbzj;->zzc:Lcom/google/android/libraries/places/internal/zzbtx;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbzj;->zzd:Lcom/google/android/libraries/places/internal/zzbsn;

    .line 8
    invoke-static {p1}, Lcom/google/android/libraries/places/internal/zzbzj;->zzF(Lcom/google/android/libraries/places/internal/zzbsn;)Ljava/nio/charset/Charset;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbzj;->zze:Ljava/nio/charset/Charset;

    :cond_5
    return-void

    :catchall_0
    move-exception v0

    .line 10
    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzbzj;->zzc:Lcom/google/android/libraries/places/internal/zzbtx;

    if-nez v2, :cond_6

    goto :goto_1

    .line 7
    :cond_6
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/google/android/libraries/places/internal/zzbtx;->zzf(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbtx;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/libraries/places/internal/zzbzj;->zzc:Lcom/google/android/libraries/places/internal/zzbtx;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbzj;->zzd:Lcom/google/android/libraries/places/internal/zzbsn;

    .line 8
    invoke-static {p1}, Lcom/google/android/libraries/places/internal/zzbzj;->zzF(Lcom/google/android/libraries/places/internal/zzbsn;)Ljava/nio/charset/Charset;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbzj;->zze:Ljava/nio/charset/Charset;

    .line 11
    :goto_1
    throw v0
.end method

.method protected final zzB(Lcom/google/android/libraries/places/internal/zzcdu;Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbzj;->zzc:Lcom/google/android/libraries/places/internal/zzbtx;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzbzj;->zze:Ljava/nio/charset/Charset;

    sget v3, Lcom/google/android/libraries/places/internal/zzcdx;->zza:I

    const-string v3, "charset"

    .line 2
    invoke-static {v2, v3}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "buffer"

    .line 3
    invoke-static {p1, v3}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Lcom/google/android/libraries/places/internal/zzcdu;->zzf()I

    move-result v3

    .line 4
    new-array v4, v3, [B

    .line 5
    invoke-interface {p1, v4, v1, v3}, Lcom/google/android/libraries/places/internal/zzcdu;->zzi([BII)V

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v4, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const-string v2, "DATA-----------------------------\n"

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 6
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/places/internal/zzbtx;->zzf(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbtx;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzbzj;->zzc:Lcom/google/android/libraries/places/internal/zzbtx;

    .line 7
    invoke-interface {p1}, Lcom/google/android/libraries/places/internal/zzcdu;->close()V

    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzbzj;->zzc:Lcom/google/android/libraries/places/internal/zzbtx;

    .line 8
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbtx;->zzh()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    const/16 v0, 0x3e8

    if-gt p1, v0, :cond_0

    if-eqz p2, :cond_4

    :cond_0
    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzbzj;->zzc:Lcom/google/android/libraries/places/internal/zzbtx;

    iget-object p2, p0, Lcom/google/android/libraries/places/internal/zzbzj;->zzd:Lcom/google/android/libraries/places/internal/zzbsn;

    .line 9
    invoke-virtual {p0, p1, v1, p2}, Lcom/google/android/libraries/places/internal/zzbzj;->zzz(Lcom/google/android/libraries/places/internal/zzbtx;ZLcom/google/android/libraries/places/internal/zzbsn;)V

    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzbzj;->zzf:Z

    if-nez v0, :cond_2

    .line 10
    invoke-interface {p1}, Lcom/google/android/libraries/places/internal/zzcdu;->close()V

    .line 11
    sget-object p1, Lcom/google/android/libraries/places/internal/zzbtx;->zzh:Lcom/google/android/libraries/places/internal/zzbtx;

    const-string p2, "headers not received before payload"

    .line 12
    invoke-virtual {p1, p2}, Lcom/google/android/libraries/places/internal/zzbtx;->zze(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbtx;

    move-result-object p1

    new-instance p2, Lcom/google/android/libraries/places/internal/zzbsn;

    invoke-direct {p2}, Lcom/google/android/libraries/places/internal/zzbsn;-><init>()V

    .line 11
    invoke-virtual {p0, p1, v1, p2}, Lcom/google/android/libraries/places/internal/zzbzj;->zzz(Lcom/google/android/libraries/places/internal/zzbtx;ZLcom/google/android/libraries/places/internal/zzbsn;)V

    return-void

    :cond_2
    invoke-interface {p1}, Lcom/google/android/libraries/places/internal/zzcdu;->zzf()I

    move-result v0

    .line 13
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/places/internal/zzbup;->zze(Lcom/google/android/libraries/places/internal/zzcdu;)V

    if-eqz p2, :cond_4

    if-lez v0, :cond_3

    .line 14
    sget-object p1, Lcom/google/android/libraries/places/internal/zzbtx;->zzh:Lcom/google/android/libraries/places/internal/zzbtx;

    const-string p2, "Received unexpected EOS on non-empty DATA frame from server"

    .line 15
    invoke-virtual {p1, p2}, Lcom/google/android/libraries/places/internal/zzbtx;->zze(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbtx;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbzj;->zzc:Lcom/google/android/libraries/places/internal/zzbtx;

    goto :goto_0

    .line 16
    :cond_3
    sget-object p1, Lcom/google/android/libraries/places/internal/zzbtx;->zzh:Lcom/google/android/libraries/places/internal/zzbtx;

    const-string p2, "Received unexpected EOS on empty DATA frame from server"

    .line 17
    invoke-virtual {p1, p2}, Lcom/google/android/libraries/places/internal/zzbtx;->zze(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbtx;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbzj;->zzc:Lcom/google/android/libraries/places/internal/zzbtx;

    .line 18
    :goto_0
    new-instance p1, Lcom/google/android/libraries/places/internal/zzbsn;

    invoke-direct {p1}, Lcom/google/android/libraries/places/internal/zzbsn;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbzj;->zzd:Lcom/google/android/libraries/places/internal/zzbsn;

    iget-object p2, p0, Lcom/google/android/libraries/places/internal/zzbzj;->zzc:Lcom/google/android/libraries/places/internal/zzbtx;

    sget-object v0, Lcom/google/android/libraries/places/internal/zzbvs;->zza:Lcom/google/android/libraries/places/internal/zzbvs;

    .line 19
    invoke-virtual {p0, p2, v0, v1, p1}, Lcom/google/android/libraries/places/internal/zzbup;->zzg(Lcom/google/android/libraries/places/internal/zzbtx;Lcom/google/android/libraries/places/internal/zzbvs;ZLcom/google/android/libraries/places/internal/zzbsn;)V

    :cond_4
    return-void
.end method

.method protected final zzC(Lcom/google/android/libraries/places/internal/zzbsn;)V
    .locals 2

    .line 1
    const-string v0, "trailers"

    invoke-static {p1, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbzj;->zzc:Lcom/google/android/libraries/places/internal/zzbtx;

    if-nez v0, :cond_0

    iget-boolean v1, p0, Lcom/google/android/libraries/places/internal/zzbzj;->zzf:Z

    if-nez v1, :cond_0

    .line 2
    invoke-static {p1}, Lcom/google/android/libraries/places/internal/zzbzj;->zzH(Lcom/google/android/libraries/places/internal/zzbsn;)Lcom/google/android/libraries/places/internal/zzbtx;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzbzj;->zzc:Lcom/google/android/libraries/places/internal/zzbtx;

    if-eqz v0, :cond_0

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbzj;->zzd:Lcom/google/android/libraries/places/internal/zzbsn;

    :cond_0
    if-nez v0, :cond_4

    .line 3
    sget-object v0, Lcom/google/android/libraries/places/internal/zzbre;->zzb:Lcom/google/android/libraries/places/internal/zzbsj;

    invoke-virtual {p1, v0}, Lcom/google/android/libraries/places/internal/zzbsn;->zzb(Lcom/google/android/libraries/places/internal/zzbsj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/places/internal/zzbtx;

    if-eqz v0, :cond_1

    sget-object v1, Lcom/google/android/libraries/places/internal/zzbre;->zza:Lcom/google/android/libraries/places/internal/zzbsj;

    .line 4
    invoke-virtual {p1, v1}, Lcom/google/android/libraries/places/internal/zzbsn;->zzb(Lcom/google/android/libraries/places/internal/zzbsj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzbtx;->zze(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbtx;

    move-result-object v0

    goto :goto_1

    .line 11
    :cond_1
    iget-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzbzj;->zzf:Z

    if-eqz v0, :cond_2

    .line 5
    sget-object v0, Lcom/google/android/libraries/places/internal/zzbtx;->zzc:Lcom/google/android/libraries/places/internal/zzbtx;

    const-string v1, "missing GRPC status in response"

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzbtx;->zze(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbtx;

    move-result-object v0

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/google/android/libraries/places/internal/zzbzj;->zzb:Lcom/google/android/libraries/places/internal/zzbsj;

    .line 6
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/places/internal/zzbsn;->zzb(Lcom/google/android/libraries/places/internal/zzbsj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    .line 7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzbzg;->zza(I)Lcom/google/android/libraries/places/internal/zzbtx;

    move-result-object v0

    goto :goto_0

    .line 8
    :cond_3
    sget-object v0, Lcom/google/android/libraries/places/internal/zzbtx;->zzh:Lcom/google/android/libraries/places/internal/zzbtx;

    const-string v1, "missing HTTP status code"

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzbtx;->zze(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbtx;

    move-result-object v0

    .line 7
    :goto_0
    const-string v1, "missing GRPC status, inferred error from HTTP status code"

    .line 9
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzbtx;->zzf(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbtx;

    move-result-object v0

    .line 10
    :goto_1
    invoke-static {p1}, Lcom/google/android/libraries/places/internal/zzbzj;->zzG(Lcom/google/android/libraries/places/internal/zzbsn;)V

    .line 11
    invoke-virtual {p0, p1, v0}, Lcom/google/android/libraries/places/internal/zzbup;->zzf(Lcom/google/android/libraries/places/internal/zzbsn;Lcom/google/android/libraries/places/internal/zzbtx;)V

    return-void

    .line 12
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "trailers: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/places/internal/zzbtx;->zzf(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbtx;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbzj;->zzc:Lcom/google/android/libraries/places/internal/zzbtx;

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbzj;->zzd:Lcom/google/android/libraries/places/internal/zzbsn;

    .line 13
    invoke-virtual {p0, p1, v0, v1}, Lcom/google/android/libraries/places/internal/zzbzj;->zzz(Lcom/google/android/libraries/places/internal/zzbtx;ZLcom/google/android/libraries/places/internal/zzbsn;)V

    return-void
.end method

.method protected abstract zzz(Lcom/google/android/libraries/places/internal/zzbtx;ZLcom/google/android/libraries/places/internal/zzbsn;)V
.end method
