.class final synthetic Lcom/google/android/libraries/places/internal/zzjs;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Lcom/google/common/base/Function;


# instance fields
.field private final synthetic zza:Lcom/google/android/libraries/places/internal/zzjt;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/libraries/places/internal/zzjt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzjs;->zza:Lcom/google/android/libraries/places/internal/zzjt;

    return-void
.end method


# virtual methods
.method public final synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/google/android/libraries/places/internal/zzbnd;

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzjs;->zza:Lcom/google/android/libraries/places/internal/zzjt;

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzjt;->zzf:Ljava/lang/String;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Signature not generated."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
