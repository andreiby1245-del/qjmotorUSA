.class final Lcom/google/android/libraries/navigation/internal/wb/aj$b;
.super Lcom/google/android/libraries/navigation/internal/nz/bp;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/abv/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/libraries/navigation/internal/nz/bp<",
        "Lcom/google/android/libraries/navigation/internal/dm/a;",
        ">;",
        "Lcom/google/android/libraries/navigation/internal/abv/e;"
    }
.end annotation


# static fields
.field private static final a:Lcom/google/android/libraries/navigation/internal/aar/a;


# instance fields
.field private final b:Lcom/google/android/libraries/navigation/internal/oj/w;

.field private final c:Lcom/google/android/libraries/navigation/internal/oj/w;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "DefaultPromptButtonProgressBarLayout"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/aar/a;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/aar/a;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/wb/aj$b;->a:Lcom/google/android/libraries/navigation/internal/aar/a;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/oj/w;Lcom/google/android/libraries/navigation/internal/oj/w;)V
    .locals 1

    .line 1
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/nz/bp;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/wb/aj$b;->b:Lcom/google/android/libraries/navigation/internal/oj/w;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/wb/aj$b;->c:Lcom/google/android/libraries/navigation/internal/oj/w;

    return-void
.end method


# virtual methods
.method protected final a()Lcom/google/android/libraries/navigation/internal/oe/g;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/wb/aj$b;->c:Lcom/google/android/libraries/navigation/internal/oj/w;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/wb/aj$b;->b:Lcom/google/android/libraries/navigation/internal/oj/w;

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/nz/da;->c(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/nz/da;

    move-result-object p0

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/nz/da;->c(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/nz/da;

    move-result-object v0

    const/4 v1, 0x6

    new-array v1, v1, [Lcom/google/android/libraries/navigation/internal/oe/m;

    sget v2, Lcom/google/android/libraries/navigation/internal/d/i;->a:I

    new-instance v3, Lcom/google/android/libraries/navigation/internal/oe/o;

    invoke-direct {v3, v2}, Lcom/google/android/libraries/navigation/internal/oe/o;-><init>(I)V

    const/4 v2, 0x0

    aput-object v3, v1, v2

    const/4 v3, -0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 2
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/nz/af;->H(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v1, v4

    const/4 v3, 0x2

    new-array v5, v3, [Lcom/google/android/libraries/navigation/internal/nz/bw;

    sget-object v6, Lcom/google/android/libraries/navigation/internal/wb/aj;->b:Lcom/google/android/libraries/navigation/internal/nz/bz;

    new-instance v7, Lcom/google/android/libraries/navigation/internal/nz/ai;

    const/16 v8, 0x12

    invoke-direct {v7, v8, v6}, Lcom/google/android/libraries/navigation/internal/nz/ai;-><init>(ILcom/google/android/libraries/navigation/internal/nz/bz;)V

    aput-object v7, v5, v2

    new-instance v2, Lcom/google/android/libraries/navigation/internal/nz/ai;

    const/16 v7, 0x13

    invoke-direct {v2, v7, v6}, Lcom/google/android/libraries/navigation/internal/nz/ai;-><init>(ILcom/google/android/libraries/navigation/internal/nz/bz;)V

    aput-object v2, v5, v4

    .line 3
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/nz/af;->T([Lcom/google/android/libraries/navigation/internal/nz/bw;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v2

    aput-object v2, v1, v3

    new-instance v2, Lcom/google/android/libraries/navigation/internal/wb/ax;

    invoke-direct {v2, p0, v0}, Lcom/google/android/libraries/navigation/internal/wb/ax;-><init>(Lcom/google/android/libraries/navigation/internal/nz/da;Lcom/google/android/libraries/navigation/internal/nz/da;)V

    .line 4
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/nz/af;->aw(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object p0

    const/4 v0, 0x3

    aput-object p0, v1, v0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/wb/az;->a:Lcom/google/android/libraries/navigation/internal/wb/az;

    .line 5
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/nz/af;->av(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object p0

    const/4 v0, 0x4

    aput-object p0, v1, v0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/wb/ay;->a:Lcom/google/android/libraries/navigation/internal/wb/ay;

    .line 6
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/nz/af;->aa(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object p0

    const/4 v0, 0x5

    aput-object p0, v1, v0

    new-instance p0, Lcom/google/android/libraries/navigation/internal/oe/e;

    const-class v0, Landroid/widget/ProgressBar;

    .line 7
    invoke-direct {p0, v0, v1}, Lcom/google/android/libraries/navigation/internal/oe/e;-><init>(Ljava/lang/Class;[Lcom/google/android/libraries/navigation/internal/oe/m;)V

    return-object p0
.end method

.method public final b()Lcom/google/android/libraries/navigation/internal/aar/a;
    .locals 0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/wb/aj$b;->a:Lcom/google/android/libraries/navigation/internal/aar/a;

    return-object p0
.end method
