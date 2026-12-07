.class public final Lcom/google/android/libraries/geo/mapcore/renderer/bp;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final enum a:I = 0x8892

.field public static final enum b:I = 0x8893

.field private static final synthetic c:[I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, Lcom/google/android/libraries/geo/mapcore/renderer/bp;->a:I

    sget v1, Lcom/google/android/libraries/geo/mapcore/renderer/bp;->b:I

    filled-new-array {v0, v1}, [I

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/geo/mapcore/renderer/bp;->c:[I

    return-void
.end method

.method public static synthetic a(I)Ljava/lang/String;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const-string p0, "null"

    return-object p0

    :pswitch_0
    const-string p0, "INDEX"

    return-object p0

    :pswitch_1
    const-string p0, "VERTEX"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x8892
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static values$ar$edu$a124e666_0()[I
    .locals 2

    sget v0, Lcom/google/android/libraries/geo/mapcore/renderer/bp;->a:I

    sget v1, Lcom/google/android/libraries/geo/mapcore/renderer/bp;->b:I

    filled-new-array {v0, v1}, [I

    move-result-object v0

    return-object v0
.end method
