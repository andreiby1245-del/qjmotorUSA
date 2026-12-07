.class public final enum Lcom/google/android/libraries/geo/mapcore/renderer/ed;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lcom/google/android/libraries/geo/mapcore/renderer/ed;

.field public static final enum b:Lcom/google/android/libraries/geo/mapcore/renderer/ed;

.field public static final enum c:Lcom/google/android/libraries/geo/mapcore/renderer/ed;

.field public static final enum d:Lcom/google/android/libraries/geo/mapcore/renderer/ed;

.field public static final enum e:Lcom/google/android/libraries/geo/mapcore/renderer/ed;

.field public static final enum f:Lcom/google/android/libraries/geo/mapcore/renderer/ed;

.field public static final enum g:Lcom/google/android/libraries/geo/mapcore/renderer/ed;

.field public static final enum h:Lcom/google/android/libraries/geo/mapcore/renderer/ed;

.field public static final i:Ljava/lang/ThreadLocal;

.field public static j:J

.field public static k:I

.field public static final l:[J

.field public static final m:[J

.field private static final synthetic n:[Lcom/google/android/libraries/geo/mapcore/renderer/ed;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lcom/google/android/libraries/geo/mapcore/renderer/ed;

    const-string v1, "INVALID"

    const/4 v8, 0x0

    invoke-direct {v0, v1, v8}, Lcom/google/android/libraries/geo/mapcore/renderer/ed;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/android/libraries/geo/mapcore/renderer/ed;->a:Lcom/google/android/libraries/geo/mapcore/renderer/ed;

    new-instance v1, Lcom/google/android/libraries/geo/mapcore/renderer/ed;

    const-string v2, "IDLE"

    const/4 v3, 0x1

    .line 2
    invoke-direct {v1, v2, v3}, Lcom/google/android/libraries/geo/mapcore/renderer/ed;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/google/android/libraries/geo/mapcore/renderer/ed;->b:Lcom/google/android/libraries/geo/mapcore/renderer/ed;

    new-instance v2, Lcom/google/android/libraries/geo/mapcore/renderer/ed;

    const-string v3, "BEGIN_FRAME"

    const/4 v4, 0x2

    .line 3
    invoke-direct {v2, v3, v4}, Lcom/google/android/libraries/geo/mapcore/renderer/ed;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/google/android/libraries/geo/mapcore/renderer/ed;->c:Lcom/google/android/libraries/geo/mapcore/renderer/ed;

    new-instance v3, Lcom/google/android/libraries/geo/mapcore/renderer/ed;

    const-string v4, "UPDATE"

    const/4 v5, 0x3

    .line 4
    invoke-direct {v3, v4, v5}, Lcom/google/android/libraries/geo/mapcore/renderer/ed;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/google/android/libraries/geo/mapcore/renderer/ed;->d:Lcom/google/android/libraries/geo/mapcore/renderer/ed;

    new-instance v4, Lcom/google/android/libraries/geo/mapcore/renderer/ed;

    const-string v5, "PRE_DRAW"

    const/4 v6, 0x4

    .line 5
    invoke-direct {v4, v5, v6}, Lcom/google/android/libraries/geo/mapcore/renderer/ed;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/google/android/libraries/geo/mapcore/renderer/ed;->e:Lcom/google/android/libraries/geo/mapcore/renderer/ed;

    new-instance v5, Lcom/google/android/libraries/geo/mapcore/renderer/ed;

    const-string v6, "DRAW"

    const/4 v7, 0x5

    .line 6
    invoke-direct {v5, v6, v7}, Lcom/google/android/libraries/geo/mapcore/renderer/ed;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/google/android/libraries/geo/mapcore/renderer/ed;->f:Lcom/google/android/libraries/geo/mapcore/renderer/ed;

    new-instance v6, Lcom/google/android/libraries/geo/mapcore/renderer/ed;

    const-string v7, "POST_DRAW"

    const/4 v9, 0x6

    .line 7
    invoke-direct {v6, v7, v9}, Lcom/google/android/libraries/geo/mapcore/renderer/ed;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/google/android/libraries/geo/mapcore/renderer/ed;->g:Lcom/google/android/libraries/geo/mapcore/renderer/ed;

    new-instance v7, Lcom/google/android/libraries/geo/mapcore/renderer/ed;

    const-string v9, "END_FRAME"

    const/4 v10, 0x7

    .line 8
    invoke-direct {v7, v9, v10}, Lcom/google/android/libraries/geo/mapcore/renderer/ed;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/google/android/libraries/geo/mapcore/renderer/ed;->h:Lcom/google/android/libraries/geo/mapcore/renderer/ed;

    filled-new-array/range {v0 .. v7}, [Lcom/google/android/libraries/geo/mapcore/renderer/ed;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/geo/mapcore/renderer/ed;->n:[Lcom/google/android/libraries/geo/mapcore/renderer/ed;

    new-instance v0, Lcom/google/android/libraries/geo/mapcore/renderer/ec;

    .line 9
    invoke-direct {v0}, Lcom/google/android/libraries/geo/mapcore/renderer/ec;-><init>()V

    sput-object v0, Lcom/google/android/libraries/geo/mapcore/renderer/ed;->i:Ljava/lang/ThreadLocal;

    sput v8, Lcom/google/android/libraries/geo/mapcore/renderer/ed;->k:I

    .line 10
    invoke-static {}, Lcom/google/android/libraries/geo/mapcore/renderer/ed;->values()[Lcom/google/android/libraries/geo/mapcore/renderer/ed;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [J

    sput-object v0, Lcom/google/android/libraries/geo/mapcore/renderer/ed;->l:[J

    .line 11
    invoke-static {}, Lcom/google/android/libraries/geo/mapcore/renderer/ed;->values()[Lcom/google/android/libraries/geo/mapcore/renderer/ed;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [J

    sput-object v0, Lcom/google/android/libraries/geo/mapcore/renderer/ed;->m:[J

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method static a(Lcom/google/android/libraries/geo/mapcore/renderer/ed;Lcom/google/android/libraries/geo/mapcore/renderer/ed;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/google/android/libraries/geo/mapcore/renderer/ed;->b:Lcom/google/android/libraries/geo/mapcore/renderer/ed;

    if-ne p0, v0, :cond_0

    sget v0, Lcom/google/android/libraries/geo/mapcore/renderer/ed;->k:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/google/android/libraries/geo/mapcore/renderer/ed;->k:I

    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sget-wide v2, Lcom/google/android/libraries/geo/mapcore/renderer/ed;->j:J

    sub-long v2, v0, v2

    sput-wide v0, Lcom/google/android/libraries/geo/mapcore/renderer/ed;->j:J

    sget-object v0, Lcom/google/android/libraries/geo/mapcore/renderer/ed;->l:[J

    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/renderer/ed;->ordinal()I

    move-result v1

    aget-wide v4, v0, v1

    add-long/2addr v4, v2

    aput-wide v4, v0, v1

    sget-object v0, Lcom/google/android/libraries/geo/mapcore/renderer/ed;->m:[J

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/renderer/ed;->ordinal()I

    move-result p0

    aget-wide v4, v0, p0

    mul-long/2addr v2, v2

    add-long/2addr v4, v2

    aput-wide v4, v0, p0

    sget-object p0, Lcom/google/android/libraries/geo/mapcore/renderer/ed;->i:Ljava/lang/ThreadLocal;

    .line 3
    invoke-virtual {p0, p1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public static values()[Lcom/google/android/libraries/geo/mapcore/renderer/ed;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/geo/mapcore/renderer/ed;->n:[Lcom/google/android/libraries/geo/mapcore/renderer/ed;

    invoke-virtual {v0}, [Lcom/google/android/libraries/geo/mapcore/renderer/ed;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/libraries/geo/mapcore/renderer/ed;

    return-object v0
.end method
