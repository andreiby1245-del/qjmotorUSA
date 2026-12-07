.class public final enum Lcom/google/android/libraries/navigation/internal/cn/am;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lcom/google/android/libraries/navigation/internal/cn/am;

.field public static final enum b:Lcom/google/android/libraries/navigation/internal/cn/am;

.field private static final synthetic f:[Lcom/google/android/libraries/navigation/internal/cn/am;


# instance fields
.field public final c:I

.field public final d:I

.field public final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/cn/am;

    const/16 v4, 0x16

    const/16 v5, 0xf

    const-string v1, "PHONE"

    const/4 v2, 0x0

    const/16 v3, 0xd

    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/cn/am;-><init>(Ljava/lang/String;IIII)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/cn/am;->a:Lcom/google/android/libraries/navigation/internal/cn/am;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/cn/am;

    const/16 v5, 0x1c

    const/16 v6, 0x16

    .line 2
    const-string v2, "CAR"

    const/4 v3, 0x1

    const/16 v4, 0x14

    invoke-direct/range {v1 .. v6}, Lcom/google/android/libraries/navigation/internal/cn/am;-><init>(Ljava/lang/String;IIII)V

    sput-object v1, Lcom/google/android/libraries/navigation/internal/cn/am;->b:Lcom/google/android/libraries/navigation/internal/cn/am;

    filled-new-array {v0, v1}, [Lcom/google/android/libraries/navigation/internal/cn/am;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/cn/am;->f:[Lcom/google/android/libraries/navigation/internal/cn/am;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IIII)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/google/android/libraries/navigation/internal/cn/am;->c:I

    iput p4, p0, Lcom/google/android/libraries/navigation/internal/cn/am;->d:I

    iput p5, p0, Lcom/google/android/libraries/navigation/internal/cn/am;->e:I

    return-void
.end method

.method public static values()[Lcom/google/android/libraries/navigation/internal/cn/am;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/cn/am;->f:[Lcom/google/android/libraries/navigation/internal/cn/am;

    invoke-virtual {v0}, [Lcom/google/android/libraries/navigation/internal/cn/am;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/libraries/navigation/internal/cn/am;

    return-object v0
.end method
