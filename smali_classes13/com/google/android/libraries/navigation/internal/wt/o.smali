.class final synthetic Lcom/google/android/libraries/navigation/internal/wt/o;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/nz/ad;


# static fields
.field static final synthetic a:Lcom/google/android/libraries/navigation/internal/wt/o;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/wt/o;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/wt/o;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/wt/o;->a:Lcom/google/android/libraries/navigation/internal/wt/o;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Landroid/view/View;Lcom/google/android/libraries/navigation/internal/nz/cp;)V
    .locals 0

    check-cast p2, Lcom/google/android/libraries/navigation/internal/wv/b;

    sget-object p0, Lcom/google/android/libraries/navigation/internal/wt/t;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    sget p2, Lcom/google/android/libraries/navigation/internal/et/c;->a:I

    invoke-static {p0, p2}, Landroidx/vectordrawable/graphics/drawable/AnimatedVectorDrawableCompat;->create(Landroid/content/Context;I)Landroidx/vectordrawable/graphics/drawable/AnimatedVectorDrawableCompat;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 2
    check-cast p1, Landroid/widget/ImageView;

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 3
    invoke-virtual {p0}, Landroidx/vectordrawable/graphics/drawable/AnimatedVectorDrawableCompat;->start()V

    return-void

    :cond_0
    sget-object p0, Lcom/google/android/libraries/navigation/internal/wt/t;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 4
    sget-object p1, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/acf/j;->e(Ljava/util/logging/Level;)Lcom/google/android/libraries/navigation/internal/acf/h;

    move-result-object p0

    const/16 p1, 0x7a3

    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/acf/h;->H(I)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/acf/h;

    const-string p1, "Animated drawable not found. Cannot perform animation."

    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/acf/h;->t(Ljava/lang/String;)V

    return-void
.end method
