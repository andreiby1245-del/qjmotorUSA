.class public final Lcom/google/android/libraries/navigation/internal/pn/s;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static synthetic a(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const-string p0, "NAMED_SEGMENTED_AND_CONSUMED_STYLES"

    return-object p0

    :cond_0
    const-string p0, "MULTIZOOM_STYLES"

    return-object p0

    :cond_1
    const-string p0, "NAMED_STYLES"

    return-object p0
.end method
