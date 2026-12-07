.class public final enum Lcom/google/android/libraries/navigation/internal/qg/af;
.super Ljava/lang/Enum;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/qg/v;


# static fields
.field public static final enum a:Lcom/google/android/libraries/navigation/internal/qg/af;

.field private static final synthetic b:[Lcom/google/android/libraries/navigation/internal/qg/af;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/qg/af;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/qg/af;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/qg/af;->a:Lcom/google/android/libraries/navigation/internal/qg/af;

    filled-new-array {v0}, [Lcom/google/android/libraries/navigation/internal/qg/af;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/qg/af;->b:[Lcom/google/android/libraries/navigation/internal/qg/af;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "INSTANCE"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lcom/google/android/libraries/navigation/internal/qg/af;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/qg/af;->b:[Lcom/google/android/libraries/navigation/internal/qg/af;

    invoke-virtual {v0}, [Lcom/google/android/libraries/navigation/internal/qg/af;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/libraries/navigation/internal/qg/af;

    return-object v0
.end method
