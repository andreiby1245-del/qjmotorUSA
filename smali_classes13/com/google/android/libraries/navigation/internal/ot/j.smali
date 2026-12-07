.class public final enum Lcom/google/android/libraries/navigation/internal/ot/j;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lcom/google/android/libraries/navigation/internal/ot/j;

.field public static final enum b:Lcom/google/android/libraries/navigation/internal/ot/j;

.field public static final enum c:Lcom/google/android/libraries/navigation/internal/ot/j;

.field public static final enum d:Lcom/google/android/libraries/navigation/internal/ot/j;

.field public static final enum e:Lcom/google/android/libraries/navigation/internal/ot/j;

.field public static final enum f:Lcom/google/android/libraries/navigation/internal/ot/j;

.field public static final enum g:Lcom/google/android/libraries/navigation/internal/ot/j;

.field public static final enum h:Lcom/google/android/libraries/navigation/internal/ot/j;

.field public static final enum i:Lcom/google/android/libraries/navigation/internal/ot/j;

.field public static final enum j:Lcom/google/android/libraries/navigation/internal/ot/j;

.field public static final enum k:Lcom/google/android/libraries/navigation/internal/ot/j;

.field public static final enum l:Lcom/google/android/libraries/navigation/internal/ot/j;

.field public static final enum m:Lcom/google/android/libraries/navigation/internal/ot/j;

.field private static final o:Lcom/google/android/libraries/navigation/internal/acd/fv;

.field private static final synthetic p:[Lcom/google/android/libraries/navigation/internal/ot/j;


# instance fields
.field private final n:Lcom/google/android/libraries/navigation/internal/ahs/an;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ot/j;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahs/an;->a:Lcom/google/android/libraries/navigation/internal/ahs/an;

    const-string v2, "TRAFFIC"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lcom/google/android/libraries/navigation/internal/ot/j;-><init>(Ljava/lang/String;ILcom/google/android/libraries/navigation/internal/ahs/an;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ot/j;->a:Lcom/google/android/libraries/navigation/internal/ot/j;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/ot/j;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ahs/an;->d:Lcom/google/android/libraries/navigation/internal/ahs/an;

    const-string v3, "BICYCLING"

    const/4 v4, 0x1

    .line 2
    invoke-direct {v1, v3, v4, v2}, Lcom/google/android/libraries/navigation/internal/ot/j;-><init>(Ljava/lang/String;ILcom/google/android/libraries/navigation/internal/ahs/an;)V

    sput-object v1, Lcom/google/android/libraries/navigation/internal/ot/j;->b:Lcom/google/android/libraries/navigation/internal/ot/j;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/ot/j;

    sget-object v3, Lcom/google/android/libraries/navigation/internal/ahs/an;->j:Lcom/google/android/libraries/navigation/internal/ahs/an;

    const-string v4, "TRANSIT"

    const/4 v5, 0x2

    .line 3
    invoke-direct {v2, v4, v5, v3}, Lcom/google/android/libraries/navigation/internal/ot/j;-><init>(Ljava/lang/String;ILcom/google/android/libraries/navigation/internal/ahs/an;)V

    sput-object v2, Lcom/google/android/libraries/navigation/internal/ot/j;->c:Lcom/google/android/libraries/navigation/internal/ot/j;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/ot/j;

    sget-object v4, Lcom/google/android/libraries/navigation/internal/ahs/an;->q:Lcom/google/android/libraries/navigation/internal/ahs/an;

    const-string v5, "SATELLITE"

    const/4 v6, 0x3

    .line 4
    invoke-direct {v3, v5, v6, v4}, Lcom/google/android/libraries/navigation/internal/ot/j;-><init>(Ljava/lang/String;ILcom/google/android/libraries/navigation/internal/ahs/an;)V

    sput-object v3, Lcom/google/android/libraries/navigation/internal/ot/j;->d:Lcom/google/android/libraries/navigation/internal/ot/j;

    new-instance v4, Lcom/google/android/libraries/navigation/internal/ot/j;

    sget-object v5, Lcom/google/android/libraries/navigation/internal/ahs/an;->r:Lcom/google/android/libraries/navigation/internal/ahs/an;

    const-string v6, "TERRAIN"

    const/4 v7, 0x4

    .line 5
    invoke-direct {v4, v6, v7, v5}, Lcom/google/android/libraries/navigation/internal/ot/j;-><init>(Ljava/lang/String;ILcom/google/android/libraries/navigation/internal/ahs/an;)V

    sput-object v4, Lcom/google/android/libraries/navigation/internal/ot/j;->e:Lcom/google/android/libraries/navigation/internal/ot/j;

    new-instance v5, Lcom/google/android/libraries/navigation/internal/ot/j;

    sget-object v6, Lcom/google/android/libraries/navigation/internal/ahs/an;->f:Lcom/google/android/libraries/navigation/internal/ahs/an;

    const-string v7, "REALTIME"

    const/4 v8, 0x5

    .line 6
    invoke-direct {v5, v7, v8, v6}, Lcom/google/android/libraries/navigation/internal/ot/j;-><init>(Ljava/lang/String;ILcom/google/android/libraries/navigation/internal/ahs/an;)V

    sput-object v5, Lcom/google/android/libraries/navigation/internal/ot/j;->f:Lcom/google/android/libraries/navigation/internal/ot/j;

    new-instance v6, Lcom/google/android/libraries/navigation/internal/ot/j;

    sget-object v7, Lcom/google/android/libraries/navigation/internal/ahs/an;->z:Lcom/google/android/libraries/navigation/internal/ahs/an;

    const-string v8, "STREETVIEW"

    const/4 v9, 0x6

    .line 7
    invoke-direct {v6, v8, v9, v7}, Lcom/google/android/libraries/navigation/internal/ot/j;-><init>(Ljava/lang/String;ILcom/google/android/libraries/navigation/internal/ahs/an;)V

    sput-object v6, Lcom/google/android/libraries/navigation/internal/ot/j;->g:Lcom/google/android/libraries/navigation/internal/ot/j;

    new-instance v7, Lcom/google/android/libraries/navigation/internal/ot/j;

    sget-object v8, Lcom/google/android/libraries/navigation/internal/ahs/an;->x:Lcom/google/android/libraries/navigation/internal/ahs/an;

    const-string v9, "THREE_DIMENSIONAL"

    const/4 v10, 0x7

    .line 8
    invoke-direct {v7, v9, v10, v8}, Lcom/google/android/libraries/navigation/internal/ot/j;-><init>(Ljava/lang/String;ILcom/google/android/libraries/navigation/internal/ahs/an;)V

    sput-object v7, Lcom/google/android/libraries/navigation/internal/ot/j;->h:Lcom/google/android/libraries/navigation/internal/ot/j;

    new-instance v8, Lcom/google/android/libraries/navigation/internal/ot/j;

    sget-object v9, Lcom/google/android/libraries/navigation/internal/ahs/an;->J:Lcom/google/android/libraries/navigation/internal/ahs/an;

    const-string v10, "COVID19"

    const/16 v11, 0x8

    .line 9
    invoke-direct {v8, v10, v11, v9}, Lcom/google/android/libraries/navigation/internal/ot/j;-><init>(Ljava/lang/String;ILcom/google/android/libraries/navigation/internal/ahs/an;)V

    sput-object v8, Lcom/google/android/libraries/navigation/internal/ot/j;->i:Lcom/google/android/libraries/navigation/internal/ot/j;

    new-instance v9, Lcom/google/android/libraries/navigation/internal/ot/j;

    sget-object v10, Lcom/google/android/libraries/navigation/internal/ahs/an;->M:Lcom/google/android/libraries/navigation/internal/ahs/an;

    const-string v11, "AIR_QUALITY"

    const/16 v12, 0x9

    .line 10
    invoke-direct {v9, v11, v12, v10}, Lcom/google/android/libraries/navigation/internal/ot/j;-><init>(Ljava/lang/String;ILcom/google/android/libraries/navigation/internal/ahs/an;)V

    sput-object v9, Lcom/google/android/libraries/navigation/internal/ot/j;->j:Lcom/google/android/libraries/navigation/internal/ot/j;

    new-instance v10, Lcom/google/android/libraries/navigation/internal/ot/j;

    sget-object v11, Lcom/google/android/libraries/navigation/internal/ahs/an;->N:Lcom/google/android/libraries/navigation/internal/ahs/an;

    const-string v12, "AIR_QUALITY_HEATMAP"

    const/16 v13, 0xa

    .line 11
    invoke-direct {v10, v12, v13, v11}, Lcom/google/android/libraries/navigation/internal/ot/j;-><init>(Ljava/lang/String;ILcom/google/android/libraries/navigation/internal/ahs/an;)V

    sput-object v10, Lcom/google/android/libraries/navigation/internal/ot/j;->k:Lcom/google/android/libraries/navigation/internal/ot/j;

    new-instance v11, Lcom/google/android/libraries/navigation/internal/ot/j;

    sget-object v12, Lcom/google/android/libraries/navigation/internal/ahs/an;->R:Lcom/google/android/libraries/navigation/internal/ahs/an;

    const-string v13, "WILDFIRES"

    const/16 v14, 0xb

    .line 12
    invoke-direct {v11, v13, v14, v12}, Lcom/google/android/libraries/navigation/internal/ot/j;-><init>(Ljava/lang/String;ILcom/google/android/libraries/navigation/internal/ahs/an;)V

    sput-object v11, Lcom/google/android/libraries/navigation/internal/ot/j;->l:Lcom/google/android/libraries/navigation/internal/ot/j;

    new-instance v12, Lcom/google/android/libraries/navigation/internal/ot/j;

    sget-object v13, Lcom/google/android/libraries/navigation/internal/ahs/an;->a:Lcom/google/android/libraries/navigation/internal/ahs/an;

    const-string v14, "UNKNOWN"

    const/16 v15, 0xc

    .line 13
    invoke-direct {v12, v14, v15, v13}, Lcom/google/android/libraries/navigation/internal/ot/j;-><init>(Ljava/lang/String;ILcom/google/android/libraries/navigation/internal/ahs/an;)V

    sput-object v12, Lcom/google/android/libraries/navigation/internal/ot/j;->m:Lcom/google/android/libraries/navigation/internal/ot/j;

    filled-new-array/range {v0 .. v12}, [Lcom/google/android/libraries/navigation/internal/ot/j;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ot/j;->p:[Lcom/google/android/libraries/navigation/internal/ot/j;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahs/an;->c:Lcom/google/android/libraries/navigation/internal/ahs/an;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahs/an;->h:Lcom/google/android/libraries/navigation/internal/ahs/an;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ahs/an;->i:Lcom/google/android/libraries/navigation/internal/ahs/an;

    .line 14
    invoke-static {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acd/fv;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acd/fv;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ot/j;->o:Lcom/google/android/libraries/navigation/internal/acd/fv;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILcom/google/android/libraries/navigation/internal/ahs/an;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/ot/j;->n:Lcom/google/android/libraries/navigation/internal/ahs/an;

    return-void
.end method

.method public static b(Lcom/google/android/libraries/navigation/internal/ahs/an;)Lcom/google/android/libraries/navigation/internal/ot/j;
    .locals 6
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/ot/j;->values()[Lcom/google/android/libraries/navigation/internal/ot/j;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_2

    aget-object v4, v0, v3

    .line 2
    invoke-virtual {v4, v2}, Lcom/google/android/libraries/navigation/internal/ot/j;->a(Z)Lcom/google/android/libraries/navigation/internal/ahs/an;

    move-result-object v5

    if-eq v5, p0, :cond_1

    const/4 v5, 0x1

    .line 3
    invoke-virtual {v4, v5}, Lcom/google/android/libraries/navigation/internal/ot/j;->a(Z)Lcom/google/android/libraries/navigation/internal/ahs/an;

    move-result-object v5

    if-ne v5, p0, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-object v4

    :cond_2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ot/j;->o:Lcom/google/android/libraries/navigation/internal/acd/fv;

    .line 4
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/acd/fv;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lcom/google/android/libraries/navigation/internal/ot/j;->a:Lcom/google/android/libraries/navigation/internal/ot/j;

    return-object p0

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public static values()[Lcom/google/android/libraries/navigation/internal/ot/j;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ot/j;->p:[Lcom/google/android/libraries/navigation/internal/ot/j;

    invoke-virtual {v0}, [Lcom/google/android/libraries/navigation/internal/ot/j;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/libraries/navigation/internal/ot/j;

    return-object v0
.end method


# virtual methods
.method public final a(Z)Lcom/google/android/libraries/navigation/internal/ahs/an;
    .locals 0

    if-eqz p1, :cond_0

    sget-object p1, Lcom/google/android/libraries/navigation/internal/ot/j;->e:Lcom/google/android/libraries/navigation/internal/ot/j;

    if-ne p0, p1, :cond_0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/ahs/an;->s:Lcom/google/android/libraries/navigation/internal/ahs/an;

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ot/j;->n:Lcom/google/android/libraries/navigation/internal/ahs/an;

    return-object p0
.end method
