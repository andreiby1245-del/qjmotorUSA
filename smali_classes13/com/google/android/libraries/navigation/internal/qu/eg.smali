.class final enum Lcom/google/android/libraries/navigation/internal/qu/eg;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lcom/google/android/libraries/navigation/internal/qu/eg;

.field public static final enum b:Lcom/google/android/libraries/navigation/internal/qu/eg;

.field public static final enum c:Lcom/google/android/libraries/navigation/internal/qu/eg;

.field public static final enum d:Lcom/google/android/libraries/navigation/internal/qu/eg;

.field public static final enum e:Lcom/google/android/libraries/navigation/internal/qu/eg;

.field private static final synthetic i:[Lcom/google/android/libraries/navigation/internal/qu/eg;


# instance fields
.field final f:Z

.field final g:Z

.field final h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/qu/eg;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v1, "NOTHING_PLACED"

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/qu/eg;-><init>(Ljava/lang/String;IZZZ)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/qu/eg;->a:Lcom/google/android/libraries/navigation/internal/qu/eg;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/qu/eg;

    const/4 v6, 0x0

    .line 2
    const-string v2, "ONLY_PRIMARY_PLACED"

    const/4 v3, 0x1

    const/4 v4, 0x1

    invoke-direct/range {v1 .. v6}, Lcom/google/android/libraries/navigation/internal/qu/eg;-><init>(Ljava/lang/String;IZZZ)V

    sput-object v1, Lcom/google/android/libraries/navigation/internal/qu/eg;->b:Lcom/google/android/libraries/navigation/internal/qu/eg;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/qu/eg;

    const/4 v6, 0x1

    const/4 v7, 0x0

    .line 3
    const-string v3, "PRIMARY_AND_SECONDARY_PLACED"

    const/4 v4, 0x2

    const/4 v5, 0x1

    invoke-direct/range {v2 .. v7}, Lcom/google/android/libraries/navigation/internal/qu/eg;-><init>(Ljava/lang/String;IZZZ)V

    sput-object v2, Lcom/google/android/libraries/navigation/internal/qu/eg;->c:Lcom/google/android/libraries/navigation/internal/qu/eg;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/qu/eg;

    const/4 v8, 0x1

    .line 4
    const-string v4, "PRIMARY_AND_TERTIARY_PLACED"

    const/4 v5, 0x3

    invoke-direct/range {v3 .. v8}, Lcom/google/android/libraries/navigation/internal/qu/eg;-><init>(Ljava/lang/String;IZZZ)V

    sput-object v3, Lcom/google/android/libraries/navigation/internal/qu/eg;->d:Lcom/google/android/libraries/navigation/internal/qu/eg;

    new-instance v4, Lcom/google/android/libraries/navigation/internal/qu/eg;

    const/4 v9, 0x1

    .line 5
    const-string v5, "PRIMARY_SECONDARY_AND_TERTIARY_PLACED"

    const/4 v6, 0x4

    const/4 v7, 0x1

    invoke-direct/range {v4 .. v9}, Lcom/google/android/libraries/navigation/internal/qu/eg;-><init>(Ljava/lang/String;IZZZ)V

    sput-object v4, Lcom/google/android/libraries/navigation/internal/qu/eg;->e:Lcom/google/android/libraries/navigation/internal/qu/eg;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/google/android/libraries/navigation/internal/qu/eg;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/qu/eg;->i:[Lcom/google/android/libraries/navigation/internal/qu/eg;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, Lcom/google/android/libraries/navigation/internal/qu/eg;->f:Z

    iput-boolean p4, p0, Lcom/google/android/libraries/navigation/internal/qu/eg;->g:Z

    iput-boolean p5, p0, Lcom/google/android/libraries/navigation/internal/qu/eg;->h:Z

    return-void
.end method

.method public static values()[Lcom/google/android/libraries/navigation/internal/qu/eg;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/qu/eg;->i:[Lcom/google/android/libraries/navigation/internal/qu/eg;

    invoke-virtual {v0}, [Lcom/google/android/libraries/navigation/internal/qu/eg;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/libraries/navigation/internal/qu/eg;

    return-object v0
.end method
