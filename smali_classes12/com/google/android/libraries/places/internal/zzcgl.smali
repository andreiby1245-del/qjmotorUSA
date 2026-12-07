.class final Lcom/google/android/libraries/places/internal/zzcgl;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"


# static fields
.field private static final zza:Lcom/google/android/libraries/places/internal/zzbsb;

.field private static final zzb:Lcom/google/android/libraries/places/internal/zzbsb;

.field private static final zzc:Lcom/google/android/libraries/places/internal/zzbsb;

.field private static final zzd:Lcom/google/android/libraries/places/internal/zzbsc;


# instance fields
.field private final zze:Lcom/google/android/libraries/places/internal/zzbsv;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzbsu;->zza()Lcom/google/android/libraries/places/internal/zzbsu;

    move-result-object v0

    const-string v7, "grpc.target"

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v1

    .line 2
    invoke-static {v1}, Lcom/google/common/collect/Lists;->newArrayList([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    const-string v1, "grpc.disconnect_error"

    const-string v8, "grpc.lb.backend_service"

    const-string v9, "grpc.lb.locality"

    filled-new-array {v8, v9, v1}, [Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-static {v1}, Lcom/google/common/collect/Lists;->newArrayList([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    const-string v3, "{disconnection}"

    const/4 v6, 0x0

    .line 4
    const-string v1, "grpc.subchannel.disconnections"

    const-string v2, "EXPERIMENTAL. Number of times the selected subchannel becomes disconnected"

    invoke-virtual/range {v0 .. v6}, Lcom/google/android/libraries/places/internal/zzbsu;->zzc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)Lcom/google/android/libraries/places/internal/zzbsb;

    move-result-object v1

    sput-object v1, Lcom/google/android/libraries/places/internal/zzcgl;->zza:Lcom/google/android/libraries/places/internal/zzbsb;

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v1

    .line 5
    invoke-static {v1}, Lcom/google/common/collect/Lists;->newArrayList([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    filled-new-array {v8, v9}, [Ljava/lang/String;

    move-result-object v1

    .line 6
    invoke-static {v1}, Lcom/google/common/collect/Lists;->newArrayList([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    const-string v3, "{attempt}"

    .line 7
    const-string v1, "grpc.subchannel.connection_attempts_succeeded"

    const-string v2, "EXPERIMENTAL. Number of successful connection attempts"

    invoke-virtual/range {v0 .. v6}, Lcom/google/android/libraries/places/internal/zzbsu;->zzc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)Lcom/google/android/libraries/places/internal/zzbsb;

    move-result-object v1

    sput-object v1, Lcom/google/android/libraries/places/internal/zzcgl;->zzb:Lcom/google/android/libraries/places/internal/zzbsb;

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v1

    .line 8
    invoke-static {v1}, Lcom/google/common/collect/Lists;->newArrayList([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    filled-new-array {v8, v9}, [Ljava/lang/String;

    move-result-object v1

    .line 9
    invoke-static {v1}, Lcom/google/common/collect/Lists;->newArrayList([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    const-string v3, "{attempt}"

    .line 10
    const-string v1, "grpc.subchannel.connection_attempts_failed"

    const-string v2, "EXPERIMENTAL. Number of failed connection attempts"

    invoke-virtual/range {v0 .. v6}, Lcom/google/android/libraries/places/internal/zzbsu;->zzc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)Lcom/google/android/libraries/places/internal/zzbsb;

    move-result-object v1

    sput-object v1, Lcom/google/android/libraries/places/internal/zzcgl;->zzc:Lcom/google/android/libraries/places/internal/zzbsb;

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v1

    .line 11
    invoke-static {v1}, Lcom/google/common/collect/Lists;->newArrayList([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    const-string v1, "grpc.security_level"

    filled-new-array {v1, v8, v9}, [Ljava/lang/String;

    move-result-object v1

    .line 12
    invoke-static {v1}, Lcom/google/common/collect/Lists;->newArrayList([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    const-string v3, "{connection}"

    .line 13
    const-string v1, "grpc.subchannel.open_connections"

    const-string v2, "EXPERIMENTAL. Number of open connections."

    invoke-virtual/range {v0 .. v6}, Lcom/google/android/libraries/places/internal/zzbsu;->zzd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)Lcom/google/android/libraries/places/internal/zzbsc;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/places/internal/zzcgl;->zzd:Lcom/google/android/libraries/places/internal/zzbsc;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/places/internal/zzbsv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzcgl;->zze:Lcom/google/android/libraries/places/internal/zzbsv;

    return-void
.end method


# virtual methods
.method public final zza(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzcgl;->zze:Lcom/google/android/libraries/places/internal/zzbsv;

    sget-object v1, Lcom/google/android/libraries/places/internal/zzcgl;->zzb:Lcom/google/android/libraries/places/internal/zzbsb;

    invoke-static {p1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    .line 2
    invoke-static {p2, p3}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    const-wide/16 v2, 0x1

    .line 3
    invoke-interface/range {v0 .. v5}, Lcom/google/android/libraries/places/internal/zzbsv;->zza(Lcom/google/android/libraries/places/internal/zzbsb;JLjava/util/List;Ljava/util/List;)V

    sget-object v1, Lcom/google/android/libraries/places/internal/zzcgl;->zzd:Lcom/google/android/libraries/places/internal/zzbsc;

    .line 4
    invoke-static {p1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    .line 5
    invoke-static {p4, p2, p3}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    .line 6
    invoke-interface/range {v0 .. v5}, Lcom/google/android/libraries/places/internal/zzbsv;->zzb(Lcom/google/android/libraries/places/internal/zzbsc;JLjava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public final zzb(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzcgl;->zze:Lcom/google/android/libraries/places/internal/zzbsv;

    sget-object v1, Lcom/google/android/libraries/places/internal/zzcgl;->zzc:Lcom/google/android/libraries/places/internal/zzbsb;

    invoke-static {p1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    .line 2
    invoke-static {p2, p3}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    const-wide/16 v2, 0x1

    .line 3
    invoke-interface/range {v0 .. v5}, Lcom/google/android/libraries/places/internal/zzbsv;->zza(Lcom/google/android/libraries/places/internal/zzbsb;JLjava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public final zzc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcgl;->zze:Lcom/google/android/libraries/places/internal/zzbsv;

    sget-object v1, Lcom/google/android/libraries/places/internal/zzcgl;->zza:Lcom/google/android/libraries/places/internal/zzbsb;

    invoke-static {p1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    .line 2
    invoke-static {p2, p3, p4}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    const-wide/16 v2, 0x1

    move-object v0, p0

    .line 3
    invoke-interface/range {v0 .. v5}, Lcom/google/android/libraries/places/internal/zzbsv;->zza(Lcom/google/android/libraries/places/internal/zzbsb;JLjava/util/List;Ljava/util/List;)V

    move-object p4, p1

    sget-object p1, Lcom/google/android/libraries/places/internal/zzcgl;->zzd:Lcom/google/android/libraries/places/internal/zzbsc;

    .line 4
    invoke-static {p4}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object p4

    .line 5
    invoke-static {p5, p2, p3}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object p5

    const-wide/16 p2, -0x1

    .line 6
    invoke-interface/range {p0 .. p5}, Lcom/google/android/libraries/places/internal/zzbsv;->zzb(Lcom/google/android/libraries/places/internal/zzbsc;JLjava/util/List;Ljava/util/List;)V

    return-void
.end method
