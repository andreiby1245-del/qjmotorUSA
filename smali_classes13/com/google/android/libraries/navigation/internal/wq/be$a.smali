.class final Lcom/google/android/libraries/navigation/internal/wq/be$a;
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


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "CircularProgressBarLayout"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/aar/a;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/aar/a;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/wq/be$a;->a:Lcom/google/android/libraries/navigation/internal/aar/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/nz/bp;-><init>()V

    return-void
.end method


# virtual methods
.method protected final a()Lcom/google/android/libraries/navigation/internal/oe/g;
    .locals 8

    const/4 p0, 0x4

    .line 1
    new-array p0, p0, [Lcom/google/android/libraries/navigation/internal/oe/m;

    sget v0, Lcom/google/android/libraries/navigation/internal/d/i;->a:I

    new-instance v1, Lcom/google/android/libraries/navigation/internal/oe/o;

    invoke-direct {v1, v0}, Lcom/google/android/libraries/navigation/internal/oe/o;-><init>(I)V

    const/4 v0, 0x0

    aput-object v1, p0, v0

    new-instance v1, Lcom/google/android/libraries/navigation/internal/wb/g$a;

    .line 2
    sget v2, Lcom/google/android/libraries/navigation/internal/d/d;->g:I

    .line 3
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/a;->n()Lcom/google/android/libraries/navigation/internal/oj/w;

    move-result-object v3

    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/a;->h()Lcom/google/android/libraries/navigation/internal/oj/w;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/google/android/libraries/navigation/internal/w/e;->b(Lcom/google/android/libraries/navigation/internal/oj/w;Lcom/google/android/libraries/navigation/internal/oj/w;)Lcom/google/android/libraries/navigation/internal/w/a;

    move-result-object v3

    .line 4
    invoke-static {v2, v3}, Lcom/google/android/libraries/navigation/internal/oj/j;->g(ILcom/google/android/libraries/navigation/internal/oj/w;)Lcom/google/android/libraries/navigation/internal/oj/ag;

    move-result-object v2

    const/4 v3, 0x6

    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/oj/a;->f(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v3

    const/4 v4, 0x2

    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/oj/a;->f(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v5

    .line 5
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/a;->k()Lcom/google/android/libraries/navigation/internal/oj/w;

    move-result-object v6

    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/a;->h()Lcom/google/android/libraries/navigation/internal/oj/w;

    move-result-object v7

    invoke-static {v6, v7}, Lcom/google/android/libraries/navigation/internal/w/e;->b(Lcom/google/android/libraries/navigation/internal/oj/w;Lcom/google/android/libraries/navigation/internal/oj/w;)Lcom/google/android/libraries/navigation/internal/w/a;

    move-result-object v6

    invoke-direct {v1, v2, v3, v5, v6}, Lcom/google/android/libraries/navigation/internal/wb/g$a;-><init>(Lcom/google/android/libraries/navigation/internal/oj/ag;Lcom/google/android/libraries/navigation/internal/oj/a;Lcom/google/android/libraries/navigation/internal/oj/a;Lcom/google/android/libraries/navigation/internal/oj/w;)V

    sget-object v2, Lcom/google/android/libraries/navigation/internal/nz/e;->cA:Lcom/google/android/libraries/navigation/internal/nz/e;

    .line 6
    invoke-static {v2, v1}, Lcom/google/android/libraries/navigation/internal/nz/ce;->d(Lcom/google/android/libraries/navigation/internal/nz/ct;Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, p0, v2

    sget-object v1, Lcom/google/android/libraries/navigation/internal/wq/bd;->a:Lcom/google/android/libraries/navigation/internal/wq/bd;

    .line 7
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/nz/af;->av(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v1

    aput-object v1, p0, v4

    sget-object v1, Lcom/google/android/libraries/navigation/internal/wq/bc;->a:Lcom/google/android/libraries/navigation/internal/wq/bc;

    .line 8
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/nz/af;->aa(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v1

    const/4 v3, 0x3

    aput-object v1, p0, v3

    new-instance v1, Lcom/google/android/libraries/navigation/internal/oe/e;

    const-class v3, Landroid/widget/ProgressBar;

    .line 9
    invoke-direct {v1, v3, p0}, Lcom/google/android/libraries/navigation/internal/oe/e;-><init>(Ljava/lang/Class;[Lcom/google/android/libraries/navigation/internal/oe/m;)V

    new-array p0, v2, [Lcom/google/android/libraries/navigation/internal/oe/m;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 10
    invoke-static {v2, v2, v2, v2}, Lcom/google/android/libraries/navigation/internal/nz/af;->ak(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v2

    aput-object v2, p0, v0

    .line 11
    invoke-virtual {v1, p0}, Lcom/google/android/libraries/navigation/internal/oe/g;->e([Lcom/google/android/libraries/navigation/internal/oe/m;)V

    return-object v1
.end method

.method public final b()Lcom/google/android/libraries/navigation/internal/aar/a;
    .locals 0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/wq/be$a;->a:Lcom/google/android/libraries/navigation/internal/aar/a;

    return-object p0
.end method
