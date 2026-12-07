.class public final Lcom/google/android/libraries/navigation/internal/aen/c;
.super Lcom/google/android/libraries/navigation/internal/aiz/bi;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/aiz/cz;


# static fields
.field public static final f:Lcom/google/android/libraries/navigation/internal/aen/c;

.field private static volatile h:Lcom/google/android/libraries/navigation/internal/aiz/dg;


# instance fields
.field public a:I

.field public b:I

.field public c:Ljava/lang/Object;

.field public d:Lcom/google/android/libraries/navigation/internal/aiz/ed;

.field public e:Lcom/google/android/libraries/navigation/internal/aiz/am;

.field private g:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/aen/c;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/aen/c;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/aen/c;->f:Lcom/google/android/libraries/navigation/internal/aen/c;

    const-class v1, Lcom/google/android/libraries/navigation/internal/aen/c;

    invoke-static {v1, v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->y(Ljava/lang/Class;Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/aen/c;->b:I

    const/4 v0, 0x2

    iput-byte v0, p0, Lcom/google/android/libraries/navigation/internal/aen/c;->g:B

    return-void
.end method


# virtual methods
.method public final bq(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    add-int/lit8 v1, p1, -0x1

    if-eqz v1, :cond_8

    const/4 v2, 0x2

    if-eq v1, v2, :cond_7

    const/4 v2, 0x3

    if-eq v1, v2, :cond_6

    const/4 v2, 0x4

    if-eq v1, v2, :cond_5

    const/4 v2, 0x5

    if-eq v1, v2, :cond_4

    const/4 v2, 0x6

    if-eq v1, v2, :cond_1

    if-nez p2, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    .line 1
    :goto_0
    iput-byte v1, v0, Lcom/google/android/libraries/navigation/internal/aen/c;->g:B

    const/4 v0, 0x0

    return-object v0

    :cond_1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aen/c;->h:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    if-nez v0, :cond_3

    const-class v1, Lcom/google/android/libraries/navigation/internal/aen/c;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aen/c;->h:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    if-nez v0, :cond_2

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aiz/bc;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/aen/c;->f:Lcom/google/android/libraries/navigation/internal/aen/c;

    invoke-direct {v0, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bc;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/aen/c;->h:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    .line 2
    :cond_2
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_3
    return-object v0

    :cond_4
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aen/c;->f:Lcom/google/android/libraries/navigation/internal/aen/c;

    return-object v0

    :cond_5
    new-instance v0, Lcom/google/android/libraries/navigation/internal/aen/a;

    .line 3
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/aen/a;-><init>()V

    return-object v0

    .line 2
    :cond_6
    new-instance v0, Lcom/google/android/libraries/navigation/internal/aen/c;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/aen/c;-><init>()V

    return-object v0

    :cond_7
    const-string v2, "c"

    const-string v0, "\u0004\u0013\u0001\u0001\u0001t\u0013\u0000\u0000\u0003\u0001\u1009\u0000\u0002\u1009\u0001d<\u0000e<\u0000f<\u0000g\u043c\u0000h<\u0000i<\u0000j<\u0000k<\u0000l<\u0000m<\u0000n<\u0000o\u043c\u0000p<\u0000q<\u0000r<\u0000s\u043c\u0000t<\u0000"

    const-string v3, "b"

    const-string v4, "a"

    const-string v5, "d"

    const-string v6, "e"

    const-class v7, Lcom/google/android/libraries/navigation/internal/aex/b;

    const-class v8, Lcom/google/android/libraries/navigation/internal/aew/b;

    const-class v9, Lcom/google/android/libraries/navigation/internal/aet/b;

    const-class v10, Lcom/google/android/libraries/navigation/internal/aez/b;

    const-class v11, Lcom/google/android/libraries/navigation/internal/aeq/d;

    const-class v12, Lcom/google/android/libraries/navigation/internal/aeq/b;

    const-class v13, Lcom/google/android/libraries/navigation/internal/aev/b;

    const-class v14, Lcom/google/android/libraries/navigation/internal/aey/b;

    const-class v15, Lcom/google/android/libraries/navigation/internal/aer/b;

    const-class v16, Lcom/google/android/libraries/navigation/internal/aeu/b;

    const-class v17, Lcom/google/android/libraries/navigation/internal/aes/b;

    const-class v18, Lcom/google/android/libraries/navigation/internal/aep/b;

    const-class v19, Lcom/google/android/libraries/navigation/internal/afa/b;

    const-class v20, Lcom/google/android/libraries/navigation/internal/ajh/b;

    const-class v21, Lcom/google/android/libraries/navigation/internal/aeo/b;

    const-class v22, Lcom/google/android/libraries/navigation/internal/acy/d;

    const-class v23, Lcom/google/android/libraries/navigation/internal/adn/b;

    filled-new-array/range {v2 .. v23}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lcom/google/android/libraries/navigation/internal/aen/c;->f:Lcom/google/android/libraries/navigation/internal/aen/c;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/aiz/dk;

    invoke-direct {v3, v2, v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/dk;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/cy;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3

    :cond_8
    iget-byte v0, v0, Lcom/google/android/libraries/navigation/internal/aen/c;->g:B

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0
.end method
