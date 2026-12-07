.class public final enum Lcom/google/android/libraries/navigation/internal/acr/o;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lcom/google/android/libraries/navigation/internal/acr/o;

.field private static final synthetic b:[Lcom/google/android/libraries/navigation/internal/acr/o;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/acr/o;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/acr/o;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/acr/o;->a:Lcom/google/android/libraries/navigation/internal/acr/o;

    filled-new-array {v0}, [Lcom/google/android/libraries/navigation/internal/acr/o;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/acr/o;->b:[Lcom/google/android/libraries/navigation/internal/acr/o;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "APPEND"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lcom/google/android/libraries/navigation/internal/acr/o;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acr/o;->b:[Lcom/google/android/libraries/navigation/internal/acr/o;

    invoke-virtual {v0}, [Lcom/google/android/libraries/navigation/internal/acr/o;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/libraries/navigation/internal/acr/o;

    return-object v0
.end method
