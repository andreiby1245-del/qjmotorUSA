.class public final enum Lcom/google/android/libraries/navigation/internal/ach/i;
.super Ljava/lang/Enum;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/ach/h;


# static fields
.field public static final enum a:Lcom/google/android/libraries/navigation/internal/ach/i;

.field public static final enum b:Lcom/google/android/libraries/navigation/internal/ach/i;

.field public static final enum c:Lcom/google/android/libraries/navigation/internal/ach/i;

.field private static final synthetic d:[Lcom/google/android/libraries/navigation/internal/ach/i;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ach/i;

    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/ach/i;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ach/i;->a:Lcom/google/android/libraries/navigation/internal/ach/i;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/ach/i;

    const-string v2, "NO_OP"

    const/4 v3, 0x1

    .line 2
    invoke-direct {v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/ach/i;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/google/android/libraries/navigation/internal/ach/i;->b:Lcom/google/android/libraries/navigation/internal/ach/i;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/ach/i;

    const-string v3, "SIMPLE_CLASSNAME"

    const/4 v4, 0x2

    .line 3
    invoke-direct {v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/ach/i;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/google/android/libraries/navigation/internal/ach/i;->c:Lcom/google/android/libraries/navigation/internal/ach/i;

    filled-new-array {v0, v1, v2}, [Lcom/google/android/libraries/navigation/internal/ach/i;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ach/i;->d:[Lcom/google/android/libraries/navigation/internal/ach/i;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lcom/google/android/libraries/navigation/internal/ach/i;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ach/i;->d:[Lcom/google/android/libraries/navigation/internal/ach/i;

    invoke-virtual {v0}, [Lcom/google/android/libraries/navigation/internal/ach/i;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/libraries/navigation/internal/ach/i;

    return-object v0
.end method


# virtual methods
.method public final synthetic a(Lcom/google/android/libraries/navigation/internal/acf/t;Ljava/lang/StringBuilder;)Z
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p0, :cond_2

    if-eq p0, v1, :cond_1

    const/4 p1, 0x2

    const/4 p2, 0x0

    if-eq p0, p1, :cond_0

    .line 1
    throw p2

    :cond_0
    throw p2

    :cond_1
    return v0

    .line 2
    :cond_2
    sget-object p0, Lcom/google/android/libraries/navigation/internal/acf/t;->a:Lcom/google/android/libraries/navigation/internal/acf/t;

    if-ne p1, p0, :cond_3

    return v0

    :cond_3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/acf/t;->a()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x2e

    .line 3
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/acf/t;->b()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x3a

    .line 5
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 6
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/acf/t;->c()I

    move-result p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    return v1
.end method
