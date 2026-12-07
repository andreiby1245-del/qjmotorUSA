.class public final enum Lcom/google/android/libraries/navigation/NavigationCalloutDisplayMode;
.super Ljava/lang/Enum;
.source "PG"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/google/android/libraries/navigation/NavigationCalloutDisplayMode;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum SHOW_ALL:Lcom/google/android/libraries/navigation/NavigationCalloutDisplayMode;

.field public static final enum SHOW_ALTERNATES_ONLY:Lcom/google/android/libraries/navigation/NavigationCalloutDisplayMode;

.field public static final enum SHOW_NONE:Lcom/google/android/libraries/navigation/NavigationCalloutDisplayMode;

.field private static final synthetic b:[Lcom/google/android/libraries/navigation/NavigationCalloutDisplayMode;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/NavigationCalloutDisplayMode;

    const-string v1, "SHOW_NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/google/android/libraries/navigation/NavigationCalloutDisplayMode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/android/libraries/navigation/NavigationCalloutDisplayMode;->SHOW_NONE:Lcom/google/android/libraries/navigation/NavigationCalloutDisplayMode;

    new-instance v1, Lcom/google/android/libraries/navigation/NavigationCalloutDisplayMode;

    const-string v2, "SHOW_ALTERNATES_ONLY"

    const/4 v3, 0x1

    .line 2
    invoke-direct {v1, v2, v3, v3}, Lcom/google/android/libraries/navigation/NavigationCalloutDisplayMode;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/google/android/libraries/navigation/NavigationCalloutDisplayMode;->SHOW_ALTERNATES_ONLY:Lcom/google/android/libraries/navigation/NavigationCalloutDisplayMode;

    new-instance v2, Lcom/google/android/libraries/navigation/NavigationCalloutDisplayMode;

    const-string v3, "SHOW_ALL"

    const/4 v4, 0x2

    .line 3
    invoke-direct {v2, v3, v4, v4}, Lcom/google/android/libraries/navigation/NavigationCalloutDisplayMode;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/google/android/libraries/navigation/NavigationCalloutDisplayMode;->SHOW_ALL:Lcom/google/android/libraries/navigation/NavigationCalloutDisplayMode;

    filled-new-array {v0, v1, v2}, [Lcom/google/android/libraries/navigation/NavigationCalloutDisplayMode;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/NavigationCalloutDisplayMode;->b:[Lcom/google/android/libraries/navigation/NavigationCalloutDisplayMode;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/google/android/libraries/navigation/NavigationCalloutDisplayMode;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/android/libraries/navigation/NavigationCalloutDisplayMode;
    .locals 1

    .line 1
    const-class v0, Lcom/google/android/libraries/navigation/NavigationCalloutDisplayMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/NavigationCalloutDisplayMode;

    return-object p0
.end method

.method public static values()[Lcom/google/android/libraries/navigation/NavigationCalloutDisplayMode;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/NavigationCalloutDisplayMode;->b:[Lcom/google/android/libraries/navigation/NavigationCalloutDisplayMode;

    invoke-virtual {v0}, [Lcom/google/android/libraries/navigation/NavigationCalloutDisplayMode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/libraries/navigation/NavigationCalloutDisplayMode;

    return-object v0
.end method
