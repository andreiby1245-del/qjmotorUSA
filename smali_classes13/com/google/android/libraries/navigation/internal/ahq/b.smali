.class public final enum Lcom/google/android/libraries/navigation/internal/ahq/b;
.super Ljava/lang/Enum;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/aiz/bm;


# static fields
.field public static final enum a:Lcom/google/android/libraries/navigation/internal/ahq/b;

.field public static final enum b:Lcom/google/android/libraries/navigation/internal/ahq/b;

.field public static final enum c:Lcom/google/android/libraries/navigation/internal/ahq/b;

.field public static final enum d:Lcom/google/android/libraries/navigation/internal/ahq/b;

.field public static final enum e:Lcom/google/android/libraries/navigation/internal/ahq/b;

.field public static final enum f:Lcom/google/android/libraries/navigation/internal/ahq/b;

.field public static final enum g:Lcom/google/android/libraries/navigation/internal/ahq/b;

.field public static final enum h:Lcom/google/android/libraries/navigation/internal/ahq/b;

.field public static final enum i:Lcom/google/android/libraries/navigation/internal/ahq/b;

.field private static final synthetic k:[Lcom/google/android/libraries/navigation/internal/ahq/b;


# instance fields
.field public final j:I


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ahq/b;

    const-string v1, "CENTER"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/ahq/b;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ahq/b;->a:Lcom/google/android/libraries/navigation/internal/ahq/b;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/ahq/b;

    .line 2
    const-string v2, "LEFT"

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/ahq/b;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/google/android/libraries/navigation/internal/ahq/b;->b:Lcom/google/android/libraries/navigation/internal/ahq/b;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/ahq/b;

    .line 3
    const-string v3, "RIGHT"

    const/4 v5, 0x3

    invoke-direct {v2, v3, v4, v5}, Lcom/google/android/libraries/navigation/internal/ahq/b;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/google/android/libraries/navigation/internal/ahq/b;->c:Lcom/google/android/libraries/navigation/internal/ahq/b;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/ahq/b;

    .line 4
    const-string v4, "TOP"

    const/4 v6, 0x4

    invoke-direct {v3, v4, v5, v6}, Lcom/google/android/libraries/navigation/internal/ahq/b;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/google/android/libraries/navigation/internal/ahq/b;->d:Lcom/google/android/libraries/navigation/internal/ahq/b;

    new-instance v4, Lcom/google/android/libraries/navigation/internal/ahq/b;

    .line 5
    const-string v5, "TOP_LEFT"

    const/4 v7, 0x5

    invoke-direct {v4, v5, v6, v7}, Lcom/google/android/libraries/navigation/internal/ahq/b;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/google/android/libraries/navigation/internal/ahq/b;->e:Lcom/google/android/libraries/navigation/internal/ahq/b;

    new-instance v5, Lcom/google/android/libraries/navigation/internal/ahq/b;

    .line 6
    const-string v6, "TOP_RIGHT"

    const/4 v8, 0x6

    invoke-direct {v5, v6, v7, v8}, Lcom/google/android/libraries/navigation/internal/ahq/b;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/google/android/libraries/navigation/internal/ahq/b;->f:Lcom/google/android/libraries/navigation/internal/ahq/b;

    new-instance v6, Lcom/google/android/libraries/navigation/internal/ahq/b;

    .line 7
    const-string v7, "BOTTOM"

    const/4 v9, 0x7

    invoke-direct {v6, v7, v8, v9}, Lcom/google/android/libraries/navigation/internal/ahq/b;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/google/android/libraries/navigation/internal/ahq/b;->g:Lcom/google/android/libraries/navigation/internal/ahq/b;

    new-instance v7, Lcom/google/android/libraries/navigation/internal/ahq/b;

    .line 8
    const-string v8, "BOTTOM_LEFT"

    const/16 v10, 0x8

    invoke-direct {v7, v8, v9, v10}, Lcom/google/android/libraries/navigation/internal/ahq/b;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/google/android/libraries/navigation/internal/ahq/b;->h:Lcom/google/android/libraries/navigation/internal/ahq/b;

    new-instance v8, Lcom/google/android/libraries/navigation/internal/ahq/b;

    const-string v9, "BOTTOM_RIGHT"

    const/16 v11, 0x9

    .line 9
    invoke-direct {v8, v9, v10, v11}, Lcom/google/android/libraries/navigation/internal/ahq/b;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/google/android/libraries/navigation/internal/ahq/b;->i:Lcom/google/android/libraries/navigation/internal/ahq/b;

    filled-new-array/range {v0 .. v8}, [Lcom/google/android/libraries/navigation/internal/ahq/b;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ahq/b;->k:[Lcom/google/android/libraries/navigation/internal/ahq/b;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/google/android/libraries/navigation/internal/ahq/b;->j:I

    return-void
.end method

.method public static b(I)Lcom/google/android/libraries/navigation/internal/ahq/b;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ahq/b;->i:Lcom/google/android/libraries/navigation/internal/ahq/b;

    return-object p0

    :pswitch_1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ahq/b;->h:Lcom/google/android/libraries/navigation/internal/ahq/b;

    return-object p0

    :pswitch_2
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ahq/b;->g:Lcom/google/android/libraries/navigation/internal/ahq/b;

    return-object p0

    :pswitch_3
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ahq/b;->f:Lcom/google/android/libraries/navigation/internal/ahq/b;

    return-object p0

    :pswitch_4
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ahq/b;->e:Lcom/google/android/libraries/navigation/internal/ahq/b;

    return-object p0

    :pswitch_5
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ahq/b;->d:Lcom/google/android/libraries/navigation/internal/ahq/b;

    return-object p0

    :pswitch_6
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ahq/b;->c:Lcom/google/android/libraries/navigation/internal/ahq/b;

    return-object p0

    :pswitch_7
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ahq/b;->b:Lcom/google/android/libraries/navigation/internal/ahq/b;

    return-object p0

    :pswitch_8
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ahq/b;->a:Lcom/google/android/libraries/navigation/internal/ahq/b;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static values()[Lcom/google/android/libraries/navigation/internal/ahq/b;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahq/b;->k:[Lcom/google/android/libraries/navigation/internal/ahq/b;

    invoke-virtual {v0}, [Lcom/google/android/libraries/navigation/internal/ahq/b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/libraries/navigation/internal/ahq/b;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ahq/b;->j:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ahq/b;->j:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
