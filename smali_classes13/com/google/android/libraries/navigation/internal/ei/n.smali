.class public final Lcom/google/android/libraries/navigation/internal/ei/n;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final enum a:I = 0x1

.field public static final enum b:I = 0x2

.field public static final enum c:I = 0x3

.field public static final enum d:I = 0x4

.field public static final enum e:I = 0x5

.field public static final enum f:I = 0x6

.field private static final synthetic g:[I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    sget v0, Lcom/google/android/libraries/navigation/internal/ei/n;->a:I

    sget v1, Lcom/google/android/libraries/navigation/internal/ei/n;->b:I

    sget v2, Lcom/google/android/libraries/navigation/internal/ei/n;->c:I

    sget v3, Lcom/google/android/libraries/navigation/internal/ei/n;->d:I

    sget v4, Lcom/google/android/libraries/navigation/internal/ei/n;->e:I

    sget v5, Lcom/google/android/libraries/navigation/internal/ei/n;->f:I

    filled-new-array/range {v0 .. v5}, [I

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ei/n;->g:[I

    return-void
.end method

.method public static a(I)I
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return p0

    :pswitch_0
    sget p0, Lcom/google/android/libraries/navigation/internal/ei/n;->f:I

    return p0

    :pswitch_1
    sget p0, Lcom/google/android/libraries/navigation/internal/ei/n;->e:I

    return p0

    :pswitch_2
    sget p0, Lcom/google/android/libraries/navigation/internal/ei/n;->d:I

    return p0

    :pswitch_3
    sget p0, Lcom/google/android/libraries/navigation/internal/ei/n;->c:I

    return p0

    :pswitch_4
    sget p0, Lcom/google/android/libraries/navigation/internal/ei/n;->b:I

    return p0

    :pswitch_5
    sget p0, Lcom/google/android/libraries/navigation/internal/ei/n;->a:I

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static values$ar$edu$bf8c7989_0()[I
    .locals 6

    sget v0, Lcom/google/android/libraries/navigation/internal/ei/n;->a:I

    sget v1, Lcom/google/android/libraries/navigation/internal/ei/n;->b:I

    sget v2, Lcom/google/android/libraries/navigation/internal/ei/n;->c:I

    sget v3, Lcom/google/android/libraries/navigation/internal/ei/n;->d:I

    sget v4, Lcom/google/android/libraries/navigation/internal/ei/n;->e:I

    sget v5, Lcom/google/android/libraries/navigation/internal/ei/n;->f:I

    filled-new-array/range {v0 .. v5}, [I

    move-result-object v0

    return-object v0
.end method
