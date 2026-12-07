.class final synthetic Lcom/google/android/apps/gmm/base/views/linear/d;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/ToDoubleFunction;


# static fields
.field static final synthetic a:Lcom/google/android/apps/gmm/base/views/linear/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/apps/gmm/base/views/linear/d;

    invoke-direct {v0}, Lcom/google/android/apps/gmm/base/views/linear/d;-><init>()V

    sput-object v0, Lcom/google/android/apps/gmm/base/views/linear/d;->a:Lcom/google/android/apps/gmm/base/views/linear/d;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic applyAsDouble(Ljava/lang/Object;)D
    .locals 0

    check-cast p1, Landroid/view/View;

    sget p0, Lcom/google/android/apps/gmm/base/views/linear/e;->e:I

    .line 1
    invoke-static {p1}, Lcom/google/android/apps/gmm/base/views/linear/EllipsizingListLayout;->a(Landroid/view/View;)Lcom/google/android/apps/gmm/base/views/linear/e;

    move-result-object p0

    .line 2
    iget p0, p0, Lcom/google/android/apps/gmm/base/views/linear/e;->b:F

    float-to-double p0, p0

    return-wide p0
.end method
