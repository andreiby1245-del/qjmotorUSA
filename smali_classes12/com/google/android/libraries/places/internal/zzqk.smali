.class final synthetic Lcom/google/android/libraries/places/internal/zzqk;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic zza:Lcom/google/android/libraries/places/internal/zzql;

.field private final synthetic zzb:Landroid/graphics/Bitmap;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/libraries/places/internal/zzql;Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzqk;->zza:Lcom/google/android/libraries/places/internal/zzql;

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzqk;->zzb:Landroid/graphics/Bitmap;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzqk;->zza:Lcom/google/android/libraries/places/internal/zzql;

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzqk;->zzb:Landroid/graphics/Bitmap;

    invoke-static {v0, p0}, Lcom/google/android/libraries/places/internal/zzql;->zza(Lcom/google/android/libraries/places/internal/zzql;Landroid/graphics/Bitmap;)V

    return-void
.end method
