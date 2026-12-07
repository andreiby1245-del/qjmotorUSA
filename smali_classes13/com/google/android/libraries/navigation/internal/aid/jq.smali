.class public final enum Lcom/google/android/libraries/navigation/internal/aid/jq;
.super Ljava/lang/Enum;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/aiz/bm;


# static fields
.field public static final enum a:Lcom/google/android/libraries/navigation/internal/aid/jq;

.field public static final enum b:Lcom/google/android/libraries/navigation/internal/aid/jq;

.field public static final enum c:Lcom/google/android/libraries/navigation/internal/aid/jq;

.field public static final enum d:Lcom/google/android/libraries/navigation/internal/aid/jq;

.field public static final enum e:Lcom/google/android/libraries/navigation/internal/aid/jq;

.field public static final enum f:Lcom/google/android/libraries/navigation/internal/aid/jq;

.field public static final enum g:Lcom/google/android/libraries/navigation/internal/aid/jq;

.field private static final synthetic i:[Lcom/google/android/libraries/navigation/internal/aid/jq;


# instance fields
.field private final h:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/aid/jq;

    const-string v1, "DEFAULT_NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/google/android/libraries/navigation/internal/aid/jq;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/aid/jq;->a:Lcom/google/android/libraries/navigation/internal/aid/jq;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/aid/jq;

    .line 2
    const-string v2, "DING_DAH"

    const/4 v3, 0x1

    const/4 v4, 0x6

    invoke-direct {v1, v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/aid/jq;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/google/android/libraries/navigation/internal/aid/jq;->b:Lcom/google/android/libraries/navigation/internal/aid/jq;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/aid/jq;

    const/4 v3, 0x2

    const/4 v5, 0x7

    .line 3
    const-string v6, "DING_DEE"

    invoke-direct {v2, v6, v3, v5}, Lcom/google/android/libraries/navigation/internal/aid/jq;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/google/android/libraries/navigation/internal/aid/jq;->c:Lcom/google/android/libraries/navigation/internal/aid/jq;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/aid/jq;

    const/4 v5, 0x3

    const/16 v6, 0x8

    .line 4
    const-string v7, "DING_DONG"

    invoke-direct {v3, v7, v5, v6}, Lcom/google/android/libraries/navigation/internal/aid/jq;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/google/android/libraries/navigation/internal/aid/jq;->d:Lcom/google/android/libraries/navigation/internal/aid/jq;

    move v5, v4

    new-instance v4, Lcom/google/android/libraries/navigation/internal/aid/jq;

    const/4 v6, 0x4

    const/16 v7, 0x9

    .line 5
    const-string v8, "DRING_DRING"

    invoke-direct {v4, v8, v6, v7}, Lcom/google/android/libraries/navigation/internal/aid/jq;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/google/android/libraries/navigation/internal/aid/jq;->e:Lcom/google/android/libraries/navigation/internal/aid/jq;

    move v6, v5

    new-instance v5, Lcom/google/android/libraries/navigation/internal/aid/jq;

    const/4 v7, 0x5

    const/16 v8, 0xa

    .line 6
    const-string v9, "TAH_LAH_LAH"

    invoke-direct {v5, v9, v7, v8}, Lcom/google/android/libraries/navigation/internal/aid/jq;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/google/android/libraries/navigation/internal/aid/jq;->f:Lcom/google/android/libraries/navigation/internal/aid/jq;

    move v7, v6

    new-instance v6, Lcom/google/android/libraries/navigation/internal/aid/jq;

    const-string v8, "TOO_LOO"

    const/16 v9, 0xb

    .line 7
    invoke-direct {v6, v8, v7, v9}, Lcom/google/android/libraries/navigation/internal/aid/jq;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/google/android/libraries/navigation/internal/aid/jq;->g:Lcom/google/android/libraries/navigation/internal/aid/jq;

    filled-new-array/range {v0 .. v6}, [Lcom/google/android/libraries/navigation/internal/aid/jq;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/aid/jq;->i:[Lcom/google/android/libraries/navigation/internal/aid/jq;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/google/android/libraries/navigation/internal/aid/jq;->h:I

    return-void
.end method

.method public static b(I)Lcom/google/android/libraries/navigation/internal/aid/jq;
    .locals 0

    if-eqz p0, :cond_0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aid/jq;->g:Lcom/google/android/libraries/navigation/internal/aid/jq;

    return-object p0

    :pswitch_1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aid/jq;->f:Lcom/google/android/libraries/navigation/internal/aid/jq;

    return-object p0

    :pswitch_2
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aid/jq;->e:Lcom/google/android/libraries/navigation/internal/aid/jq;

    return-object p0

    :pswitch_3
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aid/jq;->d:Lcom/google/android/libraries/navigation/internal/aid/jq;

    return-object p0

    :pswitch_4
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aid/jq;->c:Lcom/google/android/libraries/navigation/internal/aid/jq;

    return-object p0

    :pswitch_5
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aid/jq;->b:Lcom/google/android/libraries/navigation/internal/aid/jq;

    return-object p0

    :cond_0
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aid/jq;->a:Lcom/google/android/libraries/navigation/internal/aid/jq;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static values()[Lcom/google/android/libraries/navigation/internal/aid/jq;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aid/jq;->i:[Lcom/google/android/libraries/navigation/internal/aid/jq;

    invoke-virtual {v0}, [Lcom/google/android/libraries/navigation/internal/aid/jq;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/libraries/navigation/internal/aid/jq;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/aid/jq;->h:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/aid/jq;->h:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
