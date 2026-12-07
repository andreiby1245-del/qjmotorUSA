.class public final enum Lcom/google/android/libraries/navigation/internal/rt/h;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lcom/google/android/libraries/navigation/internal/rt/h;

.field public static final enum b:Lcom/google/android/libraries/navigation/internal/rt/h;

.field public static final enum c:Lcom/google/android/libraries/navigation/internal/rt/h;

.field public static final enum d:Lcom/google/android/libraries/navigation/internal/rt/h;

.field public static final enum e:Lcom/google/android/libraries/navigation/internal/rt/h;

.field public static final enum f:Lcom/google/android/libraries/navigation/internal/rt/h;

.field public static final enum g:Lcom/google/android/libraries/navigation/internal/rt/h;

.field public static final enum h:Lcom/google/android/libraries/navigation/internal/rt/h;

.field public static final enum i:Lcom/google/android/libraries/navigation/internal/rt/h;

.field private static final synthetic l:[Lcom/google/android/libraries/navigation/internal/rt/h;


# instance fields
.field public final j:I

.field public final k:I


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/rt/h;

    const-string v1, "OK"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3, v3}, Lcom/google/android/libraries/navigation/internal/rt/h;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/rt/h;->a:Lcom/google/android/libraries/navigation/internal/rt/h;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/rt/h;

    .line 2
    const-string v2, "OK_PENDING"

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v3, v4}, Lcom/google/android/libraries/navigation/internal/rt/h;-><init>(Ljava/lang/String;III)V

    sput-object v1, Lcom/google/android/libraries/navigation/internal/rt/h;->b:Lcom/google/android/libraries/navigation/internal/rt/h;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/rt/h;

    const-string v5, "IO_ERROR"

    .line 3
    invoke-direct {v2, v5, v4, v4, v3}, Lcom/google/android/libraries/navigation/internal/rt/h;-><init>(Ljava/lang/String;III)V

    sput-object v2, Lcom/google/android/libraries/navigation/internal/rt/h;->c:Lcom/google/android/libraries/navigation/internal/rt/h;

    move v5, v3

    new-instance v3, Lcom/google/android/libraries/navigation/internal/rt/h;

    .line 4
    const-string v6, "NOT_EXIST"

    const/4 v7, 0x3

    invoke-direct {v3, v6, v7, v7, v5}, Lcom/google/android/libraries/navigation/internal/rt/h;-><init>(Ljava/lang/String;III)V

    sput-object v3, Lcom/google/android/libraries/navigation/internal/rt/h;->d:Lcom/google/android/libraries/navigation/internal/rt/h;

    move v6, v4

    new-instance v4, Lcom/google/android/libraries/navigation/internal/rt/h;

    .line 5
    const-string v8, "NOT_EXIST_PENDING"

    const/4 v9, 0x4

    invoke-direct {v4, v8, v9, v7, v6}, Lcom/google/android/libraries/navigation/internal/rt/h;-><init>(Ljava/lang/String;III)V

    sput-object v4, Lcom/google/android/libraries/navigation/internal/rt/h;->e:Lcom/google/android/libraries/navigation/internal/rt/h;

    move v7, v5

    new-instance v5, Lcom/google/android/libraries/navigation/internal/rt/h;

    .line 6
    const-string v8, "NOT_FOUND_LOCALLY"

    const/4 v10, 0x5

    invoke-direct {v5, v8, v10, v9, v7}, Lcom/google/android/libraries/navigation/internal/rt/h;-><init>(Ljava/lang/String;III)V

    sput-object v5, Lcom/google/android/libraries/navigation/internal/rt/h;->f:Lcom/google/android/libraries/navigation/internal/rt/h;

    move v8, v6

    new-instance v6, Lcom/google/android/libraries/navigation/internal/rt/h;

    .line 7
    const-string v11, "NOT_FOUND_LOCALLY_PENDING"

    const/4 v12, 0x6

    invoke-direct {v6, v11, v12, v9, v8}, Lcom/google/android/libraries/navigation/internal/rt/h;-><init>(Ljava/lang/String;III)V

    sput-object v6, Lcom/google/android/libraries/navigation/internal/rt/h;->g:Lcom/google/android/libraries/navigation/internal/rt/h;

    move v8, v7

    new-instance v7, Lcom/google/android/libraries/navigation/internal/rt/h;

    const-string v9, "NOT_OFFLINEABLE"

    const/4 v11, 0x7

    .line 8
    invoke-direct {v7, v9, v11, v10, v8}, Lcom/google/android/libraries/navigation/internal/rt/h;-><init>(Ljava/lang/String;III)V

    sput-object v7, Lcom/google/android/libraries/navigation/internal/rt/h;->h:Lcom/google/android/libraries/navigation/internal/rt/h;

    move v9, v8

    new-instance v8, Lcom/google/android/libraries/navigation/internal/rt/h;

    const-string v10, "NETWORK_ERROR"

    const/16 v11, 0x8

    .line 9
    invoke-direct {v8, v10, v11, v12, v9}, Lcom/google/android/libraries/navigation/internal/rt/h;-><init>(Ljava/lang/String;III)V

    sput-object v8, Lcom/google/android/libraries/navigation/internal/rt/h;->i:Lcom/google/android/libraries/navigation/internal/rt/h;

    filled-new-array/range {v0 .. v8}, [Lcom/google/android/libraries/navigation/internal/rt/h;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/rt/h;->l:[Lcom/google/android/libraries/navigation/internal/rt/h;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;III)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/google/android/libraries/navigation/internal/rt/h;->j:I

    iput p4, p0, Lcom/google/android/libraries/navigation/internal/rt/h;->k:I

    return-void
.end method

.method public static a(Lcom/google/android/libraries/navigation/internal/rt/h;Z)Lcom/google/android/libraries/navigation/internal/rt/h;
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/rt/h;->j:I

    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_6

    if-eqz v1, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    return-object p0

    :cond_0
    if-eqz p1, :cond_1

    sget-object p0, Lcom/google/android/libraries/navigation/internal/rt/h;->g:Lcom/google/android/libraries/navigation/internal/rt/h;

    return-object p0

    :cond_1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/rt/h;->f:Lcom/google/android/libraries/navigation/internal/rt/h;

    return-object p0

    :cond_2
    if-eqz p1, :cond_3

    sget-object p0, Lcom/google/android/libraries/navigation/internal/rt/h;->e:Lcom/google/android/libraries/navigation/internal/rt/h;

    return-object p0

    :cond_3
    sget-object p0, Lcom/google/android/libraries/navigation/internal/rt/h;->d:Lcom/google/android/libraries/navigation/internal/rt/h;

    return-object p0

    :cond_4
    if-eqz p1, :cond_5

    sget-object p0, Lcom/google/android/libraries/navigation/internal/rt/h;->b:Lcom/google/android/libraries/navigation/internal/rt/h;

    return-object p0

    :cond_5
    sget-object p0, Lcom/google/android/libraries/navigation/internal/rt/h;->a:Lcom/google/android/libraries/navigation/internal/rt/h;

    return-object p0

    :cond_6
    const/4 p0, 0x0

    throw p0
.end method

.method public static values()[Lcom/google/android/libraries/navigation/internal/rt/h;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/rt/h;->l:[Lcom/google/android/libraries/navigation/internal/rt/h;

    invoke-virtual {v0}, [Lcom/google/android/libraries/navigation/internal/rt/h;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/libraries/navigation/internal/rt/h;

    return-object v0
.end method
