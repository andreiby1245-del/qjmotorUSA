.class public final Lcom/google/android/libraries/places/internal/zzxc;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"


# static fields
.field public static final zza:Lcom/google/android/libraries/places/internal/zzxq;

.field public static final zzb:Lcom/google/android/libraries/places/internal/zzxq;

.field public static final zzc:Lcom/google/android/libraries/places/internal/zzxq;

.field public static final zzd:Lcom/google/android/libraries/places/internal/zzxq;

.field public static final zze:Lcom/google/android/libraries/places/internal/zzxq;

.field public static final zzf:Lcom/google/android/libraries/places/internal/zzxq;

.field public static final zzg:Lcom/google/android/libraries/places/internal/zzxq;

.field public static final zzh:Lcom/google/android/libraries/places/internal/zzxq;

.field public static final zzi:Lcom/google/android/libraries/places/internal/zzxq;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string v0, "cause"

    const-class v1, Ljava/lang/Throwable;

    invoke-static {v0, v1}, Lcom/google/android/libraries/places/internal/zzxq;->zzc(Ljava/lang/String;Ljava/lang/Class;)Lcom/google/android/libraries/places/internal/zzxq;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/places/internal/zzxc;->zza:Lcom/google/android/libraries/places/internal/zzxq;

    const-string v0, "ratelimit_count"

    const-class v1, Ljava/lang/Integer;

    .line 2
    invoke-static {v0, v1}, Lcom/google/android/libraries/places/internal/zzxq;->zzc(Ljava/lang/String;Ljava/lang/Class;)Lcom/google/android/libraries/places/internal/zzxq;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/places/internal/zzxc;->zzb:Lcom/google/android/libraries/places/internal/zzxq;

    const-string v0, "sampling_count"

    const-class v1, Ljava/lang/Integer;

    .line 3
    invoke-static {v0, v1}, Lcom/google/android/libraries/places/internal/zzxq;->zzc(Ljava/lang/String;Ljava/lang/Class;)Lcom/google/android/libraries/places/internal/zzxq;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/places/internal/zzxc;->zzc:Lcom/google/android/libraries/places/internal/zzxq;

    const-string v0, "ratelimit_period"

    const-class v1, Lcom/google/android/libraries/places/internal/zzwr;

    .line 4
    invoke-static {v0, v1}, Lcom/google/android/libraries/places/internal/zzxq;->zzc(Ljava/lang/String;Ljava/lang/Class;)Lcom/google/android/libraries/places/internal/zzxq;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/places/internal/zzxc;->zzd:Lcom/google/android/libraries/places/internal/zzxq;

    const-string v0, "skipped"

    const-class v1, Ljava/lang/Integer;

    .line 5
    invoke-static {v0, v1}, Lcom/google/android/libraries/places/internal/zzxq;->zzc(Ljava/lang/String;Ljava/lang/Class;)Lcom/google/android/libraries/places/internal/zzxq;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/places/internal/zzxc;->zze:Lcom/google/android/libraries/places/internal/zzxq;

    new-instance v0, Lcom/google/android/libraries/places/internal/zzxa;

    const-class v1, Ljava/lang/Object;

    const/4 v2, 0x1

    .line 6
    const-string v3, "group_by"

    invoke-direct {v0, v3, v1, v2}, Lcom/google/android/libraries/places/internal/zzxa;-><init>(Ljava/lang/String;Ljava/lang/Class;Z)V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzxc;->zzf:Lcom/google/android/libraries/places/internal/zzxq;

    const-string v0, "forced"

    const-class v1, Ljava/lang/Boolean;

    .line 7
    invoke-static {v0, v1}, Lcom/google/android/libraries/places/internal/zzxq;->zzc(Ljava/lang/String;Ljava/lang/Class;)Lcom/google/android/libraries/places/internal/zzxq;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/places/internal/zzxc;->zzg:Lcom/google/android/libraries/places/internal/zzxq;

    new-instance v0, Lcom/google/android/libraries/places/internal/zzxb;

    const-class v1, Lcom/google/android/libraries/places/internal/zzaaj;

    const/4 v2, 0x0

    .line 8
    const-string v3, "tags"

    invoke-direct {v0, v3, v1, v2}, Lcom/google/android/libraries/places/internal/zzxb;-><init>(Ljava/lang/String;Ljava/lang/Class;Z)V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzxc;->zzh:Lcom/google/android/libraries/places/internal/zzxq;

    const-string v0, "stack_size"

    const-class v1, Lcom/google/android/libraries/places/internal/zzya;

    .line 9
    invoke-static {v0, v1}, Lcom/google/android/libraries/places/internal/zzxq;->zzc(Ljava/lang/String;Ljava/lang/Class;)Lcom/google/android/libraries/places/internal/zzxq;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/places/internal/zzxc;->zzi:Lcom/google/android/libraries/places/internal/zzxq;

    return-void
.end method
