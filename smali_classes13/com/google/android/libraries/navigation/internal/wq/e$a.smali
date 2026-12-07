.class final Lcom/google/android/libraries/navigation/internal/wq/e$a;
.super Lcom/google/android/libraries/navigation/internal/nz/bp;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/abv/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/libraries/navigation/internal/nz/bp<",
        "Lcom/google/android/libraries/navigation/internal/wd/d$d;",
        ">;",
        "Lcom/google/android/libraries/navigation/internal/abv/e;"
    }
.end annotation


# static fields
.field private static final a:Lcom/google/android/libraries/navigation/internal/aar/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "DismissButtonWithProgressLayout"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/aar/a;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/aar/a;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/wq/e$a;->a:Lcom/google/android/libraries/navigation/internal/aar/a;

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

    const/16 p0, 0xa

    .line 1
    new-array p0, p0, [Lcom/google/android/libraries/navigation/internal/oe/m;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/wq/e;->b:Lcom/google/android/libraries/navigation/internal/oj/a;

    .line 2
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/nz/af;->W(Lcom/google/android/libraries/navigation/internal/oj/af;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, p0, v2

    .line 3
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/nz/af;->I(Lcom/google/android/libraries/navigation/internal/oj/af;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v0

    const/4 v1, 0x1

    aput-object v0, p0, v1

    sget-object v0, Lcom/google/android/libraries/navigation/internal/wq/e;->a:Lcom/google/android/libraries/navigation/internal/oj/ao;

    .line 4
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/nz/af;->N(Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v0

    const/4 v3, 0x2

    aput-object v0, p0, v3

    sget-object v0, Lcom/google/android/libraries/navigation/internal/aju/o;->n:Lcom/google/android/libraries/navigation/internal/ajt/a;

    .line 5
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/le/aa;->k(Lcom/google/android/libraries/navigation/internal/ajt/a;)Lcom/google/android/libraries/navigation/internal/le/aa;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/u/a;->a(Lcom/google/android/libraries/navigation/internal/le/aa;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v0

    const/4 v4, 0x3

    aput-object v0, p0, v4

    sget-object v0, Lcom/google/android/libraries/navigation/internal/wq/e;->f:Landroid/view/View$AccessibilityDelegate;

    .line 6
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/nz/af;->a(Landroid/view/View$AccessibilityDelegate;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v0

    const/4 v5, 0x4

    aput-object v0, p0, v5

    sget-object v0, Lcom/google/android/libraries/navigation/internal/wq/c;->a:Lcom/google/android/libraries/navigation/internal/wq/c;

    .line 7
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/nz/af;->r(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v0

    const/4 v6, 0x5

    aput-object v0, p0, v6

    .line 8
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/d;->c()Lcom/google/android/libraries/navigation/internal/oj/ag;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/nz/af;->g(Lcom/google/android/libraries/navigation/internal/oj/ag;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v0

    const/4 v6, 0x6

    aput-object v0, p0, v6

    sget-object v0, Lcom/google/android/libraries/navigation/internal/wq/b;->a:Lcom/google/android/libraries/navigation/internal/wq/b;

    new-instance v6, Lcom/google/android/libraries/navigation/internal/nz/y;

    invoke-direct {v6, v0}, Lcom/google/android/libraries/navigation/internal/nz/y;-><init>(Lcom/google/android/libraries/navigation/internal/nz/da;)V

    .line 9
    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/nz/af;->af(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v0

    const/4 v6, 0x7

    aput-object v0, p0, v6

    new-instance v0, Lcom/google/android/libraries/navigation/internal/wq/e$b;

    .line 10
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/wq/e$b;-><init>()V

    sget-object v6, Lcom/google/android/libraries/navigation/internal/wq/d;->a:Lcom/google/android/libraries/navigation/internal/wq/d;

    new-array v7, v2, [Lcom/google/android/libraries/navigation/internal/oe/m;

    .line 11
    invoke-static {v0, v6, v7}, Lcom/google/android/libraries/navigation/internal/nz/af;->aX(Lcom/google/android/libraries/navigation/internal/nz/bp;Lcom/google/android/libraries/navigation/internal/nz/da;[Lcom/google/android/libraries/navigation/internal/oe/m;)Lcom/google/android/libraries/navigation/internal/oe/j;

    move-result-object v0

    const/16 v6, 0x8

    aput-object v0, p0, v6

    new-array v0, v5, [Lcom/google/android/libraries/navigation/internal/oe/m;

    const/4 v5, -0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 12
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/nz/af;->V(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v6

    aput-object v6, v0, v2

    .line 13
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/nz/af;->H(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v2

    aput-object v2, v0, v1

    sget v1, Lcom/google/android/libraries/navigation/internal/d/d;->h:I

    .line 14
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/b;->g()Lcom/google/android/libraries/navigation/internal/oj/w;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/google/android/libraries/navigation/internal/oj/j;->h(ILcom/google/android/libraries/navigation/internal/oj/w;)Lcom/google/android/libraries/navigation/internal/oj/ag;

    move-result-object v1

    const v2, 0x3f19999a    # 0.6f

    .line 15
    invoke-static {v1, v2}, Lcom/google/android/libraries/navigation/internal/oj/ai;->f(Lcom/google/android/libraries/navigation/internal/oj/ag;F)Lcom/google/android/libraries/navigation/internal/oj/ag;

    move-result-object v1

    .line 16
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/nz/af;->aC(Lcom/google/android/libraries/navigation/internal/oj/ag;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v1

    aput-object v1, v0, v3

    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 17
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/nz/af;->ax(Landroid/widget/ImageView$ScaleType;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v1

    aput-object v1, v0, v4

    new-instance v1, Lcom/google/android/libraries/navigation/internal/oe/e;

    const-class v2, Landroid/widget/ImageView;

    .line 18
    invoke-direct {v1, v2, v0}, Lcom/google/android/libraries/navigation/internal/oe/e;-><init>(Ljava/lang/Class;[Lcom/google/android/libraries/navigation/internal/oe/m;)V

    const/16 v0, 0x9

    aput-object v1, p0, v0

    new-instance v0, Lcom/google/android/libraries/navigation/internal/oe/e;

    const-class v1, Landroid/widget/FrameLayout;

    .line 19
    invoke-direct {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/oe/e;-><init>(Ljava/lang/Class;[Lcom/google/android/libraries/navigation/internal/oe/m;)V

    return-object v0
.end method

.method public final b()Lcom/google/android/libraries/navigation/internal/aar/a;
    .locals 0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/wq/e$a;->a:Lcom/google/android/libraries/navigation/internal/aar/a;

    return-object p0
.end method
