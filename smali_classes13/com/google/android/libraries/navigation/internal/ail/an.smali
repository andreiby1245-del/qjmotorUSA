.class public final enum Lcom/google/android/libraries/navigation/internal/ail/an;
.super Ljava/lang/Enum;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/aiz/bm;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/google/android/libraries/navigation/internal/ail/an;",
        ">;",
        "Lcom/google/android/libraries/navigation/internal/aiz/bm;"
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final enum a:Lcom/google/android/libraries/navigation/internal/ail/an;

.field public static final enum b:Lcom/google/android/libraries/navigation/internal/ail/an;

.field public static final enum c:Lcom/google/android/libraries/navigation/internal/ail/an;

.field public static final enum d:Lcom/google/android/libraries/navigation/internal/ail/an;

.field public static final enum e:Lcom/google/android/libraries/navigation/internal/ail/an;

.field public static final enum f:Lcom/google/android/libraries/navigation/internal/ail/an;

.field public static final enum g:Lcom/google/android/libraries/navigation/internal/ail/an;

.field public static final enum h:Lcom/google/android/libraries/navigation/internal/ail/an;

.field public static final enum i:Lcom/google/android/libraries/navigation/internal/ail/an;

.field public static final enum j:Lcom/google/android/libraries/navigation/internal/ail/an;

.field private static final synthetic l:[Lcom/google/android/libraries/navigation/internal/ail/an;


# instance fields
.field public final k:I


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ail/an;

    const-string v1, "DRIVE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/google/android/libraries/navigation/internal/ail/an;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ail/an;->a:Lcom/google/android/libraries/navigation/internal/ail/an;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/ail/an;

    const-string v2, "BICYCLE"

    const/4 v3, 0x1

    .line 2
    invoke-direct {v1, v2, v3, v3}, Lcom/google/android/libraries/navigation/internal/ail/an;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/google/android/libraries/navigation/internal/ail/an;->b:Lcom/google/android/libraries/navigation/internal/ail/an;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/ail/an;

    const-string v3, "WALK"

    const/4 v4, 0x2

    .line 3
    invoke-direct {v2, v3, v4, v4}, Lcom/google/android/libraries/navigation/internal/ail/an;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/google/android/libraries/navigation/internal/ail/an;->c:Lcom/google/android/libraries/navigation/internal/ail/an;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/ail/an;

    const-string v4, "TRANSIT"

    const/4 v5, 0x3

    .line 4
    invoke-direct {v3, v4, v5, v5}, Lcom/google/android/libraries/navigation/internal/ail/an;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/google/android/libraries/navigation/internal/ail/an;->d:Lcom/google/android/libraries/navigation/internal/ail/an;

    new-instance v4, Lcom/google/android/libraries/navigation/internal/ail/an;

    const-string v5, "FLY"

    const/4 v6, 0x4

    .line 5
    invoke-direct {v4, v5, v6, v6}, Lcom/google/android/libraries/navigation/internal/ail/an;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/google/android/libraries/navigation/internal/ail/an;->e:Lcom/google/android/libraries/navigation/internal/ail/an;

    new-instance v5, Lcom/google/android/libraries/navigation/internal/ail/an;

    .line 6
    const-string v6, "TWO_WHEELER"

    const/4 v7, 0x5

    const/16 v8, 0x9

    invoke-direct {v5, v6, v7, v8}, Lcom/google/android/libraries/navigation/internal/ail/an;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/google/android/libraries/navigation/internal/ail/an;->f:Lcom/google/android/libraries/navigation/internal/ail/an;

    new-instance v6, Lcom/google/android/libraries/navigation/internal/ail/an;

    const-string v7, "MIXED"

    const/4 v9, 0x6

    .line 7
    invoke-direct {v6, v7, v9, v9}, Lcom/google/android/libraries/navigation/internal/ail/an;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/google/android/libraries/navigation/internal/ail/an;->g:Lcom/google/android/libraries/navigation/internal/ail/an;

    new-instance v7, Lcom/google/android/libraries/navigation/internal/ail/an;

    .line 8
    const-string v9, "TAXI"

    const/4 v10, 0x7

    const/16 v11, 0x8

    invoke-direct {v7, v9, v10, v11}, Lcom/google/android/libraries/navigation/internal/ail/an;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/google/android/libraries/navigation/internal/ail/an;->h:Lcom/google/android/libraries/navigation/internal/ail/an;

    move v9, v8

    new-instance v8, Lcom/google/android/libraries/navigation/internal/ail/an;

    const-string v10, "BIKESHARING"

    const/16 v12, 0xb

    .line 9
    invoke-direct {v8, v10, v11, v12}, Lcom/google/android/libraries/navigation/internal/ail/an;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/google/android/libraries/navigation/internal/ail/an;->i:Lcom/google/android/libraries/navigation/internal/ail/an;

    move v10, v9

    new-instance v9, Lcom/google/android/libraries/navigation/internal/ail/an;

    const-string v11, "TAXICAB"

    const/16 v12, 0xa

    .line 10
    invoke-direct {v9, v11, v10, v12}, Lcom/google/android/libraries/navigation/internal/ail/an;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/google/android/libraries/navigation/internal/ail/an;->j:Lcom/google/android/libraries/navigation/internal/ail/an;

    filled-new-array/range {v0 .. v9}, [Lcom/google/android/libraries/navigation/internal/ail/an;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ail/an;->l:[Lcom/google/android/libraries/navigation/internal/ail/an;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/google/android/libraries/navigation/internal/ail/an;->k:I

    return-void
.end method

.method public static b(I)Lcom/google/android/libraries/navigation/internal/ail/an;
    .locals 0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const/4 p0, 0x0

    return-object p0

    :pswitch_1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ail/an;->i:Lcom/google/android/libraries/navigation/internal/ail/an;

    return-object p0

    :pswitch_2
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ail/an;->j:Lcom/google/android/libraries/navigation/internal/ail/an;

    return-object p0

    :pswitch_3
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ail/an;->f:Lcom/google/android/libraries/navigation/internal/ail/an;

    return-object p0

    :pswitch_4
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ail/an;->h:Lcom/google/android/libraries/navigation/internal/ail/an;

    return-object p0

    :pswitch_5
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ail/an;->g:Lcom/google/android/libraries/navigation/internal/ail/an;

    return-object p0

    :pswitch_6
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ail/an;->e:Lcom/google/android/libraries/navigation/internal/ail/an;

    return-object p0

    :pswitch_7
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ail/an;->d:Lcom/google/android/libraries/navigation/internal/ail/an;

    return-object p0

    :pswitch_8
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ail/an;->c:Lcom/google/android/libraries/navigation/internal/ail/an;

    return-object p0

    :pswitch_9
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ail/an;->b:Lcom/google/android/libraries/navigation/internal/ail/an;

    return-object p0

    :pswitch_a
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ail/an;->a:Lcom/google/android/libraries/navigation/internal/ail/an;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static values()[Lcom/google/android/libraries/navigation/internal/ail/an;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ail/an;->l:[Lcom/google/android/libraries/navigation/internal/ail/an;

    invoke-virtual {v0}, [Lcom/google/android/libraries/navigation/internal/ail/an;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/libraries/navigation/internal/ail/an;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ail/an;->k:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ail/an;->k:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
