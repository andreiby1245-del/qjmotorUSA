.class final Lcom/google/android/libraries/places/internal/zzmw;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzng;


# instance fields
.field private zza:Landroid/content/Context;

.field private zzb:Lcom/google/android/libraries/places/internal/zznj;

.field private zzc:Lcom/google/android/libraries/places/internal/zznt;


# direct methods
.method private constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method synthetic constructor <init>([B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final zza()Lcom/google/android/libraries/places/internal/zznh;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzmw;->zza:Landroid/content/Context;

    const-class v1, Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/google/android/libraries/places/internal/zzboj;->zzb(Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzmw;->zzb:Lcom/google/android/libraries/places/internal/zznj;

    const-class v1, Lcom/google/android/libraries/places/internal/zznj;

    .line 2
    invoke-static {v0, v1}, Lcom/google/android/libraries/places/internal/zzboj;->zzb(Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzmw;->zzc:Lcom/google/android/libraries/places/internal/zznt;

    const-class v1, Lcom/google/android/libraries/places/internal/zznt;

    .line 3
    invoke-static {v0, v1}, Lcom/google/android/libraries/places/internal/zzboj;->zzb(Ljava/lang/Object;Ljava/lang/Class;)V

    new-instance v0, Lcom/google/android/libraries/places/internal/zzmx;

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzmw;->zza:Landroid/content/Context;

    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzmw;->zzb:Lcom/google/android/libraries/places/internal/zznj;

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzmw;->zzc:Lcom/google/android/libraries/places/internal/zznt;

    .line 4
    invoke-direct {v0, v1, v2, p0}, Lcom/google/android/libraries/places/internal/zzmx;-><init>(Landroid/content/Context;Lcom/google/android/libraries/places/internal/zznj;Lcom/google/android/libraries/places/internal/zznt;)V

    return-object v0
.end method

.method public final bridge synthetic zzb(Lcom/google/android/libraries/places/internal/zznt;)Lcom/google/android/libraries/places/internal/zzng;
    .locals 1

    .line 1
    move-object v0, p1

    check-cast v0, Lcom/google/android/libraries/places/internal/zznt;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzmw;->zzc:Lcom/google/android/libraries/places/internal/zznt;

    return-object p0
.end method

.method public final bridge synthetic zzc(Lcom/google/android/libraries/places/internal/zznj;)Lcom/google/android/libraries/places/internal/zzng;
    .locals 1

    .line 1
    move-object v0, p1

    check-cast v0, Lcom/google/android/libraries/places/internal/zznj;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzmw;->zzb:Lcom/google/android/libraries/places/internal/zznj;

    return-object p0
.end method

.method public final bridge synthetic zzd(Landroid/content/Context;)Lcom/google/android/libraries/places/internal/zzng;
    .locals 1

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    move-object v0, p1

    check-cast v0, Landroid/content/Context;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzmw;->zza:Landroid/content/Context;

    return-object p0
.end method
