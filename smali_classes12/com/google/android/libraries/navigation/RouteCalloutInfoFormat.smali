.class public final enum Lcom/google/android/libraries/navigation/RouteCalloutInfoFormat;
.super Ljava/lang/Enum;
.source "PG"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/google/android/libraries/navigation/RouteCalloutInfoFormat;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum DEFAULT:Lcom/google/android/libraries/navigation/RouteCalloutInfoFormat;

.field public static final enum DISTANCE:Lcom/google/android/libraries/navigation/RouteCalloutInfoFormat;

.field public static final enum TIME:Lcom/google/android/libraries/navigation/RouteCalloutInfoFormat;

.field private static final synthetic b:[Lcom/google/android/libraries/navigation/RouteCalloutInfoFormat;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/RouteCalloutInfoFormat;

    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/google/android/libraries/navigation/RouteCalloutInfoFormat;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/android/libraries/navigation/RouteCalloutInfoFormat;->DEFAULT:Lcom/google/android/libraries/navigation/RouteCalloutInfoFormat;

    new-instance v1, Lcom/google/android/libraries/navigation/RouteCalloutInfoFormat;

    const-string v2, "TIME"

    const/4 v3, 0x1

    .line 2
    invoke-direct {v1, v2, v3, v3}, Lcom/google/android/libraries/navigation/RouteCalloutInfoFormat;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/google/android/libraries/navigation/RouteCalloutInfoFormat;->TIME:Lcom/google/android/libraries/navigation/RouteCalloutInfoFormat;

    new-instance v2, Lcom/google/android/libraries/navigation/RouteCalloutInfoFormat;

    const-string v3, "DISTANCE"

    const/4 v4, 0x2

    .line 3
    invoke-direct {v2, v3, v4, v4}, Lcom/google/android/libraries/navigation/RouteCalloutInfoFormat;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/google/android/libraries/navigation/RouteCalloutInfoFormat;->DISTANCE:Lcom/google/android/libraries/navigation/RouteCalloutInfoFormat;

    filled-new-array {v0, v1, v2}, [Lcom/google/android/libraries/navigation/RouteCalloutInfoFormat;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/RouteCalloutInfoFormat;->b:[Lcom/google/android/libraries/navigation/RouteCalloutInfoFormat;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/google/android/libraries/navigation/RouteCalloutInfoFormat;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/android/libraries/navigation/RouteCalloutInfoFormat;
    .locals 1

    .line 1
    const-class v0, Lcom/google/android/libraries/navigation/RouteCalloutInfoFormat;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/RouteCalloutInfoFormat;

    return-object p0
.end method

.method public static values()[Lcom/google/android/libraries/navigation/RouteCalloutInfoFormat;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/RouteCalloutInfoFormat;->b:[Lcom/google/android/libraries/navigation/RouteCalloutInfoFormat;

    invoke-virtual {v0}, [Lcom/google/android/libraries/navigation/RouteCalloutInfoFormat;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/libraries/navigation/RouteCalloutInfoFormat;

    return-object v0
.end method
