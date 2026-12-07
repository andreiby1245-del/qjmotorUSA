.class public abstract Lcom/google/android/libraries/places/api/model/Money$Builder;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/libraries/places/api/model/Money;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Builder"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public build()Lcom/google/android/libraries/places/api/model/Money;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/places/api/model/Money$Builder;->getUnits()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/places/api/model/Money$Builder;->getNanos()Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-lez v0, :cond_1

    .line 3
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_0

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    const-string v0, "Unit is positive and nano must be positive or zero, but was: %s."

    .line 4
    invoke-static {v2, v0, v1}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/String;Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    if-gez v0, :cond_3

    .line 5
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gtz v0, :cond_2

    goto :goto_1

    :cond_2
    move v2, v3

    :goto_1
    const-string v0, "Unit is negative and nano must be negative or zero, but was: %s."

    .line 6
    invoke-static {v2, v0, v1}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 7
    :cond_3
    :goto_2
    invoke-virtual {p0}, Lcom/google/android/libraries/places/api/model/Money$Builder;->zza()Lcom/google/android/libraries/places/api/model/Money;

    move-result-object p0

    return-object p0
.end method

.method public abstract getNanos()Ljava/lang/Integer;
.end method

.method public abstract getUnits()Ljava/lang/Long;
.end method

.method public abstract setCurrencyCode(Ljava/lang/String;)Lcom/google/android/libraries/places/api/model/Money$Builder;
.end method

.method public abstract setNanos(Ljava/lang/Integer;)Lcom/google/android/libraries/places/api/model/Money$Builder;
.end method

.method public abstract setUnits(Ljava/lang/Long;)Lcom/google/android/libraries/places/api/model/Money$Builder;
.end method

.method abstract zza()Lcom/google/android/libraries/places/api/model/Money;
.end method
