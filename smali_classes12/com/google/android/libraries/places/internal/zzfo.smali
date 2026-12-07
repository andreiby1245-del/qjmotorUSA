.class final synthetic Lcom/google/android/libraries/places/internal/zzfo;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final synthetic zza:Lcom/google/android/libraries/places/internal/zzfp;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/libraries/places/internal/zzfp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzfo;->zza:Lcom/google/android/libraries/places/internal/zzfp;

    return-void
.end method


# virtual methods
.method public final synthetic call()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzfo;->zza:Lcom/google/android/libraries/places/internal/zzfp;

    invoke-static {p0}, Lcom/google/android/libraries/places/internal/zzfp;->zzc(Lcom/google/android/libraries/places/internal/zzfp;)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method
