.class public final enum Lcom/google/android/libraries/navigation/internal/acd/im;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lcom/google/android/libraries/navigation/internal/acd/im;

.field public static final enum b:Lcom/google/android/libraries/navigation/internal/acd/im;

.field private static final synthetic c:[Lcom/google/android/libraries/navigation/internal/acd/im;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/im;

    const-string v1, "STRONG"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acd/im;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/acd/im;->a:Lcom/google/android/libraries/navigation/internal/acd/im;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/acd/im;

    const-string v2, "WEAK"

    const/4 v3, 0x1

    .line 2
    invoke-direct {v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/acd/im;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/google/android/libraries/navigation/internal/acd/im;->b:Lcom/google/android/libraries/navigation/internal/acd/im;

    filled-new-array {v0, v1}, [Lcom/google/android/libraries/navigation/internal/acd/im;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/acd/im;->c:[Lcom/google/android/libraries/navigation/internal/acd/im;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lcom/google/android/libraries/navigation/internal/acd/im;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acd/im;->c:[Lcom/google/android/libraries/navigation/internal/acd/im;

    invoke-virtual {v0}, [Lcom/google/android/libraries/navigation/internal/acd/im;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/libraries/navigation/internal/acd/im;

    return-object v0
.end method


# virtual methods
.method final a()Lcom/google/android/libraries/navigation/internal/acb/y;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/acb/x;->a:Lcom/google/android/libraries/navigation/internal/acb/x;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    throw p0

    :cond_1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/acb/w;->a:Lcom/google/android/libraries/navigation/internal/acb/w;

    return-object p0
.end method
