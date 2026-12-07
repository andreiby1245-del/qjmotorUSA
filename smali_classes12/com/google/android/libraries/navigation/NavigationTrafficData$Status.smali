.class public final enum Lcom/google/android/libraries/navigation/NavigationTrafficData$Status;
.super Ljava/lang/Enum;
.source "PG"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/libraries/navigation/NavigationTrafficData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Status"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/google/android/libraries/navigation/NavigationTrafficData$Status;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum OK:Lcom/google/android/libraries/navigation/NavigationTrafficData$Status;

.field public static final enum UNAVAILABLE:Lcom/google/android/libraries/navigation/NavigationTrafficData$Status;

.field private static final synthetic a:[Lcom/google/android/libraries/navigation/NavigationTrafficData$Status;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/NavigationTrafficData$Status;

    const-string v1, "OK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/navigation/NavigationTrafficData$Status;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/android/libraries/navigation/NavigationTrafficData$Status;->OK:Lcom/google/android/libraries/navigation/NavigationTrafficData$Status;

    new-instance v1, Lcom/google/android/libraries/navigation/NavigationTrafficData$Status;

    const-string v2, "UNAVAILABLE"

    const/4 v3, 0x1

    .line 2
    invoke-direct {v1, v2, v3}, Lcom/google/android/libraries/navigation/NavigationTrafficData$Status;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/google/android/libraries/navigation/NavigationTrafficData$Status;->UNAVAILABLE:Lcom/google/android/libraries/navigation/NavigationTrafficData$Status;

    filled-new-array {v0, v1}, [Lcom/google/android/libraries/navigation/NavigationTrafficData$Status;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/NavigationTrafficData$Status;->a:[Lcom/google/android/libraries/navigation/NavigationTrafficData$Status;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/android/libraries/navigation/NavigationTrafficData$Status;
    .locals 1

    .line 1
    const-class v0, Lcom/google/android/libraries/navigation/NavigationTrafficData$Status;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/NavigationTrafficData$Status;

    return-object p0
.end method

.method public static values()[Lcom/google/android/libraries/navigation/NavigationTrafficData$Status;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/NavigationTrafficData$Status;->a:[Lcom/google/android/libraries/navigation/NavigationTrafficData$Status;

    invoke-virtual {v0}, [Lcom/google/android/libraries/navigation/NavigationTrafficData$Status;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/libraries/navigation/NavigationTrafficData$Status;

    return-object v0
.end method
