.class public final Lcom/google/android/libraries/places/internal/zzcgp;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"


# instance fields
.field private final zza:Lcom/google/android/libraries/places/internal/zzcgm;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/places/internal/zzcgm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzcgp;->zza:Lcom/google/android/libraries/places/internal/zzcgm;

    return-void
.end method


# virtual methods
.method public final zza()Lcom/google/android/libraries/places/internal/zzcgr;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/places/internal/zzcgr;

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcgp;->zza:Lcom/google/android/libraries/places/internal/zzcgm;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/google/android/libraries/places/internal/zzcgr;-><init>(Lcom/google/android/libraries/places/internal/zzcgm;[B)V

    return-object v0
.end method
