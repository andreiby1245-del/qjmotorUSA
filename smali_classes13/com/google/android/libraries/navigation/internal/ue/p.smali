.class public final Lcom/google/android/libraries/navigation/internal/ue/p;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final enum a:I = 0x2

.field public static final enum b:I = 0x3

.field public static final enum c:I = 0x4

.field public static final enum d:I = 0x5

.field public static final enum e:I = 0x6

.field public static final enum f:I = 0x7

.field public static final enum g:I = 0x8

.field public static final enum h:I = 0x9

.field public static final enum i:I = 0xa

.field public static final enum j:I = 0xb

.field public static final enum k:I = 0x1

.field private static final synthetic l:[I


# direct methods
.method static constructor <clinit>()V
    .locals 11

    sget v0, Lcom/google/android/libraries/navigation/internal/ue/p;->a:I

    sget v1, Lcom/google/android/libraries/navigation/internal/ue/p;->b:I

    sget v2, Lcom/google/android/libraries/navigation/internal/ue/p;->c:I

    sget v3, Lcom/google/android/libraries/navigation/internal/ue/p;->d:I

    sget v4, Lcom/google/android/libraries/navigation/internal/ue/p;->e:I

    sget v5, Lcom/google/android/libraries/navigation/internal/ue/p;->f:I

    sget v6, Lcom/google/android/libraries/navigation/internal/ue/p;->g:I

    sget v7, Lcom/google/android/libraries/navigation/internal/ue/p;->h:I

    sget v8, Lcom/google/android/libraries/navigation/internal/ue/p;->i:I

    sget v9, Lcom/google/android/libraries/navigation/internal/ue/p;->j:I

    sget v10, Lcom/google/android/libraries/navigation/internal/ue/p;->k:I

    filled-new-array/range {v0 .. v10}, [I

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ue/p;->l:[I

    return-void
.end method

.method public static a(I)I
    .locals 1

    if-eqz p0, :cond_1

    .line 1
    sget v0, Lcom/google/android/libraries/navigation/internal/ue/p;->k:I

    if-eq p0, v0, :cond_0

    add-int/lit8 p0, p0, -0x2

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Can\'t get the number of an unknown enum value."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    const/4 p0, 0x0

    throw p0
.end method

.method public static values$ar$edu$4e15c513_0()[I
    .locals 11

    sget v0, Lcom/google/android/libraries/navigation/internal/ue/p;->a:I

    sget v1, Lcom/google/android/libraries/navigation/internal/ue/p;->b:I

    sget v2, Lcom/google/android/libraries/navigation/internal/ue/p;->c:I

    sget v3, Lcom/google/android/libraries/navigation/internal/ue/p;->d:I

    sget v4, Lcom/google/android/libraries/navigation/internal/ue/p;->e:I

    sget v5, Lcom/google/android/libraries/navigation/internal/ue/p;->f:I

    sget v6, Lcom/google/android/libraries/navigation/internal/ue/p;->g:I

    sget v7, Lcom/google/android/libraries/navigation/internal/ue/p;->h:I

    sget v8, Lcom/google/android/libraries/navigation/internal/ue/p;->i:I

    sget v9, Lcom/google/android/libraries/navigation/internal/ue/p;->j:I

    sget v10, Lcom/google/android/libraries/navigation/internal/ue/p;->k:I

    filled-new-array/range {v0 .. v10}, [I

    move-result-object v0

    return-object v0
.end method
