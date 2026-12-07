.class final Lcom/google/android/libraries/places/internal/zzbug;
.super Lcom/google/android/libraries/places/internal/zzbpu;
.source "com.google.android.libraries.places:places@@5.2.0"


# static fields
.field static final zza:Ljava/lang/ThreadLocal;

.field private static final zzb:Ljava/util/logging/Logger;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lcom/google/android/libraries/places/internal/zzbug;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/places/internal/zzbug;->zzb:Ljava/util/logging/Logger;

    new-instance v0, Ljava/lang/ThreadLocal;

    .line 2
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzbug;->zza:Ljava/lang/ThreadLocal;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzbpu;-><init>()V

    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/libraries/places/internal/zzbpv;)Lcom/google/android/libraries/places/internal/zzbpv;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbug;->zzc()Lcom/google/android/libraries/places/internal/zzbpv;

    move-result-object p0

    sget-object v0, Lcom/google/android/libraries/places/internal/zzbug;->zza:Ljava/lang/ThreadLocal;

    .line 2
    invoke-virtual {v0, p1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final zzb(Lcom/google/android/libraries/places/internal/zzbpv;Lcom/google/android/libraries/places/internal/zzbpv;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbug;->zzc()Lcom/google/android/libraries/places/internal/zzbpv;

    move-result-object p0

    if-eq p0, p1, :cond_0

    sget-object v0, Lcom/google/android/libraries/places/internal/zzbug;->zzb:Ljava/util/logging/Logger;

    sget-object v1, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    new-instance p0, Ljava/lang/Throwable;

    .line 2
    invoke-direct {p0}, Ljava/lang/Throwable;-><init>()V

    .line 3
    invoke-virtual {p0}, Ljava/lang/Throwable;->fillInStackTrace()Ljava/lang/Throwable;

    move-result-object v5

    const-string v3, "detach"

    const-string v4, "Context was not attached when detaching"

    .line 2
    const-string v2, "io.grpc.ThreadLocalContextStorage"

    invoke-virtual/range {v0 .. v5}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    sget-object p0, Lcom/google/android/libraries/places/internal/zzbpv;->zzb:Lcom/google/android/libraries/places/internal/zzbpv;

    if-eq p2, p0, :cond_1

    sget-object p0, Lcom/google/android/libraries/places/internal/zzbug;->zza:Ljava/lang/ThreadLocal;

    .line 4
    invoke-virtual {p0, p2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-void

    :cond_1
    sget-object p0, Lcom/google/android/libraries/places/internal/zzbug;->zza:Ljava/lang/ThreadLocal;

    const/4 p1, 0x0

    .line 5
    invoke-virtual {p0, p1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public final zzc()Lcom/google/android/libraries/places/internal/zzbpv;
    .locals 0

    .line 1
    sget-object p0, Lcom/google/android/libraries/places/internal/zzbug;->zza:Ljava/lang/ThreadLocal;

    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/places/internal/zzbpv;

    if-nez p0, :cond_0

    .line 2
    sget-object p0, Lcom/google/android/libraries/places/internal/zzbpv;->zzb:Lcom/google/android/libraries/places/internal/zzbpv;

    :cond_0
    return-object p0
.end method
