.class public final enum Lcom/google/android/libraries/navigation/SpeedAlertSeverity;
.super Ljava/lang/Enum;
.source "PG"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/google/android/libraries/navigation/SpeedAlertSeverity;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum MAJOR:Lcom/google/android/libraries/navigation/SpeedAlertSeverity;

.field public static final enum MINOR:Lcom/google/android/libraries/navigation/SpeedAlertSeverity;

.field public static final enum NONE:Lcom/google/android/libraries/navigation/SpeedAlertSeverity;

.field private static final synthetic a:[Lcom/google/android/libraries/navigation/SpeedAlertSeverity;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/SpeedAlertSeverity;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/navigation/SpeedAlertSeverity;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/android/libraries/navigation/SpeedAlertSeverity;->NONE:Lcom/google/android/libraries/navigation/SpeedAlertSeverity;

    new-instance v1, Lcom/google/android/libraries/navigation/SpeedAlertSeverity;

    const-string v2, "MINOR"

    const/4 v3, 0x1

    .line 2
    invoke-direct {v1, v2, v3}, Lcom/google/android/libraries/navigation/SpeedAlertSeverity;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/google/android/libraries/navigation/SpeedAlertSeverity;->MINOR:Lcom/google/android/libraries/navigation/SpeedAlertSeverity;

    new-instance v2, Lcom/google/android/libraries/navigation/SpeedAlertSeverity;

    const-string v3, "MAJOR"

    const/4 v4, 0x2

    .line 3
    invoke-direct {v2, v3, v4}, Lcom/google/android/libraries/navigation/SpeedAlertSeverity;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/google/android/libraries/navigation/SpeedAlertSeverity;->MAJOR:Lcom/google/android/libraries/navigation/SpeedAlertSeverity;

    filled-new-array {v0, v1, v2}, [Lcom/google/android/libraries/navigation/SpeedAlertSeverity;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/SpeedAlertSeverity;->a:[Lcom/google/android/libraries/navigation/SpeedAlertSeverity;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/android/libraries/navigation/SpeedAlertSeverity;
    .locals 1

    .line 1
    const-class v0, Lcom/google/android/libraries/navigation/SpeedAlertSeverity;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/SpeedAlertSeverity;

    return-object p0
.end method

.method public static values()[Lcom/google/android/libraries/navigation/SpeedAlertSeverity;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/SpeedAlertSeverity;->a:[Lcom/google/android/libraries/navigation/SpeedAlertSeverity;

    invoke-virtual {v0}, [Lcom/google/android/libraries/navigation/SpeedAlertSeverity;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/libraries/navigation/SpeedAlertSeverity;

    return-object v0
.end method
