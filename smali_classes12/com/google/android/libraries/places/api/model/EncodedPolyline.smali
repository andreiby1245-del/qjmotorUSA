.class public abstract Lcom/google/android/libraries/places/api/model/EncodedPolyline;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Lcom/google/android/libraries/places/api/model/Polyline;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static newInstance(Ljava/lang/String;)Lcom/google/android/libraries/places/api/model/EncodedPolyline;
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "Encoded polyline must not contain empty values."

    .line 2
    invoke-static {v0, v1}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    new-instance v0, Lcom/google/android/libraries/places/api/model/zzea;

    .line 3
    invoke-direct {v0, p0}, Lcom/google/android/libraries/places/api/model/zzea;-><init>(Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public abstract getEncodedPolyline()Ljava/lang/String;
.end method
