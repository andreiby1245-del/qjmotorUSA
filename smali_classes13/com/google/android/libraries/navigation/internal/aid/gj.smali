.class public final enum Lcom/google/android/libraries/navigation/internal/aid/gj;
.super Ljava/lang/Enum;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/aiz/bm;


# static fields
.field public static final enum a:Lcom/google/android/libraries/navigation/internal/aid/gj;

.field public static final enum b:Lcom/google/android/libraries/navigation/internal/aid/gj;

.field public static final enum c:Lcom/google/android/libraries/navigation/internal/aid/gj;

.field public static final enum d:Lcom/google/android/libraries/navigation/internal/aid/gj;

.field public static final enum e:Lcom/google/android/libraries/navigation/internal/aid/gj;

.field public static final enum f:Lcom/google/android/libraries/navigation/internal/aid/gj;

.field private static final synthetic h:[Lcom/google/android/libraries/navigation/internal/aid/gj;


# instance fields
.field public final g:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/aid/gj;

    const-string v1, "SUMMARY"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/aid/gj;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/aid/gj;->a:Lcom/google/android/libraries/navigation/internal/aid/gj;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/aid/gj;

    .line 2
    const-string v2, "STEPS"

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/aid/gj;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/google/android/libraries/navigation/internal/aid/gj;->b:Lcom/google/android/libraries/navigation/internal/aid/gj;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/aid/gj;

    .line 3
    const-string v3, "DRAGGING"

    const/4 v5, 0x3

    invoke-direct {v2, v3, v4, v5}, Lcom/google/android/libraries/navigation/internal/aid/gj;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/google/android/libraries/navigation/internal/aid/gj;->c:Lcom/google/android/libraries/navigation/internal/aid/gj;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/aid/gj;

    .line 4
    const-string v4, "TURN_BY_TURN"

    const/4 v6, 0x4

    invoke-direct {v3, v4, v5, v6}, Lcom/google/android/libraries/navigation/internal/aid/gj;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/google/android/libraries/navigation/internal/aid/gj;->d:Lcom/google/android/libraries/navigation/internal/aid/gj;

    new-instance v4, Lcom/google/android/libraries/navigation/internal/aid/gj;

    .line 5
    const-string v5, "MIXED"

    const/4 v7, 0x5

    invoke-direct {v4, v5, v6, v7}, Lcom/google/android/libraries/navigation/internal/aid/gj;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/google/android/libraries/navigation/internal/aid/gj;->e:Lcom/google/android/libraries/navigation/internal/aid/gj;

    new-instance v5, Lcom/google/android/libraries/navigation/internal/aid/gj;

    const-string v6, "TURN_BY_TURN_STEPS"

    const/4 v8, 0x6

    .line 6
    invoke-direct {v5, v6, v7, v8}, Lcom/google/android/libraries/navigation/internal/aid/gj;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/google/android/libraries/navigation/internal/aid/gj;->f:Lcom/google/android/libraries/navigation/internal/aid/gj;

    filled-new-array/range {v0 .. v5}, [Lcom/google/android/libraries/navigation/internal/aid/gj;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/aid/gj;->h:[Lcom/google/android/libraries/navigation/internal/aid/gj;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/google/android/libraries/navigation/internal/aid/gj;->g:I

    return-void
.end method

.method public static b(I)Lcom/google/android/libraries/navigation/internal/aid/gj;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aid/gj;->f:Lcom/google/android/libraries/navigation/internal/aid/gj;

    return-object p0

    :pswitch_1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aid/gj;->e:Lcom/google/android/libraries/navigation/internal/aid/gj;

    return-object p0

    :pswitch_2
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aid/gj;->d:Lcom/google/android/libraries/navigation/internal/aid/gj;

    return-object p0

    :pswitch_3
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aid/gj;->c:Lcom/google/android/libraries/navigation/internal/aid/gj;

    return-object p0

    :pswitch_4
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aid/gj;->b:Lcom/google/android/libraries/navigation/internal/aid/gj;

    return-object p0

    :pswitch_5
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aid/gj;->a:Lcom/google/android/libraries/navigation/internal/aid/gj;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static values()[Lcom/google/android/libraries/navigation/internal/aid/gj;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aid/gj;->h:[Lcom/google/android/libraries/navigation/internal/aid/gj;

    invoke-virtual {v0}, [Lcom/google/android/libraries/navigation/internal/aid/gj;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/libraries/navigation/internal/aid/gj;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/aid/gj;->g:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/aid/gj;->g:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
