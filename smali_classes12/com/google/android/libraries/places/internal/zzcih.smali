.class final Lcom/google/android/libraries/places/internal/zzcih;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzcgw;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final zza(I)Lcom/google/android/libraries/places/internal/zzcgv;
    .locals 1

    add-int/lit16 p1, p1, 0x1fff

    .line 1
    div-int/lit16 p1, p1, 0x2000

    mul-int/lit16 p1, p1, 0x2000

    const/high16 p0, 0x100000

    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    move-result p0

    new-instance p1, Lcom/google/android/libraries/places/internal/zzcig;

    .line 2
    new-instance v0, Lcom/google/android/libraries/places/internal/zzclo;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzclo;-><init>()V

    invoke-direct {p1, v0, p0}, Lcom/google/android/libraries/places/internal/zzcig;-><init>(Lcom/google/android/libraries/places/internal/zzclo;I)V

    return-object p1
.end method
