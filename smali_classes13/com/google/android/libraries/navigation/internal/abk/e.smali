.class public final enum Lcom/google/android/libraries/navigation/internal/abk/e;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lcom/google/android/libraries/navigation/internal/abk/e;

.field private static final synthetic b:[Lcom/google/android/libraries/navigation/internal/abk/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/abk/e;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/abk/e;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/abk/e;->a:Lcom/google/android/libraries/navigation/internal/abk/e;

    filled-new-array {v0}, [Lcom/google/android/libraries/navigation/internal/abk/e;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/abk/e;->b:[Lcom/google/android/libraries/navigation/internal/abk/e;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "ALLOWED"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lcom/google/android/libraries/navigation/internal/abk/e;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/abk/e;->b:[Lcom/google/android/libraries/navigation/internal/abk/e;

    invoke-virtual {v0}, [Lcom/google/android/libraries/navigation/internal/abk/e;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/libraries/navigation/internal/abk/e;

    return-object v0
.end method
