.class final Lcom/google/android/libraries/places/internal/zzary;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzbjx;


# static fields
.field static final zza:Lcom/google/android/libraries/places/internal/zzbjx;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/places/internal/zzary;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzary;-><init>()V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzary;->zza:Lcom/google/android/libraries/places/internal/zzbjx;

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
    sget-object p0, Lcom/google/android/libraries/places/internal/zzarz;->zzh:Lcom/google/android/libraries/places/internal/zzarz;

    goto :goto_0

    :pswitch_1
    sget-object p0, Lcom/google/android/libraries/places/internal/zzarz;->zzg:Lcom/google/android/libraries/places/internal/zzarz;

    goto :goto_0

    :pswitch_2
    sget-object p0, Lcom/google/android/libraries/places/internal/zzarz;->zzf:Lcom/google/android/libraries/places/internal/zzarz;

    goto :goto_0

    :pswitch_3
    sget-object p0, Lcom/google/android/libraries/places/internal/zzarz;->zze:Lcom/google/android/libraries/places/internal/zzarz;

    goto :goto_0

    :pswitch_4
    sget-object p0, Lcom/google/android/libraries/places/internal/zzarz;->zzd:Lcom/google/android/libraries/places/internal/zzarz;

    goto :goto_0

    :pswitch_5
    sget-object p0, Lcom/google/android/libraries/places/internal/zzarz;->zzc:Lcom/google/android/libraries/places/internal/zzarz;

    goto :goto_0

    :pswitch_6
    sget-object p0, Lcom/google/android/libraries/places/internal/zzarz;->zzb:Lcom/google/android/libraries/places/internal/zzarz;

    goto :goto_0

    :pswitch_7
    sget-object p0, Lcom/google/android/libraries/places/internal/zzarz;->zza:Lcom/google/android/libraries/places/internal/zzarz;

    :goto_0
    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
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
