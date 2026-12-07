.class public final enum Lcom/google/android/libraries/navigation/TermsAndConditionsCheckOption;
.super Ljava/lang/Enum;
.source "PG"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/google/android/libraries/navigation/TermsAndConditionsCheckOption;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ENABLED:Lcom/google/android/libraries/navigation/TermsAndConditionsCheckOption;

.field public static final enum SKIPPED:Lcom/google/android/libraries/navigation/TermsAndConditionsCheckOption;

.field private static final synthetic b:[Lcom/google/android/libraries/navigation/TermsAndConditionsCheckOption;


# instance fields
.field public final a:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/TermsAndConditionsCheckOption;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "ENABLED"

    invoke-direct {v0, v3, v1, v2}, Lcom/google/android/libraries/navigation/TermsAndConditionsCheckOption;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    sput-object v0, Lcom/google/android/libraries/navigation/TermsAndConditionsCheckOption;->ENABLED:Lcom/google/android/libraries/navigation/TermsAndConditionsCheckOption;

    new-instance v1, Lcom/google/android/libraries/navigation/TermsAndConditionsCheckOption;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "SKIPPED"

    .line 2
    invoke-direct {v1, v4, v2, v3}, Lcom/google/android/libraries/navigation/TermsAndConditionsCheckOption;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    sput-object v1, Lcom/google/android/libraries/navigation/TermsAndConditionsCheckOption;->SKIPPED:Lcom/google/android/libraries/navigation/TermsAndConditionsCheckOption;

    filled-new-array {v0, v1}, [Lcom/google/android/libraries/navigation/TermsAndConditionsCheckOption;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/TermsAndConditionsCheckOption;->b:[Lcom/google/android/libraries/navigation/TermsAndConditionsCheckOption;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/google/android/libraries/navigation/TermsAndConditionsCheckOption;->a:Ljava/lang/Integer;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/android/libraries/navigation/TermsAndConditionsCheckOption;
    .locals 1

    .line 1
    const-class v0, Lcom/google/android/libraries/navigation/TermsAndConditionsCheckOption;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/TermsAndConditionsCheckOption;

    return-object p0
.end method

.method public static values()[Lcom/google/android/libraries/navigation/TermsAndConditionsCheckOption;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/TermsAndConditionsCheckOption;->b:[Lcom/google/android/libraries/navigation/TermsAndConditionsCheckOption;

    invoke-virtual {v0}, [Lcom/google/android/libraries/navigation/TermsAndConditionsCheckOption;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/libraries/navigation/TermsAndConditionsCheckOption;

    return-object v0
.end method
