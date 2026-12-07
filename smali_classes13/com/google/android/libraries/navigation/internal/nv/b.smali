.class public final Lcom/google/android/libraries/navigation/internal/nv/b;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/nv/b;


# instance fields
.field private final b:[Lcom/google/android/libraries/navigation/internal/nv/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/nv/b;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/nv/b;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/nv/b;->a:Lcom/google/android/libraries/navigation/internal/nv/b;

    return-void
.end method

.method private constructor <init>()V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/google/android/libraries/navigation/internal/ajc/a;->values$ar$edu$b46a8d2b_0()[I

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    const/4 v5, 0x0

    if-ge v3, v1, :cond_1

    aget v6, v0, v3

    add-int/lit8 v7, v6, -0x1

    if-eqz v6, :cond_0

    invoke-static {v4, v7}, Ljava/lang/Math;->max(II)I

    move-result v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 2
    :cond_0
    throw v5

    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 3
    new-array v0, v4, [Lcom/google/android/libraries/navigation/internal/nv/a;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/nv/b;->b:[Lcom/google/android/libraries/navigation/internal/nv/a;

    .line 4
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/ajc/a;->values$ar$edu$b46a8d2b_0()[I

    move-result-object v0

    array-length v1, v0

    :goto_1
    if-ge v2, v1, :cond_5

    aget v3, v0, v2

    add-int/lit8 v4, v3, -0x1

    if-eqz v3, :cond_4

    const/16 v6, 0x11

    if-eq v4, v6, :cond_2

    const/16 v6, 0x1b

    if-eq v4, v6, :cond_2

    const/16 v6, 0x4e

    if-eq v4, v6, :cond_2

    const/16 v6, 0x52

    if-eq v4, v6, :cond_2

    const/16 v6, 0x56

    if-eq v4, v6, :cond_2

    packed-switch v4, :pswitch_data_0

    packed-switch v4, :pswitch_data_1

    packed-switch v4, :pswitch_data_2

    packed-switch v4, :pswitch_data_3

    goto :goto_2

    :cond_2
    :pswitch_0
    iget-object v6, p0, Lcom/google/android/libraries/navigation/internal/nv/b;->b:[Lcom/google/android/libraries/navigation/internal/nv/a;

    if-eqz v3, :cond_3

    new-instance v3, Lcom/google/android/libraries/navigation/internal/nv/a;

    invoke-direct {v3}, Lcom/google/android/libraries/navigation/internal/nv/a;-><init>()V

    .line 5
    aput-object v3, v6, v4

    .line 6
    sget v4, Lcom/google/android/libraries/navigation/internal/acd/es;->d:I

    .line 7
    sget-object v4, Lcom/google/android/libraries/navigation/internal/acd/lt;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    iput-object v4, v3, Lcom/google/android/libraries/navigation/internal/nv/a;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 5
    :cond_3
    throw v5

    .line 8
    :cond_4
    throw v5

    :cond_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x13
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1f
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x38
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
