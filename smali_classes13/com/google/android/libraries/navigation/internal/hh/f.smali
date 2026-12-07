.class public final enum Lcom/google/android/libraries/navigation/internal/hh/f;
.super Ljava/lang/Enum;
.source "PG"


# annotations
.annotation runtime Lkotlin/Deprecated;
    message = "Check equality against the sentinel values or type against GoogleAccount/IncognitoAccount."
.end annotation


# static fields
.field public static final enum a:Lcom/google/android/libraries/navigation/internal/hh/f;

.field public static final enum b:Lcom/google/android/libraries/navigation/internal/hh/f;

.field public static final enum c:Lcom/google/android/libraries/navigation/internal/hh/f;

.field public static final enum d:Lcom/google/android/libraries/navigation/internal/hh/f;

.field private static final synthetic e:[Lcom/google/android/libraries/navigation/internal/hh/f;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/hh/f;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/hh/f;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/hh/f;->a:Lcom/google/android/libraries/navigation/internal/hh/f;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/hh/f;

    const-string v2, "GOOGLE"

    const/4 v3, 0x1

    .line 2
    invoke-direct {v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/hh/f;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/google/android/libraries/navigation/internal/hh/f;->b:Lcom/google/android/libraries/navigation/internal/hh/f;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/hh/f;

    const-string v3, "INCOGNITO"

    const/4 v4, 0x2

    .line 3
    invoke-direct {v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/hh/f;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/google/android/libraries/navigation/internal/hh/f;->c:Lcom/google/android/libraries/navigation/internal/hh/f;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/hh/f;

    const-string v4, "SIGNED_OUT"

    const/4 v5, 0x3

    .line 4
    invoke-direct {v3, v4, v5}, Lcom/google/android/libraries/navigation/internal/hh/f;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/google/android/libraries/navigation/internal/hh/f;->d:Lcom/google/android/libraries/navigation/internal/hh/f;

    filled-new-array {v0, v1, v2, v3}, [Lcom/google/android/libraries/navigation/internal/hh/f;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/hh/f;->e:[Lcom/google/android/libraries/navigation/internal/hh/f;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lcom/google/android/libraries/navigation/internal/hh/f;
    .locals 1

    sget-object v0, Lcom/google/android/libraries/navigation/internal/hh/f;->e:[Lcom/google/android/libraries/navigation/internal/hh/f;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/libraries/navigation/internal/hh/f;

    return-object v0
.end method
