.class public final enum Lcom/google/android/libraries/navigation/internal/qu/be;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lcom/google/android/libraries/navigation/internal/qu/be;

.field public static final enum b:Lcom/google/android/libraries/navigation/internal/qu/be;

.field public static final enum c:Lcom/google/android/libraries/navigation/internal/qu/be;

.field public static final enum d:Lcom/google/android/libraries/navigation/internal/qu/be;

.field public static final enum e:Lcom/google/android/libraries/navigation/internal/qu/be;

.field public static final enum f:Lcom/google/android/libraries/navigation/internal/qu/be;

.field public static final enum g:Lcom/google/android/libraries/navigation/internal/qu/be;

.field public static final enum h:Lcom/google/android/libraries/navigation/internal/qu/be;

.field public static final enum i:Lcom/google/android/libraries/navigation/internal/qu/be;

.field private static final synthetic j:[Lcom/google/android/libraries/navigation/internal/qu/be;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/qu/be;

    const-string v1, "AT_CENTER"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/qu/be;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/qu/be;->a:Lcom/google/android/libraries/navigation/internal/qu/be;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/qu/be;

    const-string v2, "ABOVE_CENTER"

    const/4 v3, 0x1

    .line 2
    invoke-direct {v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/qu/be;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/google/android/libraries/navigation/internal/qu/be;->b:Lcom/google/android/libraries/navigation/internal/qu/be;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/qu/be;

    const-string v3, "RIGHT_OF_CENTER"

    const/4 v4, 0x2

    .line 3
    invoke-direct {v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/qu/be;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/google/android/libraries/navigation/internal/qu/be;->c:Lcom/google/android/libraries/navigation/internal/qu/be;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/qu/be;

    const-string v4, "BELOW_CENTER"

    const/4 v5, 0x3

    .line 4
    invoke-direct {v3, v4, v5}, Lcom/google/android/libraries/navigation/internal/qu/be;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/google/android/libraries/navigation/internal/qu/be;->d:Lcom/google/android/libraries/navigation/internal/qu/be;

    new-instance v4, Lcom/google/android/libraries/navigation/internal/qu/be;

    const-string v5, "LEFT_OF_CENTER"

    const/4 v6, 0x4

    .line 5
    invoke-direct {v4, v5, v6}, Lcom/google/android/libraries/navigation/internal/qu/be;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/google/android/libraries/navigation/internal/qu/be;->e:Lcom/google/android/libraries/navigation/internal/qu/be;

    new-instance v5, Lcom/google/android/libraries/navigation/internal/qu/be;

    const-string v6, "BOTTOM_RIGHT"

    const/4 v7, 0x5

    .line 6
    invoke-direct {v5, v6, v7}, Lcom/google/android/libraries/navigation/internal/qu/be;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/google/android/libraries/navigation/internal/qu/be;->f:Lcom/google/android/libraries/navigation/internal/qu/be;

    new-instance v6, Lcom/google/android/libraries/navigation/internal/qu/be;

    const-string v7, "BOTTOM_LEFT"

    const/4 v8, 0x6

    .line 7
    invoke-direct {v6, v7, v8}, Lcom/google/android/libraries/navigation/internal/qu/be;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/google/android/libraries/navigation/internal/qu/be;->g:Lcom/google/android/libraries/navigation/internal/qu/be;

    new-instance v7, Lcom/google/android/libraries/navigation/internal/qu/be;

    const-string v8, "TOP_RIGHT"

    const/4 v9, 0x7

    .line 8
    invoke-direct {v7, v8, v9}, Lcom/google/android/libraries/navigation/internal/qu/be;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/google/android/libraries/navigation/internal/qu/be;->h:Lcom/google/android/libraries/navigation/internal/qu/be;

    new-instance v8, Lcom/google/android/libraries/navigation/internal/qu/be;

    const-string v9, "TOP_LEFT"

    const/16 v10, 0x8

    .line 9
    invoke-direct {v8, v9, v10}, Lcom/google/android/libraries/navigation/internal/qu/be;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/google/android/libraries/navigation/internal/qu/be;->i:Lcom/google/android/libraries/navigation/internal/qu/be;

    filled-new-array/range {v0 .. v8}, [Lcom/google/android/libraries/navigation/internal/qu/be;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/qu/be;->j:[Lcom/google/android/libraries/navigation/internal/qu/be;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lcom/google/android/libraries/navigation/internal/qu/be;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/qu/be;->j:[Lcom/google/android/libraries/navigation/internal/qu/be;

    invoke-virtual {v0}, [Lcom/google/android/libraries/navigation/internal/qu/be;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/libraries/navigation/internal/qu/be;

    return-object v0
.end method
