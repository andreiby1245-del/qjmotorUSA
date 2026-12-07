.class final synthetic Lcom/google/android/libraries/navigation/internal/aaf/hz;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/nz/bv;


# static fields
.field static final synthetic a:Lcom/google/android/libraries/navigation/internal/aaf/hz;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aaf/hz;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/aaf/hz;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/aaf/hz;->a:Lcom/google/android/libraries/navigation/internal/aaf/hz;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Lcom/google/android/libraries/navigation/internal/nz/cp;Landroid/content/Context;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/aaf/ic;

    sget-object p0, Lcom/google/android/libraries/navigation/internal/aaf/ib;->a:Landroid/graphics/drawable/LayerDrawable;

    const/16 p0, 0x20

    .line 1
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/oj/a;->f(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/google/android/libraries/navigation/internal/oj/a;->c(Landroid/content/Context;)I

    move-result p0

    .line 2
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/aaf/ic;->f()Lcom/google/android/libraries/navigation/internal/aaf/hl;

    move-result-object p2

    iget v0, p2, Lcom/google/android/libraries/navigation/internal/aaf/hl;->b:I

    if-nez v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aaf/hl;->a()I

    move-result p2

    int-to-float p2, p2

    .line 3
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/aaf/ic;->i()I

    move-result p1

    int-to-float p1, p1

    int-to-float v0, v0

    div-float/2addr p2, v0

    mul-float/2addr p2, p1

    float-to-int p1, p2

    :goto_0
    add-int/2addr p0, p1

    neg-int p0, p0

    .line 2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
