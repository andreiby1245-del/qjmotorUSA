.class final synthetic Lcom/google/android/libraries/navigation/internal/aaf/hp;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/nz/bv;


# static fields
.field static final synthetic a:Lcom/google/android/libraries/navigation/internal/aaf/hp;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aaf/hp;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/aaf/hp;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/aaf/hp;->a:Lcom/google/android/libraries/navigation/internal/aaf/hp;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Lcom/google/android/libraries/navigation/internal/nz/cp;Landroid/content/Context;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/google/android/libraries/navigation/internal/aaf/ic;

    sget-object p0, Lcom/google/android/libraries/navigation/internal/aaf/ib;->a:Landroid/graphics/drawable/LayerDrawable;

    .line 1
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/aaf/ic;->f()Lcom/google/android/libraries/navigation/internal/aaf/hl;

    move-result-object p0

    iget p1, p0, Lcom/google/android/libraries/navigation/internal/aaf/hl;->b:I

    if-nez p1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aaf/hl;->a()I

    move-result p0

    int-to-float p0, p0

    .line 2
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/aaf/ib;->j(Landroid/content/Context;)I

    move-result p2

    int-to-float p2, p2

    int-to-float p1, p1

    div-float/2addr p0, p1

    mul-float/2addr p0, p2

    float-to-int p0, p0

    :goto_0
    add-int/lit8 p0, p0, 0x20

    neg-int p0, p0

    .line 1
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/oj/a;->f(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object p0

    return-object p0
.end method
