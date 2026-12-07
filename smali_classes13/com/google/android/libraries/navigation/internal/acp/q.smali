.class final enum Lcom/google/android/libraries/navigation/internal/acp/q;
.super Ljava/lang/Enum;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/acp/r;


# static fields
.field public static final enum a:Lcom/google/android/libraries/navigation/internal/acp/q;

.field private static final synthetic b:[Lcom/google/android/libraries/navigation/internal/acp/q;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/acp/q;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/acp/q;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/acp/q;->a:Lcom/google/android/libraries/navigation/internal/acp/q;

    filled-new-array {v0}, [Lcom/google/android/libraries/navigation/internal/acp/q;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/acp/q;->b:[Lcom/google/android/libraries/navigation/internal/acp/q;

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

.method public static values()[Lcom/google/android/libraries/navigation/internal/acp/q;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acp/q;->b:[Lcom/google/android/libraries/navigation/internal/acp/q;

    invoke-virtual {v0}, [Lcom/google/android/libraries/navigation/internal/acp/q;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/libraries/navigation/internal/acp/q;

    return-object v0
.end method


# virtual methods
.method public final synthetic a([BI)J
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-nez p0, :cond_0

    add-int/lit8 p0, p2, 0x7

    .line 1
    aget-byte v0, p1, p0

    add-int/lit8 p0, p2, 0x6

    aget-byte v1, p1, p0

    add-int/lit8 p0, p2, 0x5

    aget-byte v2, p1, p0

    add-int/lit8 p0, p2, 0x4

    aget-byte v3, p1, p0

    add-int/lit8 p0, p2, 0x3

    aget-byte v4, p1, p0

    add-int/lit8 p0, p2, 0x2

    aget-byte v5, p1, p0

    add-int/lit8 p0, p2, 0x1

    aget-byte v6, p1, p0

    aget-byte v7, p1, p2

    invoke-static/range {v0 .. v7}, Lcom/google/android/libraries/navigation/internal/ade/o;->b(BBBBBBBB)J

    move-result-wide p0

    return-wide p0

    :cond_0
    const/4 p0, 0x0

    .line 0
    throw p0
.end method
