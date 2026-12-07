.class public final Lcom/google/android/libraries/navigation/internal/ow/as;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final enum a:I = 0x1

.field public static final enum b:I = 0x2

.field public static final enum c:I = 0x3

.field public static final enum d:I = 0x4

.field public static final enum e:I = 0x5

.field public static final enum f:I = 0x6

.field public static final enum g:I = 0x7

.field private static final synthetic h:[I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    sget v0, Lcom/google/android/libraries/navigation/internal/ow/as;->a:I

    sget v1, Lcom/google/android/libraries/navigation/internal/ow/as;->b:I

    sget v2, Lcom/google/android/libraries/navigation/internal/ow/as;->c:I

    sget v3, Lcom/google/android/libraries/navigation/internal/ow/as;->d:I

    sget v4, Lcom/google/android/libraries/navigation/internal/ow/as;->e:I

    sget v5, Lcom/google/android/libraries/navigation/internal/ow/as;->f:I

    sget v6, Lcom/google/android/libraries/navigation/internal/ow/as;->g:I

    filled-new-array/range {v0 .. v6}, [I

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ow/as;->h:[I

    return-void
.end method

.method public static synthetic a(I)Ljava/lang/String;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const-string p0, "null"

    return-object p0

    :pswitch_0
    const-string p0, "OFFLINE_UPDATED_FROM_NETWORK_DATA_UNCHANGED"

    return-object p0

    :pswitch_1
    const-string p0, "UPDATED_FROM_NETWORK_DATA_UNCHANGED"

    return-object p0

    :pswitch_2
    const-string p0, "OFFLINE"

    return-object p0

    :pswitch_3
    const-string p0, "UPDATED_FROM_NETWORK"

    return-object p0

    :pswitch_4
    const-string p0, "DISK_CACHE"

    return-object p0

    :pswitch_5
    const-string p0, "NETWORK"

    return-object p0

    :pswitch_6
    const-string p0, "UNKNOWN"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static values$ar$edu$2e16018d_0()[I
    .locals 7

    sget v0, Lcom/google/android/libraries/navigation/internal/ow/as;->a:I

    sget v1, Lcom/google/android/libraries/navigation/internal/ow/as;->b:I

    sget v2, Lcom/google/android/libraries/navigation/internal/ow/as;->c:I

    sget v3, Lcom/google/android/libraries/navigation/internal/ow/as;->d:I

    sget v4, Lcom/google/android/libraries/navigation/internal/ow/as;->e:I

    sget v5, Lcom/google/android/libraries/navigation/internal/ow/as;->f:I

    sget v6, Lcom/google/android/libraries/navigation/internal/ow/as;->g:I

    filled-new-array/range {v0 .. v6}, [I

    move-result-object v0

    return-object v0
.end method
