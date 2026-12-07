.class public final Lcom/google/android/libraries/places/internal/zzazt;
.super Lcom/google/android/libraries/places/internal/zzazs;
.source "com.google.android.libraries.places:places@@5.2.0"


# instance fields
.field private final zza:Lcom/google/android/libraries/places/internal/zzbtx;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/places/internal/zzbtx;)V
    .locals 1

    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzazs;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzazt;->zza:Lcom/google/android/libraries/places/internal/zzbtx;

    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/libraries/places/internal/zzboz;Lcom/google/android/libraries/places/internal/zzbsn;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "headers"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance p2, Lcom/google/android/libraries/places/internal/zzbsn;

    invoke-direct {p2}, Lcom/google/android/libraries/places/internal/zzbsn;-><init>()V

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzazt;->zza:Lcom/google/android/libraries/places/internal/zzbtx;

    invoke-virtual {p1, p0, p2}, Lcom/google/android/libraries/places/internal/zzboz;->zzc(Lcom/google/android/libraries/places/internal/zzbtx;Lcom/google/android/libraries/places/internal/zzbsn;)V

    return-void
.end method
