.class public final enum Lcom/google/android/libraries/navigation/internal/akf/d;
.super Ljava/lang/Enum;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/aiz/bm;


# static fields
.field public static final enum a:Lcom/google/android/libraries/navigation/internal/akf/d;

.field public static final enum b:Lcom/google/android/libraries/navigation/internal/akf/d;

.field public static final enum c:Lcom/google/android/libraries/navigation/internal/akf/d;

.field public static final enum d:Lcom/google/android/libraries/navigation/internal/akf/d;

.field public static final enum e:Lcom/google/android/libraries/navigation/internal/akf/d;

.field public static final enum f:Lcom/google/android/libraries/navigation/internal/akf/d;

.field public static final enum g:Lcom/google/android/libraries/navigation/internal/akf/d;

.field public static final enum h:Lcom/google/android/libraries/navigation/internal/akf/d;

.field public static final enum i:Lcom/google/android/libraries/navigation/internal/akf/d;

.field public static final enum j:Lcom/google/android/libraries/navigation/internal/akf/d;

.field private static final synthetic l:[Lcom/google/android/libraries/navigation/internal/akf/d;


# instance fields
.field public final k:I


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/akf/d;

    const-string v1, "UNKNOWN_EVENT_TYPE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/google/android/libraries/navigation/internal/akf/d;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/akf/d;->a:Lcom/google/android/libraries/navigation/internal/akf/d;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/akf/d;

    const-string v2, "MAP_CREATE"

    const/4 v3, 0x1

    .line 2
    invoke-direct {v1, v2, v3, v3}, Lcom/google/android/libraries/navigation/internal/akf/d;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/google/android/libraries/navigation/internal/akf/d;->b:Lcom/google/android/libraries/navigation/internal/akf/d;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/akf/d;

    const-string v3, "NAVIGATION_INIT"

    const/4 v4, 0x2

    .line 3
    invoke-direct {v2, v3, v4, v4}, Lcom/google/android/libraries/navigation/internal/akf/d;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/google/android/libraries/navigation/internal/akf/d;->c:Lcom/google/android/libraries/navigation/internal/akf/d;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/akf/d;

    const-string v4, "NAVIGATION_SET_WAYPOINTS"

    const/4 v5, 0x3

    .line 4
    invoke-direct {v3, v4, v5, v5}, Lcom/google/android/libraries/navigation/internal/akf/d;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/google/android/libraries/navigation/internal/akf/d;->d:Lcom/google/android/libraries/navigation/internal/akf/d;

    new-instance v4, Lcom/google/android/libraries/navigation/internal/akf/d;

    .line 5
    const-string v5, "NAVIGATION_SET_WAYPOINTS_WITH_ROUTE_TOKEN"

    const/4 v6, 0x4

    const/16 v7, 0x8

    invoke-direct {v4, v5, v6, v7}, Lcom/google/android/libraries/navigation/internal/akf/d;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/google/android/libraries/navigation/internal/akf/d;->e:Lcom/google/android/libraries/navigation/internal/akf/d;

    new-instance v5, Lcom/google/android/libraries/navigation/internal/akf/d;

    .line 6
    const-string v8, "BASE_MAP_CREATE_DYNAMIC"

    const/4 v9, 0x5

    invoke-direct {v5, v8, v9, v6}, Lcom/google/android/libraries/navigation/internal/akf/d;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/google/android/libraries/navigation/internal/akf/d;->f:Lcom/google/android/libraries/navigation/internal/akf/d;

    new-instance v6, Lcom/google/android/libraries/navigation/internal/akf/d;

    .line 7
    const-string v8, "BASE_MAP_CREATE_STATIC"

    const/4 v10, 0x6

    invoke-direct {v6, v8, v10, v9}, Lcom/google/android/libraries/navigation/internal/akf/d;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/google/android/libraries/navigation/internal/akf/d;->g:Lcom/google/android/libraries/navigation/internal/akf/d;

    move v8, v7

    new-instance v7, Lcom/google/android/libraries/navigation/internal/akf/d;

    .line 8
    const-string v9, "STREETVIEW_CREATE_DYNAMIC"

    const/4 v11, 0x7

    invoke-direct {v7, v9, v11, v10}, Lcom/google/android/libraries/navigation/internal/akf/d;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/google/android/libraries/navigation/internal/akf/d;->h:Lcom/google/android/libraries/navigation/internal/akf/d;

    move v9, v8

    new-instance v8, Lcom/google/android/libraries/navigation/internal/akf/d;

    const-string v10, "PREMIUM_MAP_LOAD"

    .line 9
    invoke-direct {v8, v10, v9, v11}, Lcom/google/android/libraries/navigation/internal/akf/d;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/google/android/libraries/navigation/internal/akf/d;->i:Lcom/google/android/libraries/navigation/internal/akf/d;

    new-instance v9, Lcom/google/android/libraries/navigation/internal/akf/d;

    const-string v10, "PREMIUM_MAP_LOAD_MEASUREMENT"

    const/16 v11, 0x9

    .line 10
    invoke-direct {v9, v10, v11, v11}, Lcom/google/android/libraries/navigation/internal/akf/d;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/google/android/libraries/navigation/internal/akf/d;->j:Lcom/google/android/libraries/navigation/internal/akf/d;

    filled-new-array/range {v0 .. v9}, [Lcom/google/android/libraries/navigation/internal/akf/d;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/akf/d;->l:[Lcom/google/android/libraries/navigation/internal/akf/d;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/google/android/libraries/navigation/internal/akf/d;->k:I

    return-void
.end method

.method public static b(I)Lcom/google/android/libraries/navigation/internal/akf/d;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Lcom/google/android/libraries/navigation/internal/akf/d;->j:Lcom/google/android/libraries/navigation/internal/akf/d;

    return-object p0

    :pswitch_1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/akf/d;->e:Lcom/google/android/libraries/navigation/internal/akf/d;

    return-object p0

    :pswitch_2
    sget-object p0, Lcom/google/android/libraries/navigation/internal/akf/d;->i:Lcom/google/android/libraries/navigation/internal/akf/d;

    return-object p0

    :pswitch_3
    sget-object p0, Lcom/google/android/libraries/navigation/internal/akf/d;->h:Lcom/google/android/libraries/navigation/internal/akf/d;

    return-object p0

    :pswitch_4
    sget-object p0, Lcom/google/android/libraries/navigation/internal/akf/d;->g:Lcom/google/android/libraries/navigation/internal/akf/d;

    return-object p0

    :pswitch_5
    sget-object p0, Lcom/google/android/libraries/navigation/internal/akf/d;->f:Lcom/google/android/libraries/navigation/internal/akf/d;

    return-object p0

    :pswitch_6
    sget-object p0, Lcom/google/android/libraries/navigation/internal/akf/d;->d:Lcom/google/android/libraries/navigation/internal/akf/d;

    return-object p0

    :pswitch_7
    sget-object p0, Lcom/google/android/libraries/navigation/internal/akf/d;->c:Lcom/google/android/libraries/navigation/internal/akf/d;

    return-object p0

    :pswitch_8
    sget-object p0, Lcom/google/android/libraries/navigation/internal/akf/d;->b:Lcom/google/android/libraries/navigation/internal/akf/d;

    return-object p0

    :pswitch_9
    sget-object p0, Lcom/google/android/libraries/navigation/internal/akf/d;->a:Lcom/google/android/libraries/navigation/internal/akf/d;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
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

.method public static values()[Lcom/google/android/libraries/navigation/internal/akf/d;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/akf/d;->l:[Lcom/google/android/libraries/navigation/internal/akf/d;

    invoke-virtual {v0}, [Lcom/google/android/libraries/navigation/internal/akf/d;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/libraries/navigation/internal/akf/d;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/akf/d;->k:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/akf/d;->k:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
