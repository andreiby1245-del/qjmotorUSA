.class final Lcom/google/android/libraries/places/internal/zzbsl;
.super Lcom/google/android/libraries/places/internal/zzbsj;
.source "com.google.android.libraries.places:places@@5.2.0"


# instance fields
.field private final zzb:Lcom/google/android/libraries/places/internal/zzbsm;


# direct methods
.method synthetic constructor <init>(Ljava/lang/String;ZLcom/google/android/libraries/places/internal/zzbsm;[B)V
    .locals 1

    const/4 p4, 0x0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/google/android/libraries/places/internal/zzbsj;-><init>(Ljava/lang/String;ZLjava/lang/Object;[B)V

    .line 2
    const-string p2, "-bin"

    invoke-virtual {p1, p2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p4

    xor-int/lit8 p4, p4, 0x1

    const-string v0, "ASCII header is named %s.  Only binary headers may end with %s"

    .line 3
    invoke-static {p4, v0, p1, p2}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string p1, "marshaller"

    .line 4
    invoke-static {p3, p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/places/internal/zzbsm;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbsl;->zzb:Lcom/google/android/libraries/places/internal/zzbsm;

    return-void
.end method


# virtual methods
.method final zza(Ljava/lang/Object;)[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbsl;->zzb:Lcom/google/android/libraries/places/internal/zzbsm;

    invoke-interface {p0, p1}, Lcom/google/android/libraries/places/internal/zzbsm;->zza(Ljava/lang/Object;)[B

    move-result-object p0

    const-string p1, "null marshaller.toAsciiString()"

    .line 2
    invoke-static {p0, p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    return-object p0
.end method

.method final zzb([B)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbsl;->zzb:Lcom/google/android/libraries/places/internal/zzbsm;

    invoke-interface {p0, p1}, Lcom/google/android/libraries/places/internal/zzbsm;->zzb([B)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
