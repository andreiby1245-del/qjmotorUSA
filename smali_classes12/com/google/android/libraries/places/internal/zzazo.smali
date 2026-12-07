.class final synthetic Lcom/google/android/libraries/places/internal/zzazo;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic zza:Lcom/google/android/libraries/places/internal/zzazr;

.field private final synthetic zzb:Ljava/lang/Object;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/libraries/places/internal/zzazr;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzazo;->zza:Lcom/google/android/libraries/places/internal/zzazr;

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzazo;->zzb:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzazo;->zza:Lcom/google/android/libraries/places/internal/zzazr;

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzazo;->zzb:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Lcom/google/android/libraries/places/internal/zzazr;->zzf(Ljava/lang/Object;)V

    return-void
.end method
