.class public final Lcom/google/android/libraries/places/internal/zzcmi;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"


# static fields
.field public static final synthetic zza:I

.field private static final zzb:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "0123456789abcdef"

    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzcmh;->zzb(Ljava/lang/String;)[B

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/places/internal/zzcmi;->zzb:[B

    return-void
.end method

.method public static final zza()[B
    .locals 1

    sget-object v0, Lcom/google/android/libraries/places/internal/zzcmi;->zzb:[B

    return-object v0
.end method
