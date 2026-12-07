.class final Lcom/google/android/libraries/places/internal/zzapv;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzbjx;


# static fields
.field static final zza:Lcom/google/android/libraries/places/internal/zzbjx;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/places/internal/zzapv;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzapv;-><init>()V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzapv;->zza:Lcom/google/android/libraries/places/internal/zzbjx;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final zza(I)Z
    .locals 0

    packed-switch p1, :pswitch_data_0

    const/4 p0, 0x0

    goto :goto_0

    :pswitch_0
    sget-object p0, Lcom/google/android/libraries/places/internal/zzapw;->zzk:Lcom/google/android/libraries/places/internal/zzapw;

    goto :goto_0

    :pswitch_1
    sget-object p0, Lcom/google/android/libraries/places/internal/zzapw;->zzj:Lcom/google/android/libraries/places/internal/zzapw;

    goto :goto_0

    :pswitch_2
    sget-object p0, Lcom/google/android/libraries/places/internal/zzapw;->zzi:Lcom/google/android/libraries/places/internal/zzapw;

    goto :goto_0

    :pswitch_3
    sget-object p0, Lcom/google/android/libraries/places/internal/zzapw;->zzh:Lcom/google/android/libraries/places/internal/zzapw;

    goto :goto_0

    :pswitch_4
    sget-object p0, Lcom/google/android/libraries/places/internal/zzapw;->zzg:Lcom/google/android/libraries/places/internal/zzapw;

    goto :goto_0

    :pswitch_5
    sget-object p0, Lcom/google/android/libraries/places/internal/zzapw;->zzf:Lcom/google/android/libraries/places/internal/zzapw;

    goto :goto_0

    :pswitch_6
    sget-object p0, Lcom/google/android/libraries/places/internal/zzapw;->zze:Lcom/google/android/libraries/places/internal/zzapw;

    goto :goto_0

    :pswitch_7
    sget-object p0, Lcom/google/android/libraries/places/internal/zzapw;->zzd:Lcom/google/android/libraries/places/internal/zzapw;

    goto :goto_0

    :pswitch_8
    sget-object p0, Lcom/google/android/libraries/places/internal/zzapw;->zzc:Lcom/google/android/libraries/places/internal/zzapw;

    goto :goto_0

    :pswitch_9
    sget-object p0, Lcom/google/android/libraries/places/internal/zzapw;->zzb:Lcom/google/android/libraries/places/internal/zzapw;

    goto :goto_0

    :pswitch_a
    sget-object p0, Lcom/google/android/libraries/places/internal/zzapw;->zza:Lcom/google/android/libraries/places/internal/zzapw;

    :goto_0
    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
