.class public final enum Lcom/google/android/libraries/navigation/OfflineListener$OfflineState;
.super Ljava/lang/Enum;
.source "PG"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/libraries/navigation/OfflineListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "OfflineState"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/google/android/libraries/navigation/OfflineListener$OfflineState;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum CANCELLING:Lcom/google/android/libraries/navigation/OfflineListener$OfflineState;

.field public static final enum NONE:Lcom/google/android/libraries/navigation/OfflineListener$OfflineState;

.field public static final enum ONGOING:Lcom/google/android/libraries/navigation/OfflineListener$OfflineState;

.field public static final enum PAUSED:Lcom/google/android/libraries/navigation/OfflineListener$OfflineState;

.field private static final synthetic a:[Lcom/google/android/libraries/navigation/OfflineListener$OfflineState;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/OfflineListener$OfflineState;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/navigation/OfflineListener$OfflineState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/android/libraries/navigation/OfflineListener$OfflineState;->NONE:Lcom/google/android/libraries/navigation/OfflineListener$OfflineState;

    new-instance v1, Lcom/google/android/libraries/navigation/OfflineListener$OfflineState;

    const-string v2, "ONGOING"

    const/4 v3, 0x1

    .line 2
    invoke-direct {v1, v2, v3}, Lcom/google/android/libraries/navigation/OfflineListener$OfflineState;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/google/android/libraries/navigation/OfflineListener$OfflineState;->ONGOING:Lcom/google/android/libraries/navigation/OfflineListener$OfflineState;

    new-instance v2, Lcom/google/android/libraries/navigation/OfflineListener$OfflineState;

    const-string v3, "PAUSED"

    const/4 v4, 0x2

    .line 3
    invoke-direct {v2, v3, v4}, Lcom/google/android/libraries/navigation/OfflineListener$OfflineState;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/google/android/libraries/navigation/OfflineListener$OfflineState;->PAUSED:Lcom/google/android/libraries/navigation/OfflineListener$OfflineState;

    new-instance v3, Lcom/google/android/libraries/navigation/OfflineListener$OfflineState;

    const-string v4, "CANCELLING"

    const/4 v5, 0x3

    .line 4
    invoke-direct {v3, v4, v5}, Lcom/google/android/libraries/navigation/OfflineListener$OfflineState;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/google/android/libraries/navigation/OfflineListener$OfflineState;->CANCELLING:Lcom/google/android/libraries/navigation/OfflineListener$OfflineState;

    filled-new-array {v0, v1, v2, v3}, [Lcom/google/android/libraries/navigation/OfflineListener$OfflineState;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/OfflineListener$OfflineState;->a:[Lcom/google/android/libraries/navigation/OfflineListener$OfflineState;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/android/libraries/navigation/OfflineListener$OfflineState;
    .locals 1

    .line 1
    const-class v0, Lcom/google/android/libraries/navigation/OfflineListener$OfflineState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/OfflineListener$OfflineState;

    return-object p0
.end method

.method public static values()[Lcom/google/android/libraries/navigation/OfflineListener$OfflineState;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/OfflineListener$OfflineState;->a:[Lcom/google/android/libraries/navigation/OfflineListener$OfflineState;

    invoke-virtual {v0}, [Lcom/google/android/libraries/navigation/OfflineListener$OfflineState;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/libraries/navigation/OfflineListener$OfflineState;

    return-object v0
.end method
