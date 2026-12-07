.class final Lcom/google/android/libraries/places/internal/zzcen;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzces;


# instance fields
.field final synthetic zza:I


# direct methods
.method constructor <init>(Lcom/google/android/libraries/places/internal/zzcfl;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/google/android/libraries/places/internal/zzcen;->zza:I

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/libraries/places/internal/zzcfj;)V
    .locals 0

    .line 1
    iget-object p1, p1, Lcom/google/android/libraries/places/internal/zzcfj;->zza:Lcom/google/android/libraries/places/internal/zzbvr;

    iget p0, p0, Lcom/google/android/libraries/places/internal/zzcen;->zza:I

    invoke-interface {p1, p0}, Lcom/google/android/libraries/places/internal/zzbvr;->zzs(I)V

    return-void
.end method
