.class public final enum Lcom/google/android/libraries/navigation/internal/qu/cu;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lcom/google/android/libraries/navigation/internal/qu/cu;

.field public static final enum b:Lcom/google/android/libraries/navigation/internal/qu/cu;

.field public static final enum c:Lcom/google/android/libraries/navigation/internal/qu/cu;

.field public static final enum d:Lcom/google/android/libraries/navigation/internal/qu/cu;

.field public static final enum e:Lcom/google/android/libraries/navigation/internal/qu/cu;

.field public static final enum f:Lcom/google/android/libraries/navigation/internal/qu/cu;

.field public static final enum g:Lcom/google/android/libraries/navigation/internal/qu/cu;

.field private static final synthetic h:[Lcom/google/android/libraries/navigation/internal/qu/cu;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/qu/cu;

    const-string v1, "ALL_VISIBLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/qu/cu;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/qu/cu;->a:Lcom/google/android/libraries/navigation/internal/qu/cu;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/qu/cu;

    const-string v2, "PRIMARY_SECONDARY_VISIBLE"

    const/4 v3, 0x1

    .line 2
    invoke-direct {v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/qu/cu;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/google/android/libraries/navigation/internal/qu/cu;->b:Lcom/google/android/libraries/navigation/internal/qu/cu;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/qu/cu;

    const-string v3, "PRIMARY_TERTIARY_VISIBLE"

    const/4 v4, 0x2

    .line 3
    invoke-direct {v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/qu/cu;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/google/android/libraries/navigation/internal/qu/cu;->c:Lcom/google/android/libraries/navigation/internal/qu/cu;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/qu/cu;

    const-string v4, "ONLY_PRIMARY_VISIBLE"

    const/4 v5, 0x3

    .line 4
    invoke-direct {v3, v4, v5}, Lcom/google/android/libraries/navigation/internal/qu/cu;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/google/android/libraries/navigation/internal/qu/cu;->d:Lcom/google/android/libraries/navigation/internal/qu/cu;

    new-instance v4, Lcom/google/android/libraries/navigation/internal/qu/cu;

    const-string v5, "REPRESSED"

    const/4 v6, 0x4

    .line 5
    invoke-direct {v4, v5, v6}, Lcom/google/android/libraries/navigation/internal/qu/cu;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/google/android/libraries/navigation/internal/qu/cu;->e:Lcom/google/android/libraries/navigation/internal/qu/cu;

    new-instance v5, Lcom/google/android/libraries/navigation/internal/qu/cu;

    const-string v6, "PLACED_INVISIBLE"

    const/4 v7, 0x5

    .line 6
    invoke-direct {v5, v6, v7}, Lcom/google/android/libraries/navigation/internal/qu/cu;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/google/android/libraries/navigation/internal/qu/cu;->f:Lcom/google/android/libraries/navigation/internal/qu/cu;

    new-instance v6, Lcom/google/android/libraries/navigation/internal/qu/cu;

    const-string v7, "TRUMPED_PROMOTED"

    const/4 v8, 0x6

    .line 7
    invoke-direct {v6, v7, v8}, Lcom/google/android/libraries/navigation/internal/qu/cu;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/google/android/libraries/navigation/internal/qu/cu;->g:Lcom/google/android/libraries/navigation/internal/qu/cu;

    filled-new-array/range {v0 .. v6}, [Lcom/google/android/libraries/navigation/internal/qu/cu;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/qu/cu;->h:[Lcom/google/android/libraries/navigation/internal/qu/cu;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lcom/google/android/libraries/navigation/internal/qu/cu;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/qu/cu;->h:[Lcom/google/android/libraries/navigation/internal/qu/cu;

    invoke-virtual {v0}, [Lcom/google/android/libraries/navigation/internal/qu/cu;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/libraries/navigation/internal/qu/cu;

    return-object v0
.end method
