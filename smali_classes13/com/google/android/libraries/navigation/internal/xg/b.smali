.class public final enum Lcom/google/android/libraries/navigation/internal/xg/b;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lcom/google/android/libraries/navigation/internal/xg/b;

.field public static final enum b:Lcom/google/android/libraries/navigation/internal/xg/b;

.field private static final synthetic c:[Lcom/google/android/libraries/navigation/internal/xg/b;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/xg/b;

    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/xg/b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/xg/b;->a:Lcom/google/android/libraries/navigation/internal/xg/b;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/xg/b;

    const-string v2, "THREE_D"

    const/4 v3, 0x1

    .line 2
    invoke-direct {v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/xg/b;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/google/android/libraries/navigation/internal/xg/b;->b:Lcom/google/android/libraries/navigation/internal/xg/b;

    filled-new-array {v0, v1}, [Lcom/google/android/libraries/navigation/internal/xg/b;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/xg/b;->c:[Lcom/google/android/libraries/navigation/internal/xg/b;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lcom/google/android/libraries/navigation/internal/xg/b;
    .locals 1

    sget-object v0, Lcom/google/android/libraries/navigation/internal/xg/b;->c:[Lcom/google/android/libraries/navigation/internal/xg/b;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/libraries/navigation/internal/xg/b;

    return-object v0
.end method
