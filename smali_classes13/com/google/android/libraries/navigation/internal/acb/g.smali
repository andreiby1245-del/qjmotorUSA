.class public enum Lcom/google/android/libraries/navigation/internal/acb/g;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lcom/google/android/libraries/navigation/internal/acb/g;

.field public static final enum b:Lcom/google/android/libraries/navigation/internal/acb/g;

.field public static final enum c:Lcom/google/android/libraries/navigation/internal/acb/g;

.field public static final enum d:Lcom/google/android/libraries/navigation/internal/acb/g;

.field public static final enum e:Lcom/google/android/libraries/navigation/internal/acb/g;

.field private static final synthetic h:[Lcom/google/android/libraries/navigation/internal/acb/g;


# instance fields
.field private final f:Lcom/google/android/libraries/navigation/internal/acb/r;

.field private final g:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/acb/d;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/acb/l;

    const/16 v2, 0x2d

    invoke-direct {v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/l;-><init>(C)V

    .line 2
    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/acb/d;-><init>(Lcom/google/android/libraries/navigation/internal/acb/r;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/acb/g;->a:Lcom/google/android/libraries/navigation/internal/acb/g;

    .line 3
    new-instance v1, Lcom/google/android/libraries/navigation/internal/acb/e;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/acb/l;

    const/16 v3, 0x5f

    invoke-direct {v2, v3}, Lcom/google/android/libraries/navigation/internal/acb/l;-><init>(C)V

    .line 4
    invoke-direct {v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/e;-><init>(Lcom/google/android/libraries/navigation/internal/acb/r;)V

    sput-object v1, Lcom/google/android/libraries/navigation/internal/acb/g;->b:Lcom/google/android/libraries/navigation/internal/acb/g;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/acb/g;

    new-instance v4, Lcom/google/android/libraries/navigation/internal/acb/k;

    const/16 v5, 0x41

    const/16 v6, 0x5a

    .line 5
    invoke-direct {v4, v5, v6}, Lcom/google/android/libraries/navigation/internal/acb/k;-><init>(CC)V

    .line 6
    const-string v7, "LOWER_CAMEL"

    const/4 v8, 0x2

    const-string v9, ""

    invoke-direct {v2, v7, v8, v4, v9}, Lcom/google/android/libraries/navigation/internal/acb/g;-><init>(Ljava/lang/String;ILcom/google/android/libraries/navigation/internal/acb/r;Ljava/lang/String;)V

    sput-object v2, Lcom/google/android/libraries/navigation/internal/acb/g;->c:Lcom/google/android/libraries/navigation/internal/acb/g;

    new-instance v4, Lcom/google/android/libraries/navigation/internal/acb/g;

    new-instance v7, Lcom/google/android/libraries/navigation/internal/acb/k;

    .line 7
    invoke-direct {v7, v5, v6}, Lcom/google/android/libraries/navigation/internal/acb/k;-><init>(CC)V

    .line 8
    const-string v5, "UPPER_CAMEL"

    const/4 v6, 0x3

    invoke-direct {v4, v5, v6, v7, v9}, Lcom/google/android/libraries/navigation/internal/acb/g;-><init>(Ljava/lang/String;ILcom/google/android/libraries/navigation/internal/acb/r;Ljava/lang/String;)V

    sput-object v4, Lcom/google/android/libraries/navigation/internal/acb/g;->d:Lcom/google/android/libraries/navigation/internal/acb/g;

    .line 9
    new-instance v5, Lcom/google/android/libraries/navigation/internal/acb/f;

    new-instance v7, Lcom/google/android/libraries/navigation/internal/acb/l;

    invoke-direct {v7, v3}, Lcom/google/android/libraries/navigation/internal/acb/l;-><init>(C)V

    .line 10
    invoke-direct {v5, v7}, Lcom/google/android/libraries/navigation/internal/acb/f;-><init>(Lcom/google/android/libraries/navigation/internal/acb/r;)V

    sput-object v5, Lcom/google/android/libraries/navigation/internal/acb/g;->e:Lcom/google/android/libraries/navigation/internal/acb/g;

    const/4 v3, 0x5

    new-array v3, v3, [Lcom/google/android/libraries/navigation/internal/acb/g;

    const/4 v7, 0x0

    aput-object v0, v3, v7

    const/4 v0, 0x1

    aput-object v1, v3, v0

    aput-object v2, v3, v8

    aput-object v4, v3, v6

    const/4 v0, 0x4

    aput-object v5, v3, v0

    sput-object v3, Lcom/google/android/libraries/navigation/internal/acb/g;->h:[Lcom/google/android/libraries/navigation/internal/acb/g;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILcom/google/android/libraries/navigation/internal/acb/r;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/acb/g;->f:Lcom/google/android/libraries/navigation/internal/acb/r;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/acb/g;->g:Ljava/lang/String;

    return-void
.end method

.method private static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/c;->c(C)Z

    move-result v1

    if-eqz v1, :cond_1

    xor-int/lit8 v0, v0, 0x20

    :cond_1
    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    int-to-char v0, v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/2addr v1, v2

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static values()[Lcom/google/android/libraries/navigation/internal/acb/g;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acb/g;->h:[Lcom/google/android/libraries/navigation/internal/acb/g;

    invoke-virtual {v0}, [Lcom/google/android/libraries/navigation/internal/acb/g;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/libraries/navigation/internal/acb/g;

    return-object v0
.end method


# virtual methods
.method public a(Lcom/google/android/libraries/navigation/internal/acb/g;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    const/4 v0, -0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v3, v0

    move v4, v1

    .line 1
    :goto_0
    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/acb/g;->f:Lcom/google/android/libraries/navigation/internal/acb/r;

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v5, p2, v3}, Lcom/google/android/libraries/navigation/internal/acb/r;->d(Ljava/lang/CharSequence;I)I

    move-result v3

    if-eq v3, v0, :cond_1

    if-nez v4, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v4

    .line 2
    iget-object v5, p1, Lcom/google/android/libraries/navigation/internal/acb/g;->g:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    mul-int/lit8 v5, v5, 0x4

    add-int/2addr v4, v5

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {p2, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    .line 3
    invoke-virtual {p1, v4}, Lcom/google/android/libraries/navigation/internal/acb/g;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 4
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 5
    :cond_0
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/StringBuilder;

    invoke-virtual {p2, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Lcom/google/android/libraries/navigation/internal/acb/g;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    :goto_1
    iget-object v4, p1, Lcom/google/android/libraries/navigation/internal/acb/g;->g:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/acb/g;->g:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v4, v3

    goto :goto_0

    :cond_1
    if-nez v4, :cond_2

    .line 7
    invoke-virtual {p1, p2}, Lcom/google/android/libraries/navigation/internal/acb/g;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 8
    :cond_2
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/StringBuilder;

    invoke-virtual {p2, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/google/android/libraries/navigation/internal/acb/g;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_4

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    .line 1
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/c;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    .line 0
    throw p0

    .line 2
    :cond_1
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/g;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 3
    :cond_2
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/g;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 4
    :cond_3
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 5
    :cond_4
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
