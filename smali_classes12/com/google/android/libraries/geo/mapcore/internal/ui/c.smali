.class final enum Lcom/google/android/libraries/geo/mapcore/internal/ui/c;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lcom/google/android/libraries/geo/mapcore/internal/ui/c;

.field public static final enum b:Lcom/google/android/libraries/geo/mapcore/internal/ui/c;

.field public static final enum c:Lcom/google/android/libraries/geo/mapcore/internal/ui/c;

.field public static final enum d:Lcom/google/android/libraries/geo/mapcore/internal/ui/c;

.field public static final enum e:Lcom/google/android/libraries/geo/mapcore/internal/ui/c;

.field public static final enum f:Lcom/google/android/libraries/geo/mapcore/internal/ui/c;

.field public static final enum g:Lcom/google/android/libraries/geo/mapcore/internal/ui/c;

.field private static final synthetic i:[Lcom/google/android/libraries/geo/mapcore/internal/ui/c;


# instance fields
.field final h:Lcom/google/android/libraries/navigation/internal/oj/ao;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lcom/google/android/libraries/geo/mapcore/internal/ui/c;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/lp/a;->a:Lcom/google/android/libraries/navigation/internal/lp/a;

    const-string v2, "SMALL"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lcom/google/android/libraries/geo/mapcore/internal/ui/c;-><init>(Ljava/lang/String;ILcom/google/android/libraries/navigation/internal/lp/a;)V

    sput-object v0, Lcom/google/android/libraries/geo/mapcore/internal/ui/c;->a:Lcom/google/android/libraries/geo/mapcore/internal/ui/c;

    new-instance v1, Lcom/google/android/libraries/geo/mapcore/internal/ui/c;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/lp/a;->b:Lcom/google/android/libraries/navigation/internal/lp/a;

    const-string v3, "MOD_SMALL"

    const/4 v4, 0x1

    .line 2
    invoke-direct {v1, v3, v4, v2}, Lcom/google/android/libraries/geo/mapcore/internal/ui/c;-><init>(Ljava/lang/String;ILcom/google/android/libraries/navigation/internal/lp/a;)V

    sput-object v1, Lcom/google/android/libraries/geo/mapcore/internal/ui/c;->b:Lcom/google/android/libraries/geo/mapcore/internal/ui/c;

    new-instance v2, Lcom/google/android/libraries/geo/mapcore/internal/ui/c;

    sget-object v3, Lcom/google/android/libraries/navigation/internal/lp/a;->d:Lcom/google/android/libraries/navigation/internal/lp/a;

    const-string v4, "MEDIUM"

    const/4 v5, 0x2

    .line 3
    invoke-direct {v2, v4, v5, v3}, Lcom/google/android/libraries/geo/mapcore/internal/ui/c;-><init>(Ljava/lang/String;ILcom/google/android/libraries/navigation/internal/lp/a;)V

    sput-object v2, Lcom/google/android/libraries/geo/mapcore/internal/ui/c;->c:Lcom/google/android/libraries/geo/mapcore/internal/ui/c;

    new-instance v3, Lcom/google/android/libraries/geo/mapcore/internal/ui/c;

    sget-object v4, Lcom/google/android/libraries/navigation/internal/lp/a;->c:Lcom/google/android/libraries/navigation/internal/lp/a;

    const-string v5, "FIXED_MEDIUM"

    const/4 v6, 0x3

    .line 4
    invoke-direct {v3, v5, v6, v4}, Lcom/google/android/libraries/geo/mapcore/internal/ui/c;-><init>(Ljava/lang/String;ILcom/google/android/libraries/navigation/internal/lp/a;)V

    sput-object v3, Lcom/google/android/libraries/geo/mapcore/internal/ui/c;->d:Lcom/google/android/libraries/geo/mapcore/internal/ui/c;

    new-instance v4, Lcom/google/android/libraries/geo/mapcore/internal/ui/c;

    sget-object v5, Lcom/google/android/libraries/navigation/internal/lp/a;->f:Lcom/google/android/libraries/navigation/internal/lp/a;

    const-string v6, "LARGE"

    const/4 v7, 0x4

    .line 5
    invoke-direct {v4, v6, v7, v5}, Lcom/google/android/libraries/geo/mapcore/internal/ui/c;-><init>(Ljava/lang/String;ILcom/google/android/libraries/navigation/internal/lp/a;)V

    sput-object v4, Lcom/google/android/libraries/geo/mapcore/internal/ui/c;->e:Lcom/google/android/libraries/geo/mapcore/internal/ui/c;

    new-instance v5, Lcom/google/android/libraries/geo/mapcore/internal/ui/c;

    sget-object v6, Lcom/google/android/libraries/navigation/internal/lp/a;->e:Lcom/google/android/libraries/navigation/internal/lp/a;

    const-string v7, "FIXED_LARGE"

    const/4 v8, 0x5

    .line 6
    invoke-direct {v5, v7, v8, v6}, Lcom/google/android/libraries/geo/mapcore/internal/ui/c;-><init>(Ljava/lang/String;ILcom/google/android/libraries/navigation/internal/lp/a;)V

    sput-object v5, Lcom/google/android/libraries/geo/mapcore/internal/ui/c;->f:Lcom/google/android/libraries/geo/mapcore/internal/ui/c;

    new-instance v6, Lcom/google/android/libraries/geo/mapcore/internal/ui/c;

    sget-object v7, Lcom/google/android/libraries/navigation/internal/lp/a;->g:Lcom/google/android/libraries/navigation/internal/lp/a;

    const-string v8, "EXTRA_LARGE"

    const/4 v9, 0x6

    .line 7
    invoke-direct {v6, v8, v9, v7}, Lcom/google/android/libraries/geo/mapcore/internal/ui/c;-><init>(Ljava/lang/String;ILcom/google/android/libraries/navigation/internal/lp/a;)V

    sput-object v6, Lcom/google/android/libraries/geo/mapcore/internal/ui/c;->g:Lcom/google/android/libraries/geo/mapcore/internal/ui/c;

    filled-new-array/range {v0 .. v6}, [Lcom/google/android/libraries/geo/mapcore/internal/ui/c;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/geo/mapcore/internal/ui/c;->i:[Lcom/google/android/libraries/geo/mapcore/internal/ui/c;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILcom/google/android/libraries/navigation/internal/lp/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    invoke-static {p3}, Lcom/google/android/libraries/navigation/internal/lp/c;->a(Lcom/google/android/libraries/navigation/internal/lp/a;)Lcom/google/android/libraries/navigation/internal/oj/ao;

    move-result-object p1

    .line 3
    invoke-static {p3}, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;->b(Lcom/google/android/libraries/navigation/internal/lp/a;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p1, 0x2

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/oj/a;->f(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/ui/c;->h:Lcom/google/android/libraries/navigation/internal/oj/ao;

    return-void

    .line 4
    :cond_0
    invoke-static {p3}, Lcom/google/android/libraries/navigation/internal/lp/c;->b(Lcom/google/android/libraries/navigation/internal/lp/a;)Lcom/google/android/libraries/navigation/internal/oj/ao;

    move-result-object p2

    invoke-static {p2, p1}, Lcom/google/android/libraries/navigation/internal/oj/p;->e(Lcom/google/android/libraries/navigation/internal/oj/ao;Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oj/ao;

    move-result-object p1

    const/high16 p2, 0x3f000000    # 0.5f

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    .line 5
    invoke-static {p1, p2}, Lcom/google/android/libraries/navigation/internal/oj/p;->d(Lcom/google/android/libraries/navigation/internal/oj/ao;Ljava/lang/Float;)Lcom/google/android/libraries/navigation/internal/oj/ao;

    move-result-object p1

    sget-object p2, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;->a:Lcom/google/android/libraries/navigation/internal/oj/ao;

    new-instance p3, Lcom/google/android/libraries/navigation/internal/oj/o;

    .line 6
    invoke-direct {p3, p1, p2}, Lcom/google/android/libraries/navigation/internal/oj/o;-><init>(Lcom/google/android/libraries/navigation/internal/oj/ao;Lcom/google/android/libraries/navigation/internal/oj/ao;)V

    iput-object p3, p0, Lcom/google/android/libraries/geo/mapcore/internal/ui/c;->h:Lcom/google/android/libraries/navigation/internal/oj/ao;

    return-void
.end method

.method public static values()[Lcom/google/android/libraries/geo/mapcore/internal/ui/c;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/geo/mapcore/internal/ui/c;->i:[Lcom/google/android/libraries/geo/mapcore/internal/ui/c;

    invoke-virtual {v0}, [Lcom/google/android/libraries/geo/mapcore/internal/ui/c;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/libraries/geo/mapcore/internal/ui/c;

    return-object v0
.end method
