.class public final Lcom/google/android/libraries/navigation/internal/adx/ac;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final enum a:I = 0x1

.field public static final enum b:I = 0x2

.field public static final enum c:I = 0x3

.field public static final enum d:I = 0x4

.field public static final enum e:I = 0x5

.field public static final enum f:I = 0x6

.field public static final enum g:I = 0xc

.field public static final enum h:I = 0xd

.field public static final enum i:I = 0xe

.field public static final enum j:I = 0xf

.field private static final synthetic k:[I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    sget v0, Lcom/google/android/libraries/navigation/internal/adx/ac;->a:I

    sget v1, Lcom/google/android/libraries/navigation/internal/adx/ac;->b:I

    sget v2, Lcom/google/android/libraries/navigation/internal/adx/ac;->c:I

    sget v3, Lcom/google/android/libraries/navigation/internal/adx/ac;->d:I

    sget v4, Lcom/google/android/libraries/navigation/internal/adx/ac;->e:I

    sget v5, Lcom/google/android/libraries/navigation/internal/adx/ac;->f:I

    sget v6, Lcom/google/android/libraries/navigation/internal/adx/ac;->g:I

    sget v7, Lcom/google/android/libraries/navigation/internal/adx/ac;->h:I

    sget v8, Lcom/google/android/libraries/navigation/internal/adx/ac;->i:I

    sget v9, Lcom/google/android/libraries/navigation/internal/adx/ac;->j:I

    filled-new-array/range {v0 .. v9}, [I

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/adx/ac;->k:[I

    return-void
.end method

.method public static a(I)I
    .locals 1

    if-eqz p0, :cond_5

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return p0

    :pswitch_0
    sget p0, Lcom/google/android/libraries/navigation/internal/adx/ac;->j:I

    return p0

    :pswitch_1
    sget p0, Lcom/google/android/libraries/navigation/internal/adx/ac;->i:I

    return p0

    :pswitch_2
    sget p0, Lcom/google/android/libraries/navigation/internal/adx/ac;->h:I

    return p0

    :pswitch_3
    sget p0, Lcom/google/android/libraries/navigation/internal/adx/ac;->g:I

    return p0

    :cond_0
    sget p0, Lcom/google/android/libraries/navigation/internal/adx/ac;->f:I

    return p0

    :cond_1
    sget p0, Lcom/google/android/libraries/navigation/internal/adx/ac;->e:I

    return p0

    :cond_2
    sget p0, Lcom/google/android/libraries/navigation/internal/adx/ac;->d:I

    return p0

    :cond_3
    sget p0, Lcom/google/android/libraries/navigation/internal/adx/ac;->c:I

    return p0

    :cond_4
    sget p0, Lcom/google/android/libraries/navigation/internal/adx/ac;->b:I

    return p0

    :cond_5
    sget p0, Lcom/google/android/libraries/navigation/internal/adx/ac;->a:I

    return p0

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static values$ar$edu$371d3d6f_0()[I
    .locals 10

    sget v0, Lcom/google/android/libraries/navigation/internal/adx/ac;->a:I

    sget v1, Lcom/google/android/libraries/navigation/internal/adx/ac;->b:I

    sget v2, Lcom/google/android/libraries/navigation/internal/adx/ac;->c:I

    sget v3, Lcom/google/android/libraries/navigation/internal/adx/ac;->d:I

    sget v4, Lcom/google/android/libraries/navigation/internal/adx/ac;->e:I

    sget v5, Lcom/google/android/libraries/navigation/internal/adx/ac;->f:I

    sget v6, Lcom/google/android/libraries/navigation/internal/adx/ac;->g:I

    sget v7, Lcom/google/android/libraries/navigation/internal/adx/ac;->h:I

    sget v8, Lcom/google/android/libraries/navigation/internal/adx/ac;->i:I

    sget v9, Lcom/google/android/libraries/navigation/internal/adx/ac;->j:I

    filled-new-array/range {v0 .. v9}, [I

    move-result-object v0

    return-object v0
.end method
