.class public final enum Lcom/google/android/libraries/navigation/internal/qb/h;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lcom/google/android/libraries/navigation/internal/qb/h;

.field public static final enum b:Lcom/google/android/libraries/navigation/internal/qb/h;

.field private static final synthetic d:[Lcom/google/android/libraries/navigation/internal/qb/h;


# instance fields
.field public final c:Lcom/google/android/libraries/navigation/internal/rj/a;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/qb/h;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/rj/a;->b:Lcom/google/android/libraries/navigation/internal/rj/a;

    const-string v2, "LOCATION_ONLY"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lcom/google/android/libraries/navigation/internal/qb/h;-><init>(Ljava/lang/String;ILcom/google/android/libraries/navigation/internal/rj/a;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/qb/h;->a:Lcom/google/android/libraries/navigation/internal/qb/h;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/qb/h;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/rj/a;->c:Lcom/google/android/libraries/navigation/internal/rj/a;

    const-string v3, "LOCATION_AND_BEARING"

    const/4 v4, 0x1

    .line 2
    invoke-direct {v1, v3, v4, v2}, Lcom/google/android/libraries/navigation/internal/qb/h;-><init>(Ljava/lang/String;ILcom/google/android/libraries/navigation/internal/rj/a;)V

    sput-object v1, Lcom/google/android/libraries/navigation/internal/qb/h;->b:Lcom/google/android/libraries/navigation/internal/qb/h;

    filled-new-array {v0, v1}, [Lcom/google/android/libraries/navigation/internal/qb/h;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/qb/h;->d:[Lcom/google/android/libraries/navigation/internal/qb/h;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILcom/google/android/libraries/navigation/internal/rj/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/qb/h;->c:Lcom/google/android/libraries/navigation/internal/rj/a;

    return-void
.end method

.method public static values()[Lcom/google/android/libraries/navigation/internal/qb/h;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/qb/h;->d:[Lcom/google/android/libraries/navigation/internal/qb/h;

    invoke-virtual {v0}, [Lcom/google/android/libraries/navigation/internal/qb/h;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/libraries/navigation/internal/qb/h;

    return-object v0
.end method
