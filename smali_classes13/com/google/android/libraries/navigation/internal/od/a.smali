.class public final enum Lcom/google/android/libraries/navigation/internal/od/a;
.super Ljava/lang/Enum;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/nz/ct;


# static fields
.field public static final enum a:Lcom/google/android/libraries/navigation/internal/od/a;

.field public static final enum b:Lcom/google/android/libraries/navigation/internal/od/a;

.field public static final enum c:Lcom/google/android/libraries/navigation/internal/od/a;

.field public static final enum d:Lcom/google/android/libraries/navigation/internal/od/a;

.field private static final synthetic e:[Lcom/google/android/libraries/navigation/internal/od/a;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/od/a;

    const-string v1, "DIVIDER_THICKNESS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/od/a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/od/a;->a:Lcom/google/android/libraries/navigation/internal/od/a;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/od/a;

    const-string v2, "DIVIDER_COLOR"

    const/4 v3, 0x1

    .line 2
    invoke-direct {v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/od/a;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/google/android/libraries/navigation/internal/od/a;->b:Lcom/google/android/libraries/navigation/internal/od/a;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/od/a;

    const-string v3, "DIVIDER_INSET_START"

    const/4 v4, 0x2

    .line 3
    invoke-direct {v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/od/a;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/google/android/libraries/navigation/internal/od/a;->c:Lcom/google/android/libraries/navigation/internal/od/a;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/od/a;

    const-string v4, "DIVIDER_INSET_END"

    const/4 v5, 0x3

    .line 4
    invoke-direct {v3, v4, v5}, Lcom/google/android/libraries/navigation/internal/od/a;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/google/android/libraries/navigation/internal/od/a;->d:Lcom/google/android/libraries/navigation/internal/od/a;

    filled-new-array {v0, v1, v2, v3}, [Lcom/google/android/libraries/navigation/internal/od/a;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/od/a;->e:[Lcom/google/android/libraries/navigation/internal/od/a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lcom/google/android/libraries/navigation/internal/od/a;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/od/a;->e:[Lcom/google/android/libraries/navigation/internal/od/a;

    invoke-virtual {v0}, [Lcom/google/android/libraries/navigation/internal/od/a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/libraries/navigation/internal/od/a;

    return-object v0
.end method
