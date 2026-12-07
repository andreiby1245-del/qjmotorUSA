.class public final enum Lcom/google/android/libraries/navigation/internal/adk/b;
.super Ljava/lang/Enum;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/aiz/bm;


# static fields
.field public static final enum a:Lcom/google/android/libraries/navigation/internal/adk/b;

.field public static final enum b:Lcom/google/android/libraries/navigation/internal/adk/b;

.field public static final enum c:Lcom/google/android/libraries/navigation/internal/adk/b;

.field public static final enum d:Lcom/google/android/libraries/navigation/internal/adk/b;

.field public static final enum e:Lcom/google/android/libraries/navigation/internal/adk/b;

.field public static final enum f:Lcom/google/android/libraries/navigation/internal/adk/b;

.field public static final enum g:Lcom/google/android/libraries/navigation/internal/adk/b;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static final synthetic i:[Lcom/google/android/libraries/navigation/internal/adk/b;


# instance fields
.field public final h:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/adk/b;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/google/android/libraries/navigation/internal/adk/b;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/adk/b;->a:Lcom/google/android/libraries/navigation/internal/adk/b;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/adk/b;

    const-string v2, "SHARED_PREFS"

    const/4 v3, 0x1

    .line 2
    invoke-direct {v1, v2, v3, v3}, Lcom/google/android/libraries/navigation/internal/adk/b;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/google/android/libraries/navigation/internal/adk/b;->b:Lcom/google/android/libraries/navigation/internal/adk/b;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/adk/b;

    const-string v3, "CONTENT_PROVIDER"

    const/4 v4, 0x2

    .line 3
    invoke-direct {v2, v3, v4, v4}, Lcom/google/android/libraries/navigation/internal/adk/b;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/google/android/libraries/navigation/internal/adk/b;->c:Lcom/google/android/libraries/navigation/internal/adk/b;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/adk/b;

    .line 4
    const-string v4, "FILE"

    const/4 v5, 0x3

    const/4 v6, 0x6

    invoke-direct {v3, v4, v5, v6}, Lcom/google/android/libraries/navigation/internal/adk/b;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/google/android/libraries/navigation/internal/adk/b;->d:Lcom/google/android/libraries/navigation/internal/adk/b;

    new-instance v4, Lcom/google/android/libraries/navigation/internal/adk/b;

    const-string v7, "TIKTOK"

    const/4 v8, 0x4

    .line 5
    invoke-direct {v4, v7, v8, v8}, Lcom/google/android/libraries/navigation/internal/adk/b;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/google/android/libraries/navigation/internal/adk/b;->e:Lcom/google/android/libraries/navigation/internal/adk/b;

    move v7, v5

    new-instance v5, Lcom/google/android/libraries/navigation/internal/adk/b;

    const-string v8, "DEVICE_CONFIG"

    const/4 v9, 0x5

    .line 6
    invoke-direct {v5, v8, v9, v9}, Lcom/google/android/libraries/navigation/internal/adk/b;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/google/android/libraries/navigation/internal/adk/b;->f:Lcom/google/android/libraries/navigation/internal/adk/b;

    move v8, v6

    new-instance v6, Lcom/google/android/libraries/navigation/internal/adk/b;

    const-string v9, "PROCESS_STABLE_CONTENT_PROVIDER"

    .line 7
    invoke-direct {v6, v9, v8, v7}, Lcom/google/android/libraries/navigation/internal/adk/b;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/google/android/libraries/navigation/internal/adk/b;->g:Lcom/google/android/libraries/navigation/internal/adk/b;

    filled-new-array/range {v0 .. v6}, [Lcom/google/android/libraries/navigation/internal/adk/b;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/adk/b;->i:[Lcom/google/android/libraries/navigation/internal/adk/b;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/google/android/libraries/navigation/internal/adk/b;->h:I

    return-void
.end method

.method public static b(I)Lcom/google/android/libraries/navigation/internal/adk/b;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Lcom/google/android/libraries/navigation/internal/adk/b;->d:Lcom/google/android/libraries/navigation/internal/adk/b;

    return-object p0

    :pswitch_1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/adk/b;->f:Lcom/google/android/libraries/navigation/internal/adk/b;

    return-object p0

    :pswitch_2
    sget-object p0, Lcom/google/android/libraries/navigation/internal/adk/b;->e:Lcom/google/android/libraries/navigation/internal/adk/b;

    return-object p0

    :pswitch_3
    sget-object p0, Lcom/google/android/libraries/navigation/internal/adk/b;->g:Lcom/google/android/libraries/navigation/internal/adk/b;

    return-object p0

    :pswitch_4
    sget-object p0, Lcom/google/android/libraries/navigation/internal/adk/b;->c:Lcom/google/android/libraries/navigation/internal/adk/b;

    return-object p0

    :pswitch_5
    sget-object p0, Lcom/google/android/libraries/navigation/internal/adk/b;->b:Lcom/google/android/libraries/navigation/internal/adk/b;

    return-object p0

    :pswitch_6
    sget-object p0, Lcom/google/android/libraries/navigation/internal/adk/b;->a:Lcom/google/android/libraries/navigation/internal/adk/b;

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

.method public static values()[Lcom/google/android/libraries/navigation/internal/adk/b;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/adk/b;->i:[Lcom/google/android/libraries/navigation/internal/adk/b;

    invoke-virtual {v0}, [Lcom/google/android/libraries/navigation/internal/adk/b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/libraries/navigation/internal/adk/b;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/adk/b;->h:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/adk/b;->h:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
