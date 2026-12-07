.class public final Lcom/google/android/libraries/places/internal/zzyc;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"


# static fields
.field public static final zza:Lcom/google/android/libraries/places/internal/zzxq;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "do_not_log_to_logcat"

    const-class v1, Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lcom/google/android/libraries/places/internal/zzxq;->zzc(Ljava/lang/String;Ljava/lang/Class;)Lcom/google/android/libraries/places/internal/zzxq;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/places/internal/zzyc;->zza:Lcom/google/android/libraries/places/internal/zzxq;

    return-void
.end method
