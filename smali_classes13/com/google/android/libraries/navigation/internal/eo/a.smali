.class public final enum Lcom/google/android/libraries/navigation/internal/eo/a;
.super Ljava/lang/Enum;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/ig/a;


# annotations
.annotation runtime Lcom/google/android/libraries/navigation/internal/if/a;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/google/android/libraries/navigation/internal/eo/a;",
        ">;",
        "Lcom/google/android/libraries/navigation/internal/ig/a;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/google/android/libraries/navigation/internal/eo/a;

.field public static final enum b:Lcom/google/android/libraries/navigation/internal/eo/a;

.field private static final synthetic c:[Lcom/google/android/libraries/navigation/internal/eo/a;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/eo/a;

    const-string v1, "FINISH"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/eo/a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/eo/a;->a:Lcom/google/android/libraries/navigation/internal/eo/a;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/eo/a;

    const-string v2, "CANCEL"

    const/4 v3, 0x1

    .line 2
    invoke-direct {v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/eo/a;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/google/android/libraries/navigation/internal/eo/a;->b:Lcom/google/android/libraries/navigation/internal/eo/a;

    filled-new-array {v0, v1}, [Lcom/google/android/libraries/navigation/internal/eo/a;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/eo/a;->c:[Lcom/google/android/libraries/navigation/internal/eo/a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lcom/google/android/libraries/navigation/internal/eo/a;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/eo/a;->c:[Lcom/google/android/libraries/navigation/internal/eo/a;

    invoke-virtual {v0}, [Lcom/google/android/libraries/navigation/internal/eo/a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/libraries/navigation/internal/eo/a;

    return-object v0
.end method
