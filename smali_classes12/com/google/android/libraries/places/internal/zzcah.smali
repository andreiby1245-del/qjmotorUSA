.class final Lcom/google/android/libraries/places/internal/zzcah;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzbqz;
.implements Lcom/google/android/libraries/places/internal/zzcgo;


# instance fields
.field private final zzA:Ljava/lang/String;

.field private zzB:Lcom/google/android/libraries/places/internal/zzbyl;

.field private final zza:Lcom/google/android/libraries/places/internal/zzbra;

.field private final zzb:Ljava/lang/String;

.field private final zzc:Ljava/lang/String;

.field private final zzd:Lcom/google/android/libraries/places/internal/zzcaa;

.field private final zze:Lcom/google/android/libraries/places/internal/zzbvw;

.field private final zzf:Ljava/util/concurrent/ScheduledExecutorService;

.field private final zzg:Lcom/google/android/libraries/places/internal/zzbqr;

.field private final zzh:Lcom/google/android/libraries/places/internal/zzbvh;

.field private final zzi:Lcom/google/android/libraries/places/internal/zzboy;

.field private final zzj:Z

.field private final zzk:Ljava/util/List;

.field private final zzl:Lcom/google/android/libraries/places/internal/zzbuf;

.field private final zzm:Lcom/google/android/libraries/places/internal/zzcab;

.field private volatile zzn:Ljava/util/List;

.field private final zzo:Lcom/google/common/base/Stopwatch;

.field private zzp:Lcom/google/android/libraries/places/internal/zzbue;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private zzq:Lcom/google/android/libraries/places/internal/zzbue;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private zzr:Lcom/google/android/libraries/places/internal/zzcck;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private final zzs:Ljava/util/Collection;

.field private final zzt:Lcom/google/android/libraries/places/internal/zzbzl;

.field private zzu:Lcom/google/android/libraries/places/internal/zzbwf;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private volatile zzv:Lcom/google/android/libraries/places/internal/zzcck;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private volatile zzw:Lcom/google/android/libraries/places/internal/zzbpr;

.field private zzx:Lcom/google/android/libraries/places/internal/zzbtx;

.field private volatile zzy:Lcom/google/android/libraries/places/internal/zzbor;

.field private final zzz:Lcom/google/android/libraries/places/internal/zzcgl;


# direct methods
.method constructor <init>(Lcom/google/android/libraries/places/internal/zzbrj;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/libraries/places/internal/zzbyk;Lcom/google/android/libraries/places/internal/zzbvw;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/common/base/Supplier;Lcom/google/android/libraries/places/internal/zzbuf;Lcom/google/android/libraries/places/internal/zzcaa;Lcom/google/android/libraries/places/internal/zzbqr;Lcom/google/android/libraries/places/internal/zzbvh;Lcom/google/android/libraries/places/internal/zzbvj;Lcom/google/android/libraries/places/internal/zzbra;Lcom/google/android/libraries/places/internal/zzboy;Ljava/util/List;Ljava/lang/String;Lcom/google/android/libraries/places/internal/zzbsv;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    iput-object p4, p0, Lcom/google/android/libraries/places/internal/zzcah;->zzs:Ljava/util/Collection;

    new-instance p4, Lcom/google/android/libraries/places/internal/zzbzo;

    .line 2
    invoke-direct {p4, p0}, Lcom/google/android/libraries/places/internal/zzbzo;-><init>(Lcom/google/android/libraries/places/internal/zzcah;)V

    iput-object p4, p0, Lcom/google/android/libraries/places/internal/zzcah;->zzt:Lcom/google/android/libraries/places/internal/zzbzl;

    sget-object p4, Lcom/google/android/libraries/places/internal/zzbpq;->zzd:Lcom/google/android/libraries/places/internal/zzbpq;

    .line 3
    invoke-static {p4}, Lcom/google/android/libraries/places/internal/zzbpr;->zza(Lcom/google/android/libraries/places/internal/zzbpq;)Lcom/google/android/libraries/places/internal/zzbpr;

    move-result-object p4

    iput-object p4, p0, Lcom/google/android/libraries/places/internal/zzcah;->zzw:Lcom/google/android/libraries/places/internal/zzbpr;

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbrj;->zza()Ljava/util/List;

    move-result-object p4

    const-string v0, "addressGroups"

    .line 4
    invoke-static {p4, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "addressGroups is empty"

    invoke-static {v0, v1}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    const-string v0, "addressGroups contains null entry"

    .line 6
    invoke-static {p4, v0}, Lcom/google/android/libraries/places/internal/zzcah;->zzN(Ljava/util/List;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    .line 7
    invoke-direct {v0, p4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 8
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p4

    iput-object p4, p0, Lcom/google/android/libraries/places/internal/zzcah;->zzn:Ljava/util/List;

    new-instance v0, Lcom/google/android/libraries/places/internal/zzcab;

    invoke-direct {v0, p4}, Lcom/google/android/libraries/places/internal/zzcab;-><init>(Ljava/util/List;)V

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzcah;->zzm:Lcom/google/android/libraries/places/internal/zzcab;

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzcah;->zzb:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/libraries/places/internal/zzcah;->zzc:Ljava/lang/String;

    iput-object p5, p0, Lcom/google/android/libraries/places/internal/zzcah;->zze:Lcom/google/android/libraries/places/internal/zzbvw;

    iput-object p6, p0, Lcom/google/android/libraries/places/internal/zzcah;->zzf:Ljava/util/concurrent/ScheduledExecutorService;

    .line 9
    invoke-interface {p7}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/common/base/Stopwatch;

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzcah;->zzo:Lcom/google/common/base/Stopwatch;

    iput-object p8, p0, Lcom/google/android/libraries/places/internal/zzcah;->zzl:Lcom/google/android/libraries/places/internal/zzbuf;

    iput-object p9, p0, Lcom/google/android/libraries/places/internal/zzcah;->zzd:Lcom/google/android/libraries/places/internal/zzcaa;

    iput-object p10, p0, Lcom/google/android/libraries/places/internal/zzcah;->zzg:Lcom/google/android/libraries/places/internal/zzbqr;

    iput-object p11, p0, Lcom/google/android/libraries/places/internal/zzcah;->zzh:Lcom/google/android/libraries/places/internal/zzbvh;

    const-string p2, "channelTracer"

    .line 10
    invoke-static {p12, p2}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/places/internal/zzbvj;

    const-string p2, "logId"

    .line 11
    invoke-static {p13, p2}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/places/internal/zzbra;

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzcah;->zza:Lcom/google/android/libraries/places/internal/zzbra;

    const-string p2, "channelLogger"

    move-object/from16 p3, p14

    .line 12
    invoke-static {p3, p2}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/places/internal/zzboy;

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzcah;->zzi:Lcom/google/android/libraries/places/internal/zzboy;

    move-object/from16 p2, p15

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzcah;->zzk:Ljava/util/List;

    .line 13
    sget-object p2, Lcom/google/android/libraries/places/internal/zzbrv;->zzc:Lcom/google/android/libraries/places/internal/zzbri;

    invoke-virtual {p1, p2}, Lcom/google/android/libraries/places/internal/zzbrj;->zzc(Lcom/google/android/libraries/places/internal/zzbri;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/android/libraries/places/internal/zzcah;->zzj:Z

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzcah;->zzA:Ljava/lang/String;

    .line 14
    new-instance p1, Lcom/google/android/libraries/places/internal/zzcgl;

    move-object/from16 p2, p17

    invoke-direct {p1, p2}, Lcom/google/android/libraries/places/internal/zzcgl;-><init>(Lcom/google/android/libraries/places/internal/zzbsv;)V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzcah;->zzz:Lcom/google/android/libraries/places/internal/zzcgl;

    return-void
.end method

.method static final synthetic zzL(Lcom/google/android/libraries/places/internal/zzbtx;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/google/android/libraries/places/internal/zzcah;->zzO(Lcom/google/android/libraries/places/internal/zzbtx;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final zzM(Lcom/google/android/libraries/places/internal/zzbpr;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzcah;->zzl:Lcom/google/android/libraries/places/internal/zzbuf;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbuf;->zzc()V

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzcah;->zzw:Lcom/google/android/libraries/places/internal/zzbpr;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbpr;->zzc()Lcom/google/android/libraries/places/internal/zzbpq;

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbpr;->zzc()Lcom/google/android/libraries/places/internal/zzbpq;

    move-result-object v1

    if-eq v0, v1, :cond_2

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzcah;->zzw:Lcom/google/android/libraries/places/internal/zzbpr;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbpr;->zzc()Lcom/google/android/libraries/places/internal/zzbpq;

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/places/internal/zzbpq;->zze:Lcom/google/android/libraries/places/internal/zzbpq;

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbpr;->zzc()Lcom/google/android/libraries/places/internal/zzbpq;

    move-result-object v1

    const-string v3, "Cannot transition out of SHUTDOWN to %s"

    invoke-static {v0, v3, v1}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/String;Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzcah;->zzj:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbpr;->zzc()Lcom/google/android/libraries/places/internal/zzbpq;

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/places/internal/zzbpq;->zzc:Lcom/google/android/libraries/places/internal/zzbpq;

    if-ne v0, v1, :cond_1

    sget-object v0, Lcom/google/android/libraries/places/internal/zzbpq;->zzd:Lcom/google/android/libraries/places/internal/zzbpq;

    .line 4
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzbpr;->zza(Lcom/google/android/libraries/places/internal/zzbpq;)Lcom/google/android/libraries/places/internal/zzbpr;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzcah;->zzw:Lcom/google/android/libraries/places/internal/zzbpr;

    goto :goto_1

    .line 6
    :cond_1
    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzcah;->zzw:Lcom/google/android/libraries/places/internal/zzbpr;

    .line 4
    :goto_1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcah;->zzd:Lcom/google/android/libraries/places/internal/zzcaa;

    const-string v0, "listener is null"

    .line 5
    invoke-static {v2, v0}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    check-cast p0, Lcom/google/android/libraries/places/internal/zzcbu;

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcbu;->zza:Lcom/google/android/libraries/places/internal/zzbru;

    .line 6
    invoke-interface {p0, p1}, Lcom/google/android/libraries/places/internal/zzbru;->zza(Lcom/google/android/libraries/places/internal/zzbpr;)V

    :cond_2
    return-void
.end method

.method private static zzN(Ljava/util/List;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 2
    invoke-static {v0, p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method private static final zzO(Lcom/google/android/libraries/places/internal/zzbtx;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbtx;->zzg()Lcom/google/android/libraries/places/internal/zzbtu;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbtx;->zzh()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v1, "("

    .line 4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbtx;->zzh()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbtx;->zzi()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v1, "["

    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbtx;->zzi()Ljava/lang/Throwable;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    invoke-static {p0}, Lcom/google/common/base/MoreObjects;->toStringHelper(Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzcah;->zza:Lcom/google/android/libraries/places/internal/zzbra;

    const-string v2, "logId"

    .line 2
    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzbra;->zzc()J

    move-result-wide v3

    invoke-virtual {v0, v2, v3, v4}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;J)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v0

    const-string v1, "addressGroups"

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcah;->zzn:Ljava/util/List;

    .line 3
    invoke-virtual {v0, v1, p0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object p0

    .line 4
    invoke-virtual {p0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method final synthetic zzA()Lcom/google/android/libraries/places/internal/zzbwf;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcah;->zzu:Lcom/google/android/libraries/places/internal/zzbwf;

    return-object p0
.end method

.method final synthetic zzB(Lcom/google/android/libraries/places/internal/zzbwf;)V
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzcah;->zzu:Lcom/google/android/libraries/places/internal/zzbwf;

    return-void
.end method

.method final synthetic zzC()Lcom/google/android/libraries/places/internal/zzcck;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcah;->zzv:Lcom/google/android/libraries/places/internal/zzcck;

    return-object p0
.end method

.method final synthetic zzD(Lcom/google/android/libraries/places/internal/zzcck;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzcah;->zzv:Lcom/google/android/libraries/places/internal/zzcck;

    return-void
.end method

.method final synthetic zzE()Lcom/google/android/libraries/places/internal/zzbpr;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcah;->zzw:Lcom/google/android/libraries/places/internal/zzbpr;

    return-object p0
.end method

.method final synthetic zzF()Lcom/google/android/libraries/places/internal/zzbtx;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcah;->zzx:Lcom/google/android/libraries/places/internal/zzbtx;

    return-object p0
.end method

.method final synthetic zzG(Lcom/google/android/libraries/places/internal/zzbtx;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzcah;->zzx:Lcom/google/android/libraries/places/internal/zzbtx;

    return-void
.end method

.method final synthetic zzH(Lcom/google/android/libraries/places/internal/zzbor;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzcah;->zzy:Lcom/google/android/libraries/places/internal/zzbor;

    return-void
.end method

.method final synthetic zzI()Lcom/google/android/libraries/places/internal/zzcgl;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcah;->zzz:Lcom/google/android/libraries/places/internal/zzcgl;

    return-object p0
.end method

.method final synthetic zzJ()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcah;->zzA:Ljava/lang/String;

    return-object p0
.end method

.method final synthetic zzK(Lcom/google/android/libraries/places/internal/zzbyl;)V
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzcah;->zzB:Lcom/google/android/libraries/places/internal/zzbyl;

    return-void
.end method

.method public final zza()Lcom/google/android/libraries/places/internal/zzbvu;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzcah;->zzv:Lcom/google/android/libraries/places/internal/zzcck;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzcah;->zzl:Lcom/google/android/libraries/places/internal/zzbuf;

    new-instance v1, Lcom/google/android/libraries/places/internal/zzbzq;

    invoke-direct {v1, p0}, Lcom/google/android/libraries/places/internal/zzbzq;-><init>(Lcom/google/android/libraries/places/internal/zzcah;)V

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzbuf;->zzb(Ljava/lang/Runnable;)V

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbuf;->zza()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final zzb(Ljava/util/List;)V
    .locals 2

    .line 1
    const-string v0, "newAddressGroups"

    invoke-static {p1, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "newAddressGroups contains null entry"

    .line 2
    invoke-static {p1, v0}, Lcom/google/android/libraries/places/internal/zzcah;->zzN(Ljava/util/List;Ljava/lang/String;)V

    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "newAddressGroups is empty"

    invoke-static {v0, v1}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    new-instance v0, Ljava/util/ArrayList;

    .line 4
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 5
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    new-instance v0, Lcom/google/android/libraries/places/internal/zzbzs;

    .line 6
    invoke-direct {v0, p0, p1}, Lcom/google/android/libraries/places/internal/zzbzs;-><init>(Lcom/google/android/libraries/places/internal/zzcah;Ljava/util/List;)V

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcah;->zzl:Lcom/google/android/libraries/places/internal/zzbuf;

    .line 7
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/places/internal/zzbuf;->zzb(Ljava/lang/Runnable;)V

    .line 8
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbuf;->zza()V

    return-void
.end method

.method public final zzc()Lcom/google/android/libraries/places/internal/zzbra;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcah;->zza:Lcom/google/android/libraries/places/internal/zzbra;

    return-object p0
.end method

.method public final zzd(Lcom/google/android/libraries/places/internal/zzbtx;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/places/internal/zzbzt;

    invoke-direct {v0, p0, p1}, Lcom/google/android/libraries/places/internal/zzbzt;-><init>(Lcom/google/android/libraries/places/internal/zzcah;Lcom/google/android/libraries/places/internal/zzbtx;)V

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcah;->zzl:Lcom/google/android/libraries/places/internal/zzbuf;

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/places/internal/zzbuf;->zzb(Ljava/lang/Runnable;)V

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbuf;->zza()V

    return-void
.end method

.method final zze(Lcom/google/android/libraries/places/internal/zzbtx;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/places/internal/zzcah;->zzd(Lcom/google/android/libraries/places/internal/zzbtx;)V

    new-instance v0, Lcom/google/android/libraries/places/internal/zzbzw;

    .line 2
    invoke-direct {v0, p0, p1}, Lcom/google/android/libraries/places/internal/zzbzw;-><init>(Lcom/google/android/libraries/places/internal/zzcah;Lcom/google/android/libraries/places/internal/zzbtx;)V

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcah;->zzl:Lcom/google/android/libraries/places/internal/zzbuf;

    .line 3
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/places/internal/zzbuf;->zzb(Ljava/lang/Runnable;)V

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbuf;->zza()V

    return-void
.end method

.method final synthetic zzf()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzcah;->zzl:Lcom/google/android/libraries/places/internal/zzbuf;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbuf;->zzc()V

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzcah;->zzp:Lcom/google/android/libraries/places/internal/zzbue;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "Should have no reconnectTask scheduled"

    .line 2
    invoke-static {v0, v1}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzcah;->zzm:Lcom/google/android/libraries/places/internal/zzcab;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzcab;->zzb()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzcah;->zzo:Lcom/google/common/base/Stopwatch;

    .line 4
    invoke-virtual {v1}, Lcom/google/common/base/Stopwatch;->reset()Lcom/google/common/base/Stopwatch;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/common/base/Stopwatch;->start()Lcom/google/common/base/Stopwatch;

    .line 5
    :cond_1
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzcab;->zze()Ljava/net/SocketAddress;

    move-result-object v1

    instance-of v2, v1, Lcom/google/android/libraries/places/internal/zzbqm;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    .line 6
    check-cast v1, Lcom/google/android/libraries/places/internal/zzbqm;

    .line 7
    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzbqm;->zzd()Ljava/net/InetSocketAddress;

    move-result-object v2

    move-object v6, v2

    move-object v2, v1

    move-object v1, v6

    goto :goto_1

    :cond_2
    move-object v2, v3

    .line 8
    :goto_1
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzcab;->zzf()Lcom/google/android/libraries/places/internal/zzbor;

    move-result-object v0

    sget-object v4, Lcom/google/android/libraries/places/internal/zzbqd;->zza:Lcom/google/android/libraries/places/internal/zzboq;

    .line 9
    invoke-virtual {v0, v4}, Lcom/google/android/libraries/places/internal/zzbor;->zza(Lcom/google/android/libraries/places/internal/zzboq;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    new-instance v5, Lcom/google/android/libraries/places/internal/zzbvv;

    .line 10
    invoke-direct {v5}, Lcom/google/android/libraries/places/internal/zzbvv;-><init>()V

    if-nez v4, :cond_3

    iget-object v4, p0, Lcom/google/android/libraries/places/internal/zzcah;->zzb:Ljava/lang/String;

    .line 11
    :cond_3
    invoke-virtual {v5, v4}, Lcom/google/android/libraries/places/internal/zzbvv;->zzb(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbvv;

    .line 12
    invoke-virtual {v5, v0}, Lcom/google/android/libraries/places/internal/zzbvv;->zzd(Lcom/google/android/libraries/places/internal/zzbor;)Lcom/google/android/libraries/places/internal/zzbvv;

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzcah;->zzc:Ljava/lang/String;

    .line 13
    invoke-virtual {v5, v0}, Lcom/google/android/libraries/places/internal/zzbvv;->zzf(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbvv;

    .line 14
    invoke-virtual {v5, v2}, Lcom/google/android/libraries/places/internal/zzbvv;->zzh(Lcom/google/android/libraries/places/internal/zzbqm;)Lcom/google/android/libraries/places/internal/zzbvv;

    new-instance v0, Lcom/google/android/libraries/places/internal/zzcag;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzcag;-><init>()V

    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzcah;->zza:Lcom/google/android/libraries/places/internal/zzbra;

    iput-object v2, v0, Lcom/google/android/libraries/places/internal/zzcag;->zza:Lcom/google/android/libraries/places/internal/zzbra;

    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzcah;->zze:Lcom/google/android/libraries/places/internal/zzbvw;

    new-instance v4, Lcom/google/android/libraries/places/internal/zzbzz;

    .line 15
    invoke-interface {v2, v1, v5, v0}, Lcom/google/android/libraries/places/internal/zzbvw;->zza(Ljava/net/SocketAddress;Lcom/google/android/libraries/places/internal/zzbvv;Lcom/google/android/libraries/places/internal/zzboy;)Lcom/google/android/libraries/places/internal/zzbwf;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzcah;->zzh:Lcom/google/android/libraries/places/internal/zzbvh;

    invoke-direct {v4, v1, v2, v3}, Lcom/google/android/libraries/places/internal/zzbzz;-><init>(Lcom/google/android/libraries/places/internal/zzbwf;Lcom/google/android/libraries/places/internal/zzbvh;[B)V

    .line 16
    invoke-interface {v4}, Lcom/google/android/libraries/places/internal/zzbwf;->zzc()Lcom/google/android/libraries/places/internal/zzbra;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/libraries/places/internal/zzcag;->zza:Lcom/google/android/libraries/places/internal/zzbra;

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzcah;->zzg:Lcom/google/android/libraries/places/internal/zzbqr;

    .line 17
    invoke-virtual {v1, v4}, Lcom/google/android/libraries/places/internal/zzbqr;->zzd(Lcom/google/android/libraries/places/internal/zzbqz;)V

    iput-object v4, p0, Lcom/google/android/libraries/places/internal/zzcah;->zzu:Lcom/google/android/libraries/places/internal/zzbwf;

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzcah;->zzs:Ljava/util/Collection;

    .line 18
    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/google/android/libraries/places/internal/zzcaf;

    .line 19
    invoke-direct {v1, p0, v4}, Lcom/google/android/libraries/places/internal/zzcaf;-><init>(Lcom/google/android/libraries/places/internal/zzcah;Lcom/google/android/libraries/places/internal/zzbwf;)V

    invoke-interface {v4, v1}, Lcom/google/android/libraries/places/internal/zzbwf;->zzaq(Lcom/google/android/libraries/places/internal/zzccj;)Ljava/lang/Runnable;

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcah;->zzi:Lcom/google/android/libraries/places/internal/zzboy;

    iget-object v0, v0, Lcom/google/android/libraries/places/internal/zzcag;->zza:Lcom/google/android/libraries/places/internal/zzbra;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x2

    const-string v2, "Started transport {0}"

    .line 20
    invoke-virtual {p0, v1, v2, v0}, Lcom/google/android/libraries/places/internal/zzboy;->zzb(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method final synthetic zzg(Lcom/google/android/libraries/places/internal/zzbtx;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzcah;->zzl:Lcom/google/android/libraries/places/internal/zzbuf;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbuf;->zzc()V

    .line 2
    invoke-static {p1}, Lcom/google/android/libraries/places/internal/zzbpr;->zzb(Lcom/google/android/libraries/places/internal/zzbtx;)Lcom/google/android/libraries/places/internal/zzbpr;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/google/android/libraries/places/internal/zzcah;->zzM(Lcom/google/android/libraries/places/internal/zzbpr;)V

    iget-boolean v1, p0, Lcom/google/android/libraries/places/internal/zzcah;->zzj:Z

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzcah;->zzB:Lcom/google/android/libraries/places/internal/zzbyl;

    if-nez v1, :cond_1

    new-instance v1, Lcom/google/android/libraries/places/internal/zzbyl;

    .line 3
    invoke-direct {v1}, Lcom/google/android/libraries/places/internal/zzbyl;-><init>()V

    iput-object v1, p0, Lcom/google/android/libraries/places/internal/zzcah;->zzB:Lcom/google/android/libraries/places/internal/zzbyl;

    :cond_1
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzcah;->zzB:Lcom/google/android/libraries/places/internal/zzbyl;

    .line 4
    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzbyl;->zza()J

    move-result-wide v1

    iget-object v3, p0, Lcom/google/android/libraries/places/internal/zzcah;->zzo:Lcom/google/common/base/Stopwatch;

    sget-object v4, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v4}, Lcom/google/common/base/Stopwatch;->elapsed(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v3

    sub-long v2, v1, v3

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzcah;->zzi:Lcom/google/android/libraries/places/internal/zzboy;

    .line 5
    invoke-static {p1}, Lcom/google/android/libraries/places/internal/zzcah;->zzO(Lcom/google/android/libraries/places/internal/zzbtx;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    filled-new-array {p1, v4}, [Ljava/lang/Object;

    move-result-object p1

    const/4 v4, 0x2

    const-string v5, "TRANSIENT_FAILURE ({0}). Will reconnect after {1} ns"

    .line 6
    invoke-virtual {v1, v4, v5, p1}, Lcom/google/android/libraries/places/internal/zzboy;->zzb(ILjava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzcah;->zzp:Lcom/google/android/libraries/places/internal/zzbue;

    if-nez p1, :cond_2

    const/4 p1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    const-string v1, "previous reconnectTask is not done"

    .line 7
    invoke-static {p1, v1}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    new-instance v1, Lcom/google/android/libraries/places/internal/zzbzp;

    .line 8
    invoke-direct {v1, p0}, Lcom/google/android/libraries/places/internal/zzbzp;-><init>(Lcom/google/android/libraries/places/internal/zzcah;)V

    iget-object v5, p0, Lcom/google/android/libraries/places/internal/zzcah;->zzf:Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v4, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/libraries/places/internal/zzbuf;->zzd(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/android/libraries/places/internal/zzbue;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzcah;->zzp:Lcom/google/android/libraries/places/internal/zzbue;

    return-void
.end method

.method final synthetic zzh(Lcom/google/android/libraries/places/internal/zzbpq;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzcah;->zzl:Lcom/google/android/libraries/places/internal/zzbuf;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbuf;->zzc()V

    .line 2
    invoke-static {p1}, Lcom/google/android/libraries/places/internal/zzbpr;->zza(Lcom/google/android/libraries/places/internal/zzbpq;)Lcom/google/android/libraries/places/internal/zzbpr;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/android/libraries/places/internal/zzcah;->zzM(Lcom/google/android/libraries/places/internal/zzbpr;)V

    return-void
.end method

.method final synthetic zzi()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/places/internal/zzbzu;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/places/internal/zzbzu;-><init>(Lcom/google/android/libraries/places/internal/zzcah;)V

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcah;->zzl:Lcom/google/android/libraries/places/internal/zzbuf;

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/places/internal/zzbuf;->zzb(Ljava/lang/Runnable;)V

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbuf;->zza()V

    return-void
.end method

.method final synthetic zzj(Lcom/google/android/libraries/places/internal/zzbwf;Z)V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/places/internal/zzbzv;

    invoke-direct {v0, p0, p1, p2}, Lcom/google/android/libraries/places/internal/zzbzv;-><init>(Lcom/google/android/libraries/places/internal/zzcah;Lcom/google/android/libraries/places/internal/zzbwf;Z)V

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcah;->zzl:Lcom/google/android/libraries/places/internal/zzbuf;

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/places/internal/zzbuf;->zzb(Ljava/lang/Runnable;)V

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbuf;->zza()V

    return-void
.end method

.method final synthetic zzk()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzcah;->zzl:Lcom/google/android/libraries/places/internal/zzbuf;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbuf;->zzc()V

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzcah;->zzp:Lcom/google/android/libraries/places/internal/zzbue;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbue;->zza()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzcah;->zzp:Lcom/google/android/libraries/places/internal/zzbue;

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzcah;->zzB:Lcom/google/android/libraries/places/internal/zzbyl;

    :cond_0
    return-void
.end method

.method final synthetic zzl()Lcom/google/android/libraries/places/internal/zzcaa;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcah;->zzd:Lcom/google/android/libraries/places/internal/zzcaa;

    return-object p0
.end method

.method final synthetic zzm()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcah;->zzf:Ljava/util/concurrent/ScheduledExecutorService;

    return-object p0
.end method

.method final synthetic zzn()Lcom/google/android/libraries/places/internal/zzbqr;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcah;->zzg:Lcom/google/android/libraries/places/internal/zzbqr;

    return-object p0
.end method

.method final synthetic zzo()Lcom/google/android/libraries/places/internal/zzboy;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcah;->zzi:Lcom/google/android/libraries/places/internal/zzboy;

    return-object p0
.end method

.method final synthetic zzp()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcah;->zzk:Ljava/util/List;

    return-object p0
.end method

.method final synthetic zzq()Lcom/google/android/libraries/places/internal/zzbuf;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcah;->zzl:Lcom/google/android/libraries/places/internal/zzbuf;

    return-object p0
.end method

.method final synthetic zzr()Lcom/google/android/libraries/places/internal/zzcab;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcah;->zzm:Lcom/google/android/libraries/places/internal/zzcab;

    return-object p0
.end method

.method final synthetic zzs(Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzcah;->zzn:Ljava/util/List;

    return-void
.end method

.method final synthetic zzt(Lcom/google/android/libraries/places/internal/zzbue;)V
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzcah;->zzp:Lcom/google/android/libraries/places/internal/zzbue;

    return-void
.end method

.method final synthetic zzu()Lcom/google/android/libraries/places/internal/zzbue;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcah;->zzq:Lcom/google/android/libraries/places/internal/zzbue;

    return-object p0
.end method

.method final synthetic zzv(Lcom/google/android/libraries/places/internal/zzbue;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzcah;->zzq:Lcom/google/android/libraries/places/internal/zzbue;

    return-void
.end method

.method final synthetic zzw()Lcom/google/android/libraries/places/internal/zzcck;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcah;->zzr:Lcom/google/android/libraries/places/internal/zzcck;

    return-object p0
.end method

.method final synthetic zzx(Lcom/google/android/libraries/places/internal/zzcck;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzcah;->zzr:Lcom/google/android/libraries/places/internal/zzcck;

    return-void
.end method

.method final synthetic zzy()Ljava/util/Collection;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcah;->zzs:Ljava/util/Collection;

    return-object p0
.end method

.method final synthetic zzz()Lcom/google/android/libraries/places/internal/zzbzl;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcah;->zzt:Lcom/google/android/libraries/places/internal/zzbzl;

    return-object p0
.end method
