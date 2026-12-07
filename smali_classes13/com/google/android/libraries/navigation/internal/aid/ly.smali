.class public final enum Lcom/google/android/libraries/navigation/internal/aid/ly;
.super Ljava/lang/Enum;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/aiz/bm;


# static fields
.field public static final enum a:Lcom/google/android/libraries/navigation/internal/aid/ly;

.field public static final enum b:Lcom/google/android/libraries/navigation/internal/aid/ly;

.field public static final enum c:Lcom/google/android/libraries/navigation/internal/aid/ly;

.field public static final enum d:Lcom/google/android/libraries/navigation/internal/aid/ly;

.field public static final enum e:Lcom/google/android/libraries/navigation/internal/aid/ly;

.field public static final enum f:Lcom/google/android/libraries/navigation/internal/aid/ly;

.field public static final enum g:Lcom/google/android/libraries/navigation/internal/aid/ly;

.field private static final synthetic i:[Lcom/google/android/libraries/navigation/internal/aid/ly;


# instance fields
.field public final h:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/aid/ly;

    const-string v1, "ENTITY_TYPE_MY_LOCATION"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/google/android/libraries/navigation/internal/aid/ly;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/aid/ly;->a:Lcom/google/android/libraries/navigation/internal/aid/ly;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/aid/ly;

    const-string v2, "ENTITY_TYPE_HOME"

    const/4 v3, 0x1

    .line 2
    invoke-direct {v1, v2, v3, v3}, Lcom/google/android/libraries/navigation/internal/aid/ly;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/google/android/libraries/navigation/internal/aid/ly;->b:Lcom/google/android/libraries/navigation/internal/aid/ly;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/aid/ly;

    const-string v3, "ENTITY_TYPE_WORK"

    const/4 v4, 0x2

    .line 3
    invoke-direct {v2, v3, v4, v4}, Lcom/google/android/libraries/navigation/internal/aid/ly;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/google/android/libraries/navigation/internal/aid/ly;->c:Lcom/google/android/libraries/navigation/internal/aid/ly;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/aid/ly;

    const-string v4, "ENTITY_TYPE_AD"

    const/4 v5, 0x3

    .line 4
    invoke-direct {v3, v4, v5, v5}, Lcom/google/android/libraries/navigation/internal/aid/ly;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/google/android/libraries/navigation/internal/aid/ly;->d:Lcom/google/android/libraries/navigation/internal/aid/ly;

    new-instance v4, Lcom/google/android/libraries/navigation/internal/aid/ly;

    const-string v5, "ENTITY_TYPE_DEFAULT"

    const/4 v6, 0x4

    .line 5
    invoke-direct {v4, v5, v6, v6}, Lcom/google/android/libraries/navigation/internal/aid/ly;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/google/android/libraries/navigation/internal/aid/ly;->e:Lcom/google/android/libraries/navigation/internal/aid/ly;

    new-instance v5, Lcom/google/android/libraries/navigation/internal/aid/ly;

    const-string v6, "ENTITY_TYPE_NICKNAME"

    const/4 v7, 0x5

    .line 6
    invoke-direct {v5, v6, v7, v7}, Lcom/google/android/libraries/navigation/internal/aid/ly;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/google/android/libraries/navigation/internal/aid/ly;->f:Lcom/google/android/libraries/navigation/internal/aid/ly;

    new-instance v6, Lcom/google/android/libraries/navigation/internal/aid/ly;

    const-string v7, "ENTITY_TYPE_CONTACT"

    const/4 v8, 0x6

    .line 7
    invoke-direct {v6, v7, v8, v8}, Lcom/google/android/libraries/navigation/internal/aid/ly;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/google/android/libraries/navigation/internal/aid/ly;->g:Lcom/google/android/libraries/navigation/internal/aid/ly;

    filled-new-array/range {v0 .. v6}, [Lcom/google/android/libraries/navigation/internal/aid/ly;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/aid/ly;->i:[Lcom/google/android/libraries/navigation/internal/aid/ly;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/google/android/libraries/navigation/internal/aid/ly;->h:I

    return-void
.end method

.method public static b(I)Lcom/google/android/libraries/navigation/internal/aid/ly;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aid/ly;->g:Lcom/google/android/libraries/navigation/internal/aid/ly;

    return-object p0

    :pswitch_1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aid/ly;->f:Lcom/google/android/libraries/navigation/internal/aid/ly;

    return-object p0

    :pswitch_2
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aid/ly;->e:Lcom/google/android/libraries/navigation/internal/aid/ly;

    return-object p0

    :pswitch_3
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aid/ly;->d:Lcom/google/android/libraries/navigation/internal/aid/ly;

    return-object p0

    :pswitch_4
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aid/ly;->c:Lcom/google/android/libraries/navigation/internal/aid/ly;

    return-object p0

    :pswitch_5
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aid/ly;->b:Lcom/google/android/libraries/navigation/internal/aid/ly;

    return-object p0

    :pswitch_6
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aid/ly;->a:Lcom/google/android/libraries/navigation/internal/aid/ly;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static values()[Lcom/google/android/libraries/navigation/internal/aid/ly;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aid/ly;->i:[Lcom/google/android/libraries/navigation/internal/aid/ly;

    invoke-virtual {v0}, [Lcom/google/android/libraries/navigation/internal/aid/ly;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/libraries/navigation/internal/aid/ly;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/aid/ly;->h:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/aid/ly;->h:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
