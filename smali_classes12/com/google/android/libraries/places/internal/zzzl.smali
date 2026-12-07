.class public abstract Lcom/google/android/libraries/places/internal/zzzl;
.super Lcom/google/android/libraries/places/internal/zzyk;
.source "com.google.android.libraries.places:places@@5.2.0"


# instance fields
.field private final zza:Ljava/lang/String;


# direct methods
.method protected constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzyk;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzzl;->zza:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public zza()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzzl;->zza:Ljava/lang/String;

    return-object p0
.end method

.method public zzd(Ljava/lang/RuntimeException;Lcom/google/android/libraries/places/internal/zzyi;)V
    .locals 0

    .line 1
    const-string p0, "AbstractAndroidBackend"

    const-string p2, "Internal logging error"

    invoke-static {p0, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method
