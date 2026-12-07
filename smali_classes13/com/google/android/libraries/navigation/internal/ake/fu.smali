.class public final enum Lcom/google/android/libraries/navigation/internal/ake/fu;
.super Ljava/lang/Enum;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/aiz/bm;


# static fields
.field public static final enum a:Lcom/google/android/libraries/navigation/internal/ake/fu;

.field public static final enum b:Lcom/google/android/libraries/navigation/internal/ake/fu;

.field public static final enum c:Lcom/google/android/libraries/navigation/internal/ake/fu;

.field public static final enum d:Lcom/google/android/libraries/navigation/internal/ake/fu;

.field public static final enum e:Lcom/google/android/libraries/navigation/internal/ake/fu;

.field public static final enum f:Lcom/google/android/libraries/navigation/internal/ake/fu;

.field public static final enum g:Lcom/google/android/libraries/navigation/internal/ake/fu;

.field public static final enum h:Lcom/google/android/libraries/navigation/internal/ake/fu;

.field public static final enum i:Lcom/google/android/libraries/navigation/internal/ake/fu;

.field public static final enum j:Lcom/google/android/libraries/navigation/internal/ake/fu;

.field private static final synthetic l:[Lcom/google/android/libraries/navigation/internal/ake/fu;


# instance fields
.field public final k:I


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ake/fu;

    const-string v1, "UNKNOWN_VIEW_MODE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/google/android/libraries/navigation/internal/ake/fu;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ake/fu;->a:Lcom/google/android/libraries/navigation/internal/ake/fu;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/ake/fu;

    const-string v2, "FAR_VIEW_MODE"

    const/4 v3, 0x1

    .line 2
    invoke-direct {v1, v2, v3, v3}, Lcom/google/android/libraries/navigation/internal/ake/fu;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/google/android/libraries/navigation/internal/ake/fu;->b:Lcom/google/android/libraries/navigation/internal/ake/fu;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/ake/fu;

    const-string v3, "NORMAL"

    const/4 v4, 0x2

    .line 3
    invoke-direct {v2, v3, v4, v4}, Lcom/google/android/libraries/navigation/internal/ake/fu;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/google/android/libraries/navigation/internal/ake/fu;->c:Lcom/google/android/libraries/navigation/internal/ake/fu;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/ake/fu;

    const-string v4, "APPROACH"

    const/4 v5, 0x3

    .line 4
    invoke-direct {v3, v4, v5, v5}, Lcom/google/android/libraries/navigation/internal/ake/fu;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/google/android/libraries/navigation/internal/ake/fu;->d:Lcom/google/android/libraries/navigation/internal/ake/fu;

    new-instance v4, Lcom/google/android/libraries/navigation/internal/ake/fu;

    const-string v5, "INSPECT_STEP"

    const/4 v6, 0x4

    .line 5
    invoke-direct {v4, v5, v6, v6}, Lcom/google/android/libraries/navigation/internal/ake/fu;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/google/android/libraries/navigation/internal/ake/fu;->e:Lcom/google/android/libraries/navigation/internal/ake/fu;

    new-instance v5, Lcom/google/android/libraries/navigation/internal/ake/fu;

    const-string v6, "INSPECT_ROUTE"

    const/4 v7, 0x5

    .line 6
    invoke-direct {v5, v6, v7, v7}, Lcom/google/android/libraries/navigation/internal/ake/fu;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/google/android/libraries/navigation/internal/ake/fu;->f:Lcom/google/android/libraries/navigation/internal/ake/fu;

    new-instance v6, Lcom/google/android/libraries/navigation/internal/ake/fu;

    const/4 v7, 0x6

    const/16 v8, 0xb

    .line 7
    const-string v9, "ARRIVING"

    invoke-direct {v6, v9, v7, v8}, Lcom/google/android/libraries/navigation/internal/ake/fu;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/google/android/libraries/navigation/internal/ake/fu;->g:Lcom/google/android/libraries/navigation/internal/ake/fu;

    new-instance v7, Lcom/google/android/libraries/navigation/internal/ake/fu;

    const/4 v8, 0x7

    const/16 v9, 0xc

    .line 8
    const-string v10, "LIMITED_CONTROLLED_ACCESS_MANEUVER"

    invoke-direct {v7, v10, v8, v9}, Lcom/google/android/libraries/navigation/internal/ake/fu;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/google/android/libraries/navigation/internal/ake/fu;->h:Lcom/google/android/libraries/navigation/internal/ake/fu;

    new-instance v8, Lcom/google/android/libraries/navigation/internal/ake/fu;

    const/16 v9, 0x8

    const/16 v10, 0xd

    .line 9
    const-string v11, "LIMITED_CONTROLLED_ACCESS_APPROACH"

    invoke-direct {v8, v11, v9, v10}, Lcom/google/android/libraries/navigation/internal/ake/fu;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/google/android/libraries/navigation/internal/ake/fu;->i:Lcom/google/android/libraries/navigation/internal/ake/fu;

    new-instance v9, Lcom/google/android/libraries/navigation/internal/ake/fu;

    const/16 v10, 0x9

    const/16 v11, 0xe

    .line 10
    const-string v12, "LIMITED_CONTROLLED_ACCESS_DEFAULT"

    invoke-direct {v9, v12, v10, v11}, Lcom/google/android/libraries/navigation/internal/ake/fu;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/google/android/libraries/navigation/internal/ake/fu;->j:Lcom/google/android/libraries/navigation/internal/ake/fu;

    filled-new-array/range {v0 .. v9}, [Lcom/google/android/libraries/navigation/internal/ake/fu;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ake/fu;->l:[Lcom/google/android/libraries/navigation/internal/ake/fu;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/google/android/libraries/navigation/internal/ake/fu;->k:I

    return-void
.end method

.method public static b(I)Lcom/google/android/libraries/navigation/internal/ake/fu;
    .locals 1

    if-eqz p0, :cond_5

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ake/fu;->j:Lcom/google/android/libraries/navigation/internal/ake/fu;

    return-object p0

    :pswitch_1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ake/fu;->i:Lcom/google/android/libraries/navigation/internal/ake/fu;

    return-object p0

    :pswitch_2
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ake/fu;->h:Lcom/google/android/libraries/navigation/internal/ake/fu;

    return-object p0

    :pswitch_3
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ake/fu;->g:Lcom/google/android/libraries/navigation/internal/ake/fu;

    return-object p0

    :cond_0
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ake/fu;->f:Lcom/google/android/libraries/navigation/internal/ake/fu;

    return-object p0

    :cond_1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ake/fu;->e:Lcom/google/android/libraries/navigation/internal/ake/fu;

    return-object p0

    :cond_2
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ake/fu;->d:Lcom/google/android/libraries/navigation/internal/ake/fu;

    return-object p0

    :cond_3
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ake/fu;->c:Lcom/google/android/libraries/navigation/internal/ake/fu;

    return-object p0

    :cond_4
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ake/fu;->b:Lcom/google/android/libraries/navigation/internal/ake/fu;

    return-object p0

    :cond_5
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ake/fu;->a:Lcom/google/android/libraries/navigation/internal/ake/fu;

    return-object p0

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static values()[Lcom/google/android/libraries/navigation/internal/ake/fu;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ake/fu;->l:[Lcom/google/android/libraries/navigation/internal/ake/fu;

    invoke-virtual {v0}, [Lcom/google/android/libraries/navigation/internal/ake/fu;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/libraries/navigation/internal/ake/fu;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ake/fu;->k:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ake/fu;->k:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
