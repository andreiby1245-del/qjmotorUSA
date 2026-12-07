.class public final enum Lcom/google/android/libraries/navigation/CustomControlPosition;
.super Ljava/lang/Enum;
.source "PG"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/google/android/libraries/navigation/CustomControlPosition;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum BOTTOM_END_BELOW:Lcom/google/android/libraries/navigation/CustomControlPosition;

.field public static final enum BOTTOM_START_BELOW:Lcom/google/android/libraries/navigation/CustomControlPosition;

.field public static final enum FOOTER:Lcom/google/android/libraries/navigation/CustomControlPosition;

.field public static final enum SECONDARY_HEADER:Lcom/google/android/libraries/navigation/CustomControlPosition;

.field private static final synthetic b:[Lcom/google/android/libraries/navigation/CustomControlPosition;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/CustomControlPosition;

    const-string v1, "BOTTOM_START_BELOW"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/google/android/libraries/navigation/CustomControlPosition;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/android/libraries/navigation/CustomControlPosition;->BOTTOM_START_BELOW:Lcom/google/android/libraries/navigation/CustomControlPosition;

    new-instance v1, Lcom/google/android/libraries/navigation/CustomControlPosition;

    const-string v2, "BOTTOM_END_BELOW"

    const/4 v3, 0x1

    .line 2
    invoke-direct {v1, v2, v3, v3}, Lcom/google/android/libraries/navigation/CustomControlPosition;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/google/android/libraries/navigation/CustomControlPosition;->BOTTOM_END_BELOW:Lcom/google/android/libraries/navigation/CustomControlPosition;

    new-instance v2, Lcom/google/android/libraries/navigation/CustomControlPosition;

    const-string v3, "SECONDARY_HEADER"

    const/4 v4, 0x2

    .line 3
    invoke-direct {v2, v3, v4, v4}, Lcom/google/android/libraries/navigation/CustomControlPosition;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/google/android/libraries/navigation/CustomControlPosition;->SECONDARY_HEADER:Lcom/google/android/libraries/navigation/CustomControlPosition;

    new-instance v3, Lcom/google/android/libraries/navigation/CustomControlPosition;

    const-string v4, "FOOTER"

    const/4 v5, 0x3

    .line 4
    invoke-direct {v3, v4, v5, v5}, Lcom/google/android/libraries/navigation/CustomControlPosition;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/google/android/libraries/navigation/CustomControlPosition;->FOOTER:Lcom/google/android/libraries/navigation/CustomControlPosition;

    filled-new-array {v0, v1, v2, v3}, [Lcom/google/android/libraries/navigation/CustomControlPosition;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/CustomControlPosition;->b:[Lcom/google/android/libraries/navigation/CustomControlPosition;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/google/android/libraries/navigation/CustomControlPosition;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/android/libraries/navigation/CustomControlPosition;
    .locals 1

    .line 1
    const-class v0, Lcom/google/android/libraries/navigation/CustomControlPosition;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/CustomControlPosition;

    return-object p0
.end method

.method public static values()[Lcom/google/android/libraries/navigation/CustomControlPosition;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/CustomControlPosition;->b:[Lcom/google/android/libraries/navigation/CustomControlPosition;

    invoke-virtual {v0}, [Lcom/google/android/libraries/navigation/CustomControlPosition;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/libraries/navigation/CustomControlPosition;

    return-object v0
.end method
