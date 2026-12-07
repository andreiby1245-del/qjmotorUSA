.class public abstract Lcom/google/android/libraries/places/internal/zzxe;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzxn;
.implements Lcom/google/android/libraries/places/internal/zzyi;


# static fields
.field private static final zza:Ljava/lang/String;


# instance fields
.field private final zzb:Ljava/util/logging/Level;

.field private final zzc:J

.field private zzd:Lcom/google/android/libraries/places/internal/zzxd;

.field private zze:Lcom/google/android/libraries/places/internal/zzxh;

.field private zzf:Lcom/google/android/libraries/places/internal/zzxv;

.field private zzg:Lcom/google/android/libraries/places/internal/zzzk;

.field private zzh:[Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/String;-><init>()V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzxe;->zza:Ljava/lang/String;

    return-void
.end method

.method protected constructor <init>(Ljava/util/logging/Level;Z)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzzi;->zzk()J

    move-result-wide v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p2, 0x0

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzxe;->zzd:Lcom/google/android/libraries/places/internal/zzxd;

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzxe;->zze:Lcom/google/android/libraries/places/internal/zzxh;

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzxe;->zzf:Lcom/google/android/libraries/places/internal/zzxv;

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzxe;->zzg:Lcom/google/android/libraries/places/internal/zzzk;

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzxe;->zzh:[Ljava/lang/Object;

    const-string p2, "level"

    .line 2
    invoke-static {p1, p2}, Lcom/google/android/libraries/places/internal/zzaaw;->zza(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Ljava/util/logging/Level;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzxe;->zzb:Ljava/util/logging/Level;

    iput-wide v0, p0, Lcom/google/android/libraries/places/internal/zzxe;->zzc:J

    return-void
.end method

.method private final zzq()Z
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzxe;->zze:Lcom/google/android/libraries/places/internal/zzxh;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzzi;->zzb()Lcom/google/android/libraries/places/internal/zzzh;

    move-result-object v0

    const-class v2, Lcom/google/android/libraries/places/internal/zzxe;

    invoke-virtual {v0, v2, v1}, Lcom/google/android/libraries/places/internal/zzzh;->zzb(Ljava/lang/Class;I)Lcom/google/android/libraries/places/internal/zzxh;

    move-result-object v0

    .line 2
    move-object v2, v0

    check-cast v2, Lcom/google/android/libraries/places/internal/zzxh;

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzxe;->zze:Lcom/google/android/libraries/places/internal/zzxh;

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzxe;->zze:Lcom/google/android/libraries/places/internal/zzxh;

    .line 3
    sget-object v2, Lcom/google/android/libraries/places/internal/zzxh;->zza:Lcom/google/android/libraries/places/internal/zzxh;

    const/4 v3, 0x0

    if-eq v0, v2, :cond_3

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzxe;->zze:Lcom/google/android/libraries/places/internal/zzxh;

    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzxe;->zzd:Lcom/google/android/libraries/places/internal/zzxd;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzxd;->zza()I

    move-result v4

    if-lez v4, :cond_4

    const-string v4, "logSiteKey"

    .line 4
    invoke-static {v0, v4}, Lcom/google/android/libraries/places/internal/zzaaw;->zza(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzyo;->zza()I

    move-result v4

    move v5, v3

    :goto_0
    if-ge v5, v4, :cond_4

    .line 5
    sget-object v6, Lcom/google/android/libraries/places/internal/zzxc;->zzf:Lcom/google/android/libraries/places/internal/zzxq;

    invoke-virtual {v2, v5}, Lcom/google/android/libraries/places/internal/zzyo;->zzb(I)Lcom/google/android/libraries/places/internal/zzxq;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/google/android/libraries/places/internal/zzxq;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    .line 6
    invoke-virtual {v2, v5}, Lcom/google/android/libraries/places/internal/zzyo;->zzc(I)Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Lcom/google/android/libraries/places/internal/zzxo;

    if-eqz v7, :cond_1

    .line 7
    check-cast v6, Lcom/google/android/libraries/places/internal/zzxo;

    invoke-virtual {v6}, Lcom/google/android/libraries/places/internal/zzxo;->zzb()Lcom/google/android/libraries/places/internal/zzxi;

    move-result-object v0

    goto :goto_1

    .line 8
    :cond_1
    invoke-static {v0, v6}, Lcom/google/android/libraries/places/internal/zzxz;->zza(Lcom/google/android/libraries/places/internal/zzxi;Ljava/lang/Object;)Lcom/google/android/libraries/places/internal/zzxi;

    move-result-object v0

    :cond_2
    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    .line 9
    :cond_4
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/places/internal/zzxe;->zzb(Lcom/google/android/libraries/places/internal/zzxi;)Z

    move-result v2

    iget-object v4, p0, Lcom/google/android/libraries/places/internal/zzxe;->zzf:Lcom/google/android/libraries/places/internal/zzxv;

    if-eqz v4, :cond_7

    iget-object v5, p0, Lcom/google/android/libraries/places/internal/zzxe;->zzd:Lcom/google/android/libraries/places/internal/zzxd;

    .line 10
    invoke-static {v4, v0, v5}, Lcom/google/android/libraries/places/internal/zzxu;->zza(Lcom/google/android/libraries/places/internal/zzxv;Lcom/google/android/libraries/places/internal/zzxi;Lcom/google/android/libraries/places/internal/zzyo;)I

    move-result v0

    if-eqz v2, :cond_5

    if-lez v0, :cond_5

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzxe;->zzd:Lcom/google/android/libraries/places/internal/zzxd;

    if-eqz p0, :cond_5

    .line 11
    sget-object v4, Lcom/google/android/libraries/places/internal/zzxc;->zze:Lcom/google/android/libraries/places/internal/zzxq;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {p0, v4, v5}, Lcom/google/android/libraries/places/internal/zzxd;->zze(Lcom/google/android/libraries/places/internal/zzxq;Ljava/lang/Object;)V

    :cond_5
    if-ltz v0, :cond_6

    goto :goto_2

    :cond_6
    move v1, v3

    :goto_2
    and-int p0, v2, v1

    return p0

    :cond_7
    return v2
.end method

.method private final varargs zzr(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 3

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzxe;->zzh:[Ljava/lang/Object;

    const/4 v0, 0x0

    aget-object v1, p2, v0

    .line 1
    instance-of v2, v1, Lcom/google/android/libraries/places/internal/zzwz;

    if-eqz v2, :cond_0

    check-cast v1, Lcom/google/android/libraries/places/internal/zzwz;

    invoke-interface {v1}, Lcom/google/android/libraries/places/internal/zzwz;->zza()Ljava/lang/Object;

    move-result-object v1

    aput-object v1, p2, v0

    :cond_0
    sget-object p2, Lcom/google/android/libraries/places/internal/zzxe;->zza:Ljava/lang/String;

    if-eq p1, p2, :cond_1

    new-instance p2, Lcom/google/android/libraries/places/internal/zzzk;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzxe;->zza()Lcom/google/android/libraries/places/internal/zzaas;

    move-result-object v0

    invoke-direct {p2, v0, p1}, Lcom/google/android/libraries/places/internal/zzzk;-><init>(Lcom/google/android/libraries/places/internal/zzaas;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzxe;->zzg:Lcom/google/android/libraries/places/internal/zzzk;

    .line 3
    :cond_1
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzzi;->zzi()Lcom/google/android/libraries/places/internal/zzaaj;

    move-result-object p1

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzaaj;->zzc()Z

    move-result p2

    if-nez p2, :cond_3

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzxe;->zzl()Lcom/google/android/libraries/places/internal/zzyo;

    move-result-object p2

    .line 5
    sget-object v0, Lcom/google/android/libraries/places/internal/zzxc;->zzh:Lcom/google/android/libraries/places/internal/zzxq;

    invoke-virtual {p2, v0}, Lcom/google/android/libraries/places/internal/zzyo;->zzd(Lcom/google/android/libraries/places/internal/zzxq;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/places/internal/zzaaj;

    if-eqz p2, :cond_2

    .line 6
    invoke-virtual {p1, p2}, Lcom/google/android/libraries/places/internal/zzaaj;->zzd(Lcom/google/android/libraries/places/internal/zzaaj;)Lcom/google/android/libraries/places/internal/zzaaj;

    move-result-object p1

    .line 7
    :cond_2
    invoke-virtual {p0, v0, p1}, Lcom/google/android/libraries/places/internal/zzxe;->zzm(Lcom/google/android/libraries/places/internal/zzxq;Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzxe;->zzc()Lcom/google/android/libraries/places/internal/zzwn;

    move-result-object p1

    .line 8
    invoke-virtual {p1, p0}, Lcom/google/android/libraries/places/internal/zzwn;->zze(Lcom/google/android/libraries/places/internal/zzyi;)V

    return-void
.end method


# virtual methods
.method protected abstract zza()Lcom/google/android/libraries/places/internal/zzaas;
.end method

.method protected zzb(Lcom/google/android/libraries/places/internal/zzxi;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzxe;->zzd:Lcom/google/android/libraries/places/internal/zzxd;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eqz p1, :cond_0

    iget-wide v2, p0, Lcom/google/android/libraries/places/internal/zzxe;->zzc:J

    invoke-static {v0, p1, v2, v3}, Lcom/google/android/libraries/places/internal/zzws;->zza(Lcom/google/android/libraries/places/internal/zzyo;Lcom/google/android/libraries/places/internal/zzxi;J)Lcom/google/android/libraries/places/internal/zzxv;

    move-result-object v0

    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzxe;->zzd:Lcom/google/android/libraries/places/internal/zzxd;

    .line 2
    invoke-static {v2, p1}, Lcom/google/android/libraries/places/internal/zzwp;->zza(Lcom/google/android/libraries/places/internal/zzyo;Lcom/google/android/libraries/places/internal/zzxi;)Lcom/google/android/libraries/places/internal/zzxv;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/google/android/libraries/places/internal/zzxv;->zzc(Lcom/google/android/libraries/places/internal/zzxv;Lcom/google/android/libraries/places/internal/zzxv;)Lcom/google/android/libraries/places/internal/zzxv;

    move-result-object v0

    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzxe;->zzd:Lcom/google/android/libraries/places/internal/zzxd;

    .line 3
    invoke-static {v2, p1}, Lcom/google/android/libraries/places/internal/zzxy;->zza(Lcom/google/android/libraries/places/internal/zzyo;Lcom/google/android/libraries/places/internal/zzxi;)Lcom/google/android/libraries/places/internal/zzxv;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/google/android/libraries/places/internal/zzxv;->zzc(Lcom/google/android/libraries/places/internal/zzxv;Lcom/google/android/libraries/places/internal/zzxv;)Lcom/google/android/libraries/places/internal/zzxv;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzxe;->zzf:Lcom/google/android/libraries/places/internal/zzxv;

    sget-object v0, Lcom/google/android/libraries/places/internal/zzxv;->zzc:Lcom/google/android/libraries/places/internal/zzxv;

    if-ne p1, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzxe;->zzd:Lcom/google/android/libraries/places/internal/zzxd;

    .line 4
    sget-object v0, Lcom/google/android/libraries/places/internal/zzxc;->zzi:Lcom/google/android/libraries/places/internal/zzxq;

    invoke-virtual {p1, v0}, Lcom/google/android/libraries/places/internal/zzxd;->zzd(Lcom/google/android/libraries/places/internal/zzxq;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/places/internal/zzya;

    if-eqz p1, :cond_2

    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzxe;->zzd:Lcom/google/android/libraries/places/internal/zzxd;

    if-eqz v2, :cond_1

    .line 5
    invoke-virtual {v2, v0}, Lcom/google/android/libraries/places/internal/zzxd;->zzf(Lcom/google/android/libraries/places/internal/zzxq;)V

    :cond_1
    new-instance v0, Lcom/google/android/libraries/places/internal/zzxl;

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzxe;->zzl()Lcom/google/android/libraries/places/internal/zzyo;

    move-result-object v2

    sget-object v3, Lcom/google/android/libraries/places/internal/zzxc;->zza:Lcom/google/android/libraries/places/internal/zzxq;

    .line 6
    invoke-virtual {v2, v3}, Lcom/google/android/libraries/places/internal/zzyo;->zzd(Lcom/google/android/libraries/places/internal/zzxq;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Throwable;

    const-class v4, Lcom/google/android/libraries/places/internal/zzxe;

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzya;->zza()I

    move-result v5

    .line 7
    invoke-static {v4, v5, v1}, Lcom/google/android/libraries/places/internal/zzaav;->zzb(Ljava/lang/Class;II)[Ljava/lang/StackTraceElement;

    move-result-object v4

    invoke-direct {v0, v2, p1, v4}, Lcom/google/android/libraries/places/internal/zzxl;-><init>(Ljava/lang/Throwable;Lcom/google/android/libraries/places/internal/zzya;[Ljava/lang/StackTraceElement;)V

    .line 8
    invoke-virtual {p0, v3, v0}, Lcom/google/android/libraries/places/internal/zzxe;->zzm(Lcom/google/android/libraries/places/internal/zzxq;Ljava/lang/Object;)V

    :cond_2
    return v1
.end method

.method protected abstract zzc()Lcom/google/android/libraries/places/internal/zzwn;
.end method

.method protected abstract zzd()Lcom/google/android/libraries/places/internal/zzxn;
.end method

.method public final zze()Ljava/util/logging/Level;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzxe;->zzb:Ljava/util/logging/Level;

    return-object p0
.end method

.method public final zzf()J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/libraries/places/internal/zzxe;->zzc:J

    return-wide v0
.end method

.method public final zzg()Lcom/google/android/libraries/places/internal/zzxh;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzxe;->zze:Lcom/google/android/libraries/places/internal/zzxh;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "cannot request log site information prior to postProcess()"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final zzh()Lcom/google/android/libraries/places/internal/zzzk;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzxe;->zzg:Lcom/google/android/libraries/places/internal/zzzk;

    return-object p0
.end method

.method public final zzi()[Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzxe;->zzg:Lcom/google/android/libraries/places/internal/zzzk;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "cannot get arguments unless a template context exists"

    invoke-static {v0, v1}, Lcom/google/android/libraries/places/internal/zzaaw;->zzc(ZLjava/lang/String;)V

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzxe;->zzh:[Ljava/lang/Object;

    if-eqz p0, :cond_1

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "cannot get arguments before calling log()"

    .line 2
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final zzj()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzxe;->zzg:Lcom/google/android/libraries/places/internal/zzzk;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const-string v2, "cannot get literal argument if a template context exists"

    invoke-static {v0, v2}, Lcom/google/android/libraries/places/internal/zzaaw;->zzc(ZLjava/lang/String;)V

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzxe;->zzh:[Ljava/lang/Object;

    if-eqz p0, :cond_1

    .line 2
    aget-object p0, p0, v1

    return-object p0

    .line 1
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "cannot get literal argument before calling log()"

    .line 2
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final zzk()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzxe;->zzd:Lcom/google/android/libraries/places/internal/zzxd;

    if-eqz v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzxe;->zzd:Lcom/google/android/libraries/places/internal/zzxd;

    sget-object v1, Lcom/google/android/libraries/places/internal/zzxc;->zzg:Lcom/google/android/libraries/places/internal/zzxq;

    invoke-virtual {p0, v1}, Lcom/google/android/libraries/places/internal/zzxd;->zzd(Lcom/google/android/libraries/places/internal/zzxq;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final zzl()Lcom/google/android/libraries/places/internal/zzyo;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzxe;->zzd:Lcom/google/android/libraries/places/internal/zzxd;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzyo;->zzg()Lcom/google/android/libraries/places/internal/zzyo;

    move-result-object p0

    return-object p0
.end method

.method protected final zzm(Lcom/google/android/libraries/places/internal/zzxq;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzxe;->zzd:Lcom/google/android/libraries/places/internal/zzxd;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/libraries/places/internal/zzxd;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzxd;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzxe;->zzd:Lcom/google/android/libraries/places/internal/zzxd;

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzxe;->zzd:Lcom/google/android/libraries/places/internal/zzxd;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/places/internal/zzxd;->zze(Lcom/google/android/libraries/places/internal/zzxq;Ljava/lang/Object;)V

    return-void
.end method

.method public final zzn(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lcom/google/android/libraries/places/internal/zzxn;
    .locals 6

    .line 1
    sget-object p1, Lcom/google/android/libraries/places/internal/zzxh;->zza:Lcom/google/android/libraries/places/internal/zzxh;

    .line 2
    new-instance v0, Lcom/google/android/libraries/places/internal/zzxg;

    const-string v2, "addInternalUsageAttributionId"

    const/4 v5, 0x0

    const-string v1, "com/google/android/libraries/mapsplatform/common/api/configs/AuxLibConfigs"

    const-string v4, "AuxLibConfigs.java"

    move v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/places/internal/zzxg;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;[B)V

    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzxe;->zze:Lcom/google/android/libraries/places/internal/zzxh;

    if-nez p1, :cond_0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzxe;->zze:Lcom/google/android/libraries/places/internal/zzxh;

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzxe;->zzd()Lcom/google/android/libraries/places/internal/zzxn;

    move-result-object p0

    return-object p0
.end method

.method public final zzo(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzxe;->zzq()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/google/android/libraries/places/internal/zzxe;->zza:Ljava/lang/String;

    const-string v0, "Internal Usage Attribution Ids list is full."

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/google/android/libraries/places/internal/zzxe;->zzr(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final zzp(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzxe;->zzq()Z

    move-result p1

    if-eqz p1, :cond_0

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Internal Usage Attribution Id is too long: %s"

    .line 2
    invoke-direct {p0, p2, p1}, Lcom/google/android/libraries/places/internal/zzxe;->zzr(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
