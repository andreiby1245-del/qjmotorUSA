.class final synthetic Lcom/google/android/libraries/places/internal/zztr;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Lcom/google/android/gms/tasks/OnFailureListener;


# instance fields
.field private final synthetic zza:Lcom/google/android/libraries/places/internal/zzty;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/libraries/places/internal/zzty;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zztr;->zza:Lcom/google/android/libraries/places/internal/zzty;

    return-void
.end method


# virtual methods
.method public final synthetic onFailure(Ljava/lang/Exception;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zztr;->zza:Lcom/google/android/libraries/places/internal/zzty;

    invoke-static {p0, p1}, Lcom/google/android/libraries/places/internal/zzty;->zzm(Lcom/google/android/libraries/places/internal/zzty;Ljava/lang/Exception;)V

    return-void
.end method
