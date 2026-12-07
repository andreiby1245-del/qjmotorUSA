.class public final enum Lcom/google/android/libraries/navigation/internal/abt/bg;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lcom/google/android/libraries/navigation/internal/abt/bg;

.field private static final synthetic b:[Lcom/google/android/libraries/navigation/internal/abt/bg;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/abt/bg;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/abt/bg;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/abt/bg;->a:Lcom/google/android/libraries/navigation/internal/abt/bg;

    filled-new-array {v0}, [Lcom/google/android/libraries/navigation/internal/abt/bg;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/abt/bg;->b:[Lcom/google/android/libraries/navigation/internal/abt/bg;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "I_HAVE_PERMISSION_TO_USE_RESTRICTED_APIS"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lcom/google/android/libraries/navigation/internal/abt/bg;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/abt/bg;->b:[Lcom/google/android/libraries/navigation/internal/abt/bg;

    invoke-virtual {v0}, [Lcom/google/android/libraries/navigation/internal/abt/bg;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/libraries/navigation/internal/abt/bg;

    return-object v0
.end method
