.class final Lcom/google/android/libraries/places/internal/zzbvi;
.super Lcom/google/android/libraries/places/internal/zzboy;
.source "com.google.android.libraries.places:places@@5.2.0"


# instance fields
.field private final zza:Lcom/google/android/libraries/places/internal/zzbvj;


# direct methods
.method constructor <init>(Lcom/google/android/libraries/places/internal/zzbvj;Lcom/google/android/libraries/places/internal/zzcgm;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzboy;-><init>()V

    const-string v0, "tracer"

    invoke-static {p1, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/places/internal/zzbvj;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbvi;->zza:Lcom/google/android/libraries/places/internal/zzbvj;

    const-string p0, "time"

    .line 2
    invoke-static {p2, p0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/places/internal/zzcgm;

    return-void
.end method

.method static zzc(Lcom/google/android/libraries/places/internal/zzbra;ILjava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/google/android/libraries/places/internal/zzbvi;->zzf(I)Ljava/util/logging/Level;

    move-result-object p1

    sget-object v0, Lcom/google/android/libraries/places/internal/zzbvj;->zza:Ljava/util/logging/Logger;

    invoke-virtual {v0, p1}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {p0, p1, p2}, Lcom/google/android/libraries/places/internal/zzbvj;->zzc(Lcom/google/android/libraries/places/internal/zzbra;Ljava/util/logging/Level;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method static varargs zzd(Lcom/google/android/libraries/places/internal/zzbra;ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    const/4 p1, 0x2

    .line 1
    invoke-static {p1}, Lcom/google/android/libraries/places/internal/zzbvi;->zzf(I)Ljava/util/logging/Level;

    move-result-object p1

    sget-object v0, Lcom/google/android/libraries/places/internal/zzbvj;->zza:Ljava/util/logging/Logger;

    invoke-virtual {v0, p1}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {p2, p3}, Ljava/text/MessageFormat;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    .line 3
    invoke-static {p0, p1, p2}, Lcom/google/android/libraries/places/internal/zzbvj;->zzc(Lcom/google/android/libraries/places/internal/zzbra;Ljava/util/logging/Level;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private final zze(I)Z
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbvi;->zza:Lcom/google/android/libraries/places/internal/zzbvj;

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbvj;->zzb()Z

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static zzf(I)Ljava/util/logging/Level;
    .locals 1

    add-int/lit8 p0, p0, -0x1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    sget-object p0, Ljava/util/logging/Level;->FINEST:Ljava/util/logging/Level;

    return-object p0

    :cond_0
    sget-object p0, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    return-object p0

    :cond_1
    sget-object p0, Ljava/util/logging/Level;->FINER:Ljava/util/logging/Level;

    return-object p0
.end method


# virtual methods
.method public final zza(ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbvi;->zza:Lcom/google/android/libraries/places/internal/zzbvj;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbvj;->zzd()Lcom/google/android/libraries/places/internal/zzbra;

    move-result-object v0

    invoke-static {v0, p1, p2}, Lcom/google/android/libraries/places/internal/zzbvi;->zzc(Lcom/google/android/libraries/places/internal/zzbra;ILjava/lang/String;)V

    .line 2
    invoke-direct {p0, p1}, Lcom/google/android/libraries/places/internal/zzbvi;->zze(I)Z

    return-void
.end method

.method public final varargs zzb(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/google/android/libraries/places/internal/zzbvi;->zzf(I)Ljava/util/logging/Level;

    move-result-object v0

    invoke-direct {p0, p1}, Lcom/google/android/libraries/places/internal/zzbvi;->zze(I)Z

    sget-object v1, Lcom/google/android/libraries/places/internal/zzbvj;->zza:Ljava/util/logging/Logger;

    invoke-virtual {v1, v0}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {p2, p3}, Ljava/text/MessageFormat;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    .line 3
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/places/internal/zzbvi;->zza(ILjava/lang/String;)V

    return-void
.end method
