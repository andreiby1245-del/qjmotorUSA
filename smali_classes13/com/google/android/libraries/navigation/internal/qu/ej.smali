.class final enum Lcom/google/android/libraries/navigation/internal/qu/ej;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lcom/google/android/libraries/navigation/internal/qu/ej;

.field public static final enum b:Lcom/google/android/libraries/navigation/internal/qu/ej;

.field public static final enum c:Lcom/google/android/libraries/navigation/internal/qu/ej;

.field public static final enum d:Lcom/google/android/libraries/navigation/internal/qu/ej;

.field private static final synthetic h:[Lcom/google/android/libraries/navigation/internal/qu/ej;


# instance fields
.field public final e:Z

.field public final f:Z

.field public final g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/qu/ej;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v1, "UNPLACED"

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/qu/ej;-><init>(Ljava/lang/String;IZZZ)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/qu/ej;->a:Lcom/google/android/libraries/navigation/internal/qu/ej;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/qu/ej;

    const/4 v6, 0x1

    .line 2
    const-string v2, "TRUMPED"

    const/4 v3, 0x1

    invoke-direct/range {v1 .. v6}, Lcom/google/android/libraries/navigation/internal/qu/ej;-><init>(Ljava/lang/String;IZZZ)V

    sput-object v1, Lcom/google/android/libraries/navigation/internal/qu/ej;->b:Lcom/google/android/libraries/navigation/internal/qu/ej;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/qu/ej;

    const/4 v7, 0x0

    .line 3
    const-string v3, "PLACED_IN_IMPRESSED_AREA"

    const/4 v4, 0x2

    const/4 v5, 0x1

    invoke-direct/range {v2 .. v7}, Lcom/google/android/libraries/navigation/internal/qu/ej;-><init>(Ljava/lang/String;IZZZ)V

    sput-object v2, Lcom/google/android/libraries/navigation/internal/qu/ej;->c:Lcom/google/android/libraries/navigation/internal/qu/ej;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/qu/ej;

    const/4 v8, 0x0

    .line 4
    const-string v4, "PLACED_OUTSIDE_IMPRESSED_AREA"

    const/4 v5, 0x3

    invoke-direct/range {v3 .. v8}, Lcom/google/android/libraries/navigation/internal/qu/ej;-><init>(Ljava/lang/String;IZZZ)V

    sput-object v3, Lcom/google/android/libraries/navigation/internal/qu/ej;->d:Lcom/google/android/libraries/navigation/internal/qu/ej;

    filled-new-array {v0, v1, v2, v3}, [Lcom/google/android/libraries/navigation/internal/qu/ej;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/qu/ej;->h:[Lcom/google/android/libraries/navigation/internal/qu/ej;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, Lcom/google/android/libraries/navigation/internal/qu/ej;->e:Z

    iput-boolean p4, p0, Lcom/google/android/libraries/navigation/internal/qu/ej;->f:Z

    iput-boolean p5, p0, Lcom/google/android/libraries/navigation/internal/qu/ej;->g:Z

    return-void
.end method

.method public static values()[Lcom/google/android/libraries/navigation/internal/qu/ej;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/qu/ej;->h:[Lcom/google/android/libraries/navigation/internal/qu/ej;

    invoke-virtual {v0}, [Lcom/google/android/libraries/navigation/internal/qu/ej;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/libraries/navigation/internal/qu/ej;

    return-object v0
.end method
