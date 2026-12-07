.class final Lcom/google/android/libraries/navigation/internal/ex/aw$a;
.super Lcom/google/android/libraries/navigation/internal/nz/bp;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/abv/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/libraries/navigation/internal/nz/bp<",
        "Lcom/google/android/libraries/navigation/internal/wd/c;",
        ">;",
        "Lcom/google/android/libraries/navigation/internal/abv/e;"
    }
.end annotation


# static fields
.field private static final a:Lcom/google/android/libraries/navigation/internal/aar/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "FeedbackButtonLayout"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/aar/a;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/aar/a;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ex/aw$a;->a:Lcom/google/android/libraries/navigation/internal/aar/a;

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
    .locals 4

    const/16 p0, 0xa

    .line 1
    new-array p0, p0, [Lcom/google/android/libraries/navigation/internal/oe/m;

    const/16 v0, 0x38

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/oj/a;->f(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/nz/af;->W(Lcom/google/android/libraries/navigation/internal/oj/af;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, p0, v2

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/oj/a;->f(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v0

    .line 2
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/nz/af;->I(Lcom/google/android/libraries/navigation/internal/oj/af;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v0

    const/4 v1, 0x1

    aput-object v0, p0, v1

    const/16 v0, 0x10

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/oj/a;->f(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v0

    .line 3
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/nz/af;->N(Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v0

    const/4 v1, 0x2

    aput-object v0, p0, v1

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ex/av;->a:Lcom/google/android/libraries/navigation/internal/ex/av;

    .line 4
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/u/a;->b(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v0

    const/4 v1, 0x3

    aput-object v0, p0, v1

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ex/as;->a:Lcom/google/android/libraries/navigation/internal/ex/as;

    .line 5
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/nz/af;->r(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v0

    const/4 v1, 0x4

    aput-object v0, p0, v1

    .line 6
    sget-object v0, Lcom/google/android/libraries/navigation/internal/la/d;->b:Lcom/google/android/libraries/navigation/internal/oj/w;

    const/4 v1, 0x0

    .line 7
    sget-object v3, Lcom/google/android/libraries/navigation/internal/h/b;->a:Lcom/google/android/libraries/navigation/internal/h/c;

    .line 8
    invoke-static {v0, v1, v3}, Lcom/google/android/libraries/navigation/internal/h/b;->b(Lcom/google/android/libraries/navigation/internal/oj/w;Lcom/google/android/libraries/navigation/internal/oj/w;Lcom/google/android/libraries/navigation/internal/h/c;)Lcom/google/android/libraries/navigation/internal/oj/ag;

    move-result-object v0

    const-string v1, "ripple(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/nz/af;->g(Lcom/google/android/libraries/navigation/internal/oj/ag;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v0

    const/4 v1, 0x5

    aput-object v0, p0, v1

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ex/at;->a:Lcom/google/android/libraries/navigation/internal/ex/at;

    .line 10
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/nz/af;->aD(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v0

    const/4 v1, 0x6

    aput-object v0, p0, v1

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 11
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/nz/af;->ax(Landroid/widget/ImageView$ScaleType;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v0

    const/4 v1, 0x7

    aput-object v0, p0, v1

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/oj/a;->f(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v0

    .line 12
    invoke-static {v0, v0, v0, v0}, Lcom/google/android/libraries/navigation/internal/nz/af;->al(Lcom/google/android/libraries/navigation/internal/oj/ao;Lcom/google/android/libraries/navigation/internal/oj/ao;Lcom/google/android/libraries/navigation/internal/oj/ao;Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v0

    const/16 v1, 0x8

    aput-object v0, p0, v1

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ex/au;->a:Lcom/google/android/libraries/navigation/internal/ex/au;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/nz/y;

    invoke-direct {v1, v0}, Lcom/google/android/libraries/navigation/internal/nz/y;-><init>(Lcom/google/android/libraries/navigation/internal/nz/da;)V

    .line 13
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/nz/af;->af(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v0

    const/16 v1, 0x9

    aput-object v0, p0, v1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/oe/e;

    const-class v1, Landroid/widget/ImageButton;

    .line 14
    invoke-direct {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/oe/e;-><init>(Ljava/lang/Class;[Lcom/google/android/libraries/navigation/internal/oe/m;)V

    return-object v0
.end method

.method public final b()Lcom/google/android/libraries/navigation/internal/aar/a;
    .locals 0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/ex/aw$a;->a:Lcom/google/android/libraries/navigation/internal/aar/a;

    return-object p0
.end method
