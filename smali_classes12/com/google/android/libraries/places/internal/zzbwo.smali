.class final Lcom/google/android/libraries/places/internal/zzbwo;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic zza:Ljava/lang/Object;

.field final synthetic zzb:Lcom/google/android/libraries/places/internal/zzbwz;


# direct methods
.method constructor <init>(Lcom/google/android/libraries/places/internal/zzbwz;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzbwo;->zza:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbwo;->zzb:Lcom/google/android/libraries/places/internal/zzbwz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbwo;->zzb:Lcom/google/android/libraries/places/internal/zzbwz;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbwz;->zzl()Lcom/google/android/libraries/places/internal/zzbpa;

    move-result-object v0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbwo;->zza:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Lcom/google/android/libraries/places/internal/zzbpa;->zzb(Ljava/lang/Object;)V

    return-void
.end method
