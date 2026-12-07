.class final enum Lcom/google/android/libraries/navigation/internal/aap/x;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lcom/google/android/libraries/navigation/internal/aap/x;

.field public static final enum b:Lcom/google/android/libraries/navigation/internal/aap/x;

.field public static final enum c:Lcom/google/android/libraries/navigation/internal/aap/x;

.field public static final enum d:Lcom/google/android/libraries/navigation/internal/aap/x;

.field private static final synthetic g:[Lcom/google/android/libraries/navigation/internal/aap/x;


# instance fields
.field final e:Ljava/lang/String;

.field final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/aap/x;

    const-string v1, "PROD"

    const/4 v2, 0x0

    const-string v3, "navigationsdkusage.googleapis.com"

    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/aap/x;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/aap/x;->a:Lcom/google/android/libraries/navigation/internal/aap/x;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/aap/x;

    const-string v2, "STAGING"

    const/4 v3, 0x1

    .line 2
    const-string v4, "staging-navigationsdkusage.sandbox.googleapis.com"

    invoke-direct {v1, v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/aap/x;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/google/android/libraries/navigation/internal/aap/x;->b:Lcom/google/android/libraries/navigation/internal/aap/x;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/aap/x;

    const-string v3, "AUTOPUSH"

    const/4 v4, 0x2

    .line 3
    const-string v5, "autopush-navigationsdkusage.sandbox.googleapis.com"

    invoke-direct {v2, v3, v4, v5}, Lcom/google/android/libraries/navigation/internal/aap/x;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/google/android/libraries/navigation/internal/aap/x;->c:Lcom/google/android/libraries/navigation/internal/aap/x;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/aap/x;

    const-string v4, "EMPTY"

    const/4 v5, 0x3

    .line 4
    const-string v6, ""

    invoke-direct {v3, v4, v5, v6}, Lcom/google/android/libraries/navigation/internal/aap/x;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/google/android/libraries/navigation/internal/aap/x;->d:Lcom/google/android/libraries/navigation/internal/aap/x;

    filled-new-array {v0, v1, v2, v3}, [Lcom/google/android/libraries/navigation/internal/aap/x;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/aap/x;->g:[Lcom/google/android/libraries/navigation/internal/aap/x;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/aap/x;->e:Ljava/lang/String;

    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p1

    new-instance p2, Ljava/lang/StringBuilder;

    add-int/lit8 p1, p1, 0x17

    .line 2
    invoke-direct {p2, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p1, "https://"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "/v1:reportUsage"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string p1, ""

    :goto_0
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aap/x;->f:Ljava/lang/String;

    return-void
.end method

.method public static values()[Lcom/google/android/libraries/navigation/internal/aap/x;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aap/x;->g:[Lcom/google/android/libraries/navigation/internal/aap/x;

    invoke-virtual {v0}, [Lcom/google/android/libraries/navigation/internal/aap/x;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/libraries/navigation/internal/aap/x;

    return-object v0
.end method
