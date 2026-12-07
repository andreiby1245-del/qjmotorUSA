.class public abstract Lcom/google/android/libraries/places/internal/zzbuq;
.super Lcom/google/android/libraries/places/internal/zzbuu;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzbvr;
.implements Lcom/google/android/libraries/places/internal/zzccr;


# static fields
.field public static final synthetic zza:I

.field private static final zzb:Ljava/util/logging/Logger;


# instance fields
.field private final zzc:Lcom/google/android/libraries/places/internal/zzcgr;

.field private final zzd:Lcom/google/android/libraries/places/internal/zzbyw;

.field private final zze:Z

.field private zzf:Lcom/google/android/libraries/places/internal/zzbsn;

.field private volatile zzg:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lcom/google/android/libraries/places/internal/zzbuq;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/places/internal/zzbuq;->zzb:Ljava/util/logging/Logger;

    return-void
.end method

.method protected constructor <init>(Lcom/google/android/libraries/places/internal/zzcgw;Lcom/google/android/libraries/places/internal/zzcgh;Lcom/google/android/libraries/places/internal/zzcgr;Lcom/google/android/libraries/places/internal/zzbsn;Lcom/google/android/libraries/places/internal/zzbov;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzbuu;-><init>()V

    const-string p6, "headers"

    invoke-static {p4, p6}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p6, "transportTracer"

    .line 2
    invoke-static {p3, p6}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/google/android/libraries/places/internal/zzcgr;

    iput-object p3, p0, Lcom/google/android/libraries/places/internal/zzbuq;->zzc:Lcom/google/android/libraries/places/internal/zzcgr;

    .line 3
    sget-object p3, Lcom/google/android/libraries/places/internal/zzbzg;->zzl:Lcom/google/android/libraries/places/internal/zzbou;

    .line 4
    invoke-virtual {p5, p3}, Lcom/google/android/libraries/places/internal/zzbov;->zzi(Lcom/google/android/libraries/places/internal/zzbou;)Ljava/lang/Object;

    move-result-object p3

    sget-object p5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p5, p3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p3

    xor-int/lit8 p3, p3, 0x1

    iput-boolean p3, p0, Lcom/google/android/libraries/places/internal/zzbuq;->zze:Z

    new-instance p3, Lcom/google/android/libraries/places/internal/zzccs;

    .line 5
    invoke-direct {p3, p0, p1, p2}, Lcom/google/android/libraries/places/internal/zzccs;-><init>(Lcom/google/android/libraries/places/internal/zzccr;Lcom/google/android/libraries/places/internal/zzcgw;Lcom/google/android/libraries/places/internal/zzcgh;)V

    iput-object p3, p0, Lcom/google/android/libraries/places/internal/zzbuq;->zzd:Lcom/google/android/libraries/places/internal/zzbyw;

    iput-object p4, p0, Lcom/google/android/libraries/places/internal/zzbuq;->zzf:Lcom/google/android/libraries/places/internal/zzbsn;

    return-void
.end method

.method static synthetic zzq()Ljava/util/logging/Logger;
    .locals 1

    sget-object v0, Lcom/google/android/libraries/places/internal/zzbuq;->zzb:Ljava/util/logging/Logger;

    return-object v0
.end method


# virtual methods
.method public final zza(Lcom/google/android/libraries/places/internal/zzbpy;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbuq;->zzf:Lcom/google/android/libraries/places/internal/zzbsn;

    sget-object v1, Lcom/google/android/libraries/places/internal/zzbzg;->zza:Lcom/google/android/libraries/places/internal/zzbsj;

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzbsn;->zzd(Lcom/google/android/libraries/places/internal/zzbsj;)V

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbuq;->zzf:Lcom/google/android/libraries/places/internal/zzbsn;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/places/internal/zzbpy;->zzc(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Lcom/google/android/libraries/places/internal/zzbsn;->zzc(Lcom/google/android/libraries/places/internal/zzbsj;Ljava/lang/Object;)V

    return-void
.end method

.method public final zzb(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbuq;->zzd:Lcom/google/android/libraries/places/internal/zzbyw;

    invoke-interface {p0, p1}, Lcom/google/android/libraries/places/internal/zzbyw;->zzf(I)V

    return-void
.end method

.method public final zzc(I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbuq;->zze()Lcom/google/android/libraries/places/internal/zzbup;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/places/internal/zzbut;->zzm(I)V

    return-void
.end method

.method public final zzd(Lcom/google/android/libraries/places/internal/zzbqb;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbuq;->zze()Lcom/google/android/libraries/places/internal/zzbup;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/places/internal/zzbup;->zzi(Lcom/google/android/libraries/places/internal/zzbqb;)V

    return-void
.end method

.method protected abstract zze()Lcom/google/android/libraries/places/internal/zzbup;
.end method

.method public final zzf(Lcom/google/android/libraries/places/internal/zzbvt;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbuq;->zze()Lcom/google/android/libraries/places/internal/zzbup;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/places/internal/zzbup;->zza(Lcom/google/android/libraries/places/internal/zzbvt;)V

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbuq;->zzg()Lcom/google/android/libraries/places/internal/zzbun;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbuq;->zzf:Lcom/google/android/libraries/places/internal/zzbsn;

    const/4 v1, 0x0

    .line 2
    invoke-interface {p1, v0, v1}, Lcom/google/android/libraries/places/internal/zzbun;->zza(Lcom/google/android/libraries/places/internal/zzbsn;[B)V

    iput-object v1, p0, Lcom/google/android/libraries/places/internal/zzbuq;->zzf:Lcom/google/android/libraries/places/internal/zzbsn;

    return-void
.end method

.method protected abstract zzg()Lcom/google/android/libraries/places/internal/zzbun;
.end method

.method protected final zzh()Lcom/google/android/libraries/places/internal/zzbyw;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbuq;->zzd:Lcom/google/android/libraries/places/internal/zzbyw;

    return-object p0
.end method

.method public final zzi()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/libraries/places/internal/zzbuq;->zze:Z

    return p0
.end method

.method public final zzj(Lcom/google/android/libraries/places/internal/zzcgv;ZZI)V
    .locals 2

    const/4 v0, 0x1

    if-nez p1, :cond_1

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 1
    :cond_1
    :goto_0
    const-string v1, "null frame before EOS"

    invoke-static {v0, v1}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbuq;->zzg()Lcom/google/android/libraries/places/internal/zzbun;

    move-result-object p0

    .line 2
    invoke-interface {p0, p1, p2, p3, p4}, Lcom/google/android/libraries/places/internal/zzbun;->zzb(Lcom/google/android/libraries/places/internal/zzcgv;ZZI)V

    return-void
.end method

.method public final zzk()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbuq;->zze()Lcom/google/android/libraries/places/internal/zzbup;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbup;->zzc()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbuq;->zze()Lcom/google/android/libraries/places/internal/zzbup;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbup;->zzj()V

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbuu;->zzh()Lcom/google/android/libraries/places/internal/zzbyw;

    move-result-object p0

    .line 3
    invoke-interface {p0}, Lcom/google/android/libraries/places/internal/zzbyw;->zzd()V

    :cond_0
    return-void
.end method

.method public final zzl(Lcom/google/android/libraries/places/internal/zzbtx;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbtx;->zzj()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    const-string v2, "Should not cancel with OK status"

    invoke-static {v0, v2}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    iput-boolean v1, p0, Lcom/google/android/libraries/places/internal/zzbuq;->zzg:Z

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbuq;->zzg()Lcom/google/android/libraries/places/internal/zzbun;

    move-result-object p0

    .line 2
    invoke-interface {p0, p1}, Lcom/google/android/libraries/places/internal/zzbun;->zzc(Lcom/google/android/libraries/places/internal/zzbtx;)V

    return-void
.end method

.method public final zzm()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbuu;->zzp()Lcom/google/android/libraries/places/internal/zzbut;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbut;->zzv()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lcom/google/android/libraries/places/internal/zzbuq;->zzg:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final zzn(Lcom/google/android/libraries/places/internal/zzbzm;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbuq;->zzam()Lcom/google/android/libraries/places/internal/zzbor;

    move-result-object p0

    sget-object v0, Lcom/google/android/libraries/places/internal/zzbqk;->zza:Lcom/google/android/libraries/places/internal/zzboq;

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/places/internal/zzbor;->zza(Lcom/google/android/libraries/places/internal/zzboq;)Ljava/lang/Object;

    move-result-object p0

    const-string v0, "remote_addr"

    invoke-virtual {p1, v0, p0}, Lcom/google/android/libraries/places/internal/zzbzm;->zzb(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/android/libraries/places/internal/zzbzm;

    return-void
.end method

.method protected final zzo()Lcom/google/android/libraries/places/internal/zzcgr;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbuq;->zzc:Lcom/google/android/libraries/places/internal/zzcgr;

    return-object p0
.end method

.method protected bridge synthetic zzp()Lcom/google/android/libraries/places/internal/zzbut;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method
