.class public final Lcom/google/android/libraries/places/internal/zzazm;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"


# static fields
.field private static final zza:Lcom/google/android/libraries/places/internal/zzazm;


# instance fields
.field private final zzb:Lcom/google/android/libraries/places/internal/zzazk;

.field private final zzc:Lcom/google/common/util/concurrent/ListenableFuture;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/google/android/libraries/places/internal/zzazm;

    sget-object v1, Lcom/google/android/libraries/places/internal/zzazk;->zza:Lcom/google/android/libraries/places/internal/zzazk;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/places/internal/zzazm;-><init>(Lcom/google/android/libraries/places/internal/zzazk;Lcom/google/android/libraries/places/internal/zzazl;Lcom/google/android/libraries/places/internal/zzazh;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/libraries/places/internal/zzbov;)V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzazm;->zza:Lcom/google/android/libraries/places/internal/zzazm;

    new-instance v1, Lcom/google/android/libraries/places/internal/zzazm;

    sget-object v2, Lcom/google/android/libraries/places/internal/zzazk;->zze:Lcom/google/android/libraries/places/internal/zzazk;

    const/4 v6, 0x0

    .line 2
    invoke-direct/range {v1 .. v6}, Lcom/google/android/libraries/places/internal/zzazm;-><init>(Lcom/google/android/libraries/places/internal/zzazk;Lcom/google/android/libraries/places/internal/zzazl;Lcom/google/android/libraries/places/internal/zzazh;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/libraries/places/internal/zzbov;)V

    return-void
.end method

.method private constructor <init>(Lcom/google/android/libraries/places/internal/zzazk;Lcom/google/android/libraries/places/internal/zzazl;Lcom/google/android/libraries/places/internal/zzazh;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/libraries/places/internal/zzbov;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/places/internal/zzazk;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzazm;->zzb:Lcom/google/android/libraries/places/internal/zzazk;

    iput-object p4, p0, Lcom/google/android/libraries/places/internal/zzazm;->zzc:Lcom/google/common/util/concurrent/ListenableFuture;

    return-void
.end method

.method public static zza()Lcom/google/android/libraries/places/internal/zzazm;
    .locals 1

    sget-object v0, Lcom/google/android/libraries/places/internal/zzazm;->zza:Lcom/google/android/libraries/places/internal/zzazm;

    return-object v0
.end method

.method public static zzb(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/android/libraries/places/internal/zzazm;
    .locals 6

    .line 1
    invoke-static {p0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/google/android/libraries/places/internal/zzazm;

    sget-object v1, Lcom/google/android/libraries/places/internal/zzazk;->zzd:Lcom/google/android/libraries/places/internal/zzazk;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    move-object v4, p0

    .line 2
    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/places/internal/zzazm;-><init>(Lcom/google/android/libraries/places/internal/zzazk;Lcom/google/android/libraries/places/internal/zzazl;Lcom/google/android/libraries/places/internal/zzazh;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/libraries/places/internal/zzbov;)V

    return-object v0
.end method


# virtual methods
.method public final zzc()Lcom/google/android/libraries/places/internal/zzazk;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzazm;->zzb:Lcom/google/android/libraries/places/internal/zzazk;

    return-object p0
.end method

.method public final zzd()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzazm;->zzb:Lcom/google/android/libraries/places/internal/zzazk;

    sget-object v1, Lcom/google/android/libraries/places/internal/zzazk;->zzd:Lcom/google/android/libraries/places/internal/zzazk;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzazm;->zzc:Lcom/google/common/util/concurrent/ListenableFuture;

    return-object p0
.end method
