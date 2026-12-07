.class public final Lcom/google/android/libraries/navigation/internal/aat/c;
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

.field public static final enum k:I = 0xc

.field public static final enum l:I = 0xd

.field public static final enum m:I = 0xe

.field public static final enum n:I = 0xf
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final enum o:I = 0x10

.field public static final enum p:I = 0x11

.field public static final enum q:I = 0x12

.field public static final enum r:I = 0x1

.field private static final synthetic s:[I


# direct methods
.method static constructor <clinit>()V
    .locals 19

    sget v1, Lcom/google/android/libraries/navigation/internal/aat/c;->a:I

    sget v2, Lcom/google/android/libraries/navigation/internal/aat/c;->b:I

    sget v3, Lcom/google/android/libraries/navigation/internal/aat/c;->c:I

    sget v4, Lcom/google/android/libraries/navigation/internal/aat/c;->d:I

    sget v5, Lcom/google/android/libraries/navigation/internal/aat/c;->e:I

    sget v6, Lcom/google/android/libraries/navigation/internal/aat/c;->f:I

    sget v7, Lcom/google/android/libraries/navigation/internal/aat/c;->g:I

    sget v8, Lcom/google/android/libraries/navigation/internal/aat/c;->h:I

    sget v9, Lcom/google/android/libraries/navigation/internal/aat/c;->i:I

    sget v10, Lcom/google/android/libraries/navigation/internal/aat/c;->j:I

    sget v11, Lcom/google/android/libraries/navigation/internal/aat/c;->k:I

    sget v12, Lcom/google/android/libraries/navigation/internal/aat/c;->l:I

    sget v13, Lcom/google/android/libraries/navigation/internal/aat/c;->m:I

    sget v14, Lcom/google/android/libraries/navigation/internal/aat/c;->n:I

    sget v15, Lcom/google/android/libraries/navigation/internal/aat/c;->o:I

    sget v16, Lcom/google/android/libraries/navigation/internal/aat/c;->p:I

    sget v17, Lcom/google/android/libraries/navigation/internal/aat/c;->q:I

    sget v18, Lcom/google/android/libraries/navigation/internal/aat/c;->r:I

    filled-new-array/range {v1 .. v18}, [I

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/aat/c;->s:[I

    return-void
.end method

.method public static a(I)I
    .locals 1

    if-eqz p0, :cond_1

    .line 1
    sget v0, Lcom/google/android/libraries/navigation/internal/aat/c;->r:I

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

.method public static values$ar$edu$21544a16_0()[I
    .locals 19

    sget v1, Lcom/google/android/libraries/navigation/internal/aat/c;->a:I

    sget v2, Lcom/google/android/libraries/navigation/internal/aat/c;->b:I

    sget v3, Lcom/google/android/libraries/navigation/internal/aat/c;->c:I

    sget v4, Lcom/google/android/libraries/navigation/internal/aat/c;->d:I

    sget v5, Lcom/google/android/libraries/navigation/internal/aat/c;->e:I

    sget v6, Lcom/google/android/libraries/navigation/internal/aat/c;->f:I

    sget v7, Lcom/google/android/libraries/navigation/internal/aat/c;->g:I

    sget v8, Lcom/google/android/libraries/navigation/internal/aat/c;->h:I

    sget v9, Lcom/google/android/libraries/navigation/internal/aat/c;->i:I

    sget v10, Lcom/google/android/libraries/navigation/internal/aat/c;->j:I

    sget v11, Lcom/google/android/libraries/navigation/internal/aat/c;->k:I

    sget v12, Lcom/google/android/libraries/navigation/internal/aat/c;->l:I

    sget v13, Lcom/google/android/libraries/navigation/internal/aat/c;->m:I

    sget v14, Lcom/google/android/libraries/navigation/internal/aat/c;->n:I

    sget v15, Lcom/google/android/libraries/navigation/internal/aat/c;->o:I

    sget v16, Lcom/google/android/libraries/navigation/internal/aat/c;->p:I

    sget v17, Lcom/google/android/libraries/navigation/internal/aat/c;->q:I

    sget v18, Lcom/google/android/libraries/navigation/internal/aat/c;->r:I

    filled-new-array/range {v1 .. v18}, [I

    move-result-object v0

    return-object v0
.end method
