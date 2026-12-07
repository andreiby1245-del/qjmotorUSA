.class final Lcom/google/android/libraries/places/internal/zzzu;
.super Lcom/google/android/libraries/places/internal/zzzy;
.source "com.google.android.libraries.places:places@@5.2.0"


# static fields
.field private static final zza:Lcom/google/android/libraries/places/internal/zzzu;


# instance fields
.field private final zzb:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/places/internal/zzzu;

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzzy;->zze()Lcom/google/android/libraries/places/internal/zzzy;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/android/libraries/places/internal/zzzu;-><init>(Lcom/google/android/libraries/places/internal/zzzy;)V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzzu;->zza:Lcom/google/android/libraries/places/internal/zzzu;

    return-void
.end method

.method constructor <init>(Lcom/google/android/libraries/places/internal/zzzy;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzzy;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzzu;->zzb:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public static final zza()Lcom/google/android/libraries/places/internal/zzzu;
    .locals 1

    sget-object v0, Lcom/google/android/libraries/places/internal/zzzu;->zza:Lcom/google/android/libraries/places/internal/zzzu;

    return-object v0
.end method


# virtual methods
.method public final zzb(Ljava/lang/String;Ljava/util/logging/Level;Z)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzzu;->zzb:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/places/internal/zzzy;

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/libraries/places/internal/zzzy;->zzb(Ljava/lang/String;Ljava/util/logging/Level;Z)Z

    const/4 p0, 0x0

    return p0
.end method

.method public final zzc()Lcom/google/android/libraries/places/internal/zzaaj;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzzu;->zzb:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/places/internal/zzzy;

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzzy;->zzc()Lcom/google/android/libraries/places/internal/zzaaj;

    move-result-object p0

    return-object p0
.end method

.method public final zzd()Lcom/google/android/libraries/places/internal/zzyo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzzu;->zzb:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/places/internal/zzzy;

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzzy;->zzd()Lcom/google/android/libraries/places/internal/zzyo;

    move-result-object p0

    return-object p0
.end method
