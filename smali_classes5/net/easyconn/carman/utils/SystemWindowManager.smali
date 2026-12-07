.class public final Lnet/easyconn/carman/utils/SystemWindowManager;
.super Ljava/lang/Object;
.source "SystemWindowManager.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010%\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\rJ\u0010\u0010\u000e\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\rH\u0002J\u0016\u0010\u000f\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u0011J\u000e\u0010\u0012\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\rJ\u0018\u0010\u0013\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u0011H\u0002J\u000e\u0010\u0014\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\rJ\u0016\u0010\u0014\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u0015\u001a\u00020\u0016J\u0018\u0010\u0017\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u0011H\u0002J\u0016\u0010\u0018\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u0011J\u0016\u0010\u0019\u001a\u00020\u000b2\u0006\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u0011J\u0016\u0010\u001d\u001a\u00020\u000b2\u0006\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001e\u001a\u00020\u0016J\u0010\u0010\u001f\u001a\u00020\u000b2\u0006\u0010 \u001a\u00020!H\u0007J\u0010\u0010\"\u001a\u00020\u000b2\u0006\u0010 \u001a\u00020!H\u0007J\u0010\u0010#\u001a\u00020\u000b2\u0006\u0010 \u001a\u00020!H\u0007R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t0\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006$"
    }
    d2 = {
        "Lnet/easyconn/carman/utils/SystemWindowManager;",
        "",
        "<init>",
        "()V",
        "TAG",
        "",
        "activityMap",
        "",
        "Landroid/app/Activity;",
        "Landroidx/core/view/WindowInsetsControllerCompat;",
        "onActivityCreate",
        "",
        "activity",
        "Landroidx/appcompat/app/AppCompatActivity;",
        "applyInit",
        "applyMapbox",
        "dark",
        "",
        "onActivityDestroy",
        "applyNavigationBarIconTheme",
        "applyNavigationBarBackground",
        "color",
        "",
        "applyStatusBarIconTheme",
        "applyStateBarTextColor",
        "applyWindowBackground",
        "context",
        "Landroid/content/Context;",
        "useColorBg",
        "applyWindowBackgroundColor",
        "resId",
        "applyStatusBarMargin",
        "insetsView",
        "Landroid/view/View;",
        "applyStatusBarTopMargin",
        "applyNavigationBarMargin",
        "module_common_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lnet/easyconn/carman/utils/SystemWindowManager;

.field private static final TAG:Ljava/lang/String; = "SystemWindowManager"

.field private static final activityMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/app/Activity;",
            "Landroidx/core/view/WindowInsetsControllerCompat;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$e9pDoZKJKLJnouf1ZLhc09WYJFM(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;Lcom/google/android/material/internal/ViewUtils$RelativePadding;)Landroidx/core/view/WindowInsetsCompat;
    .locals 0

    invoke-static {p0, p1, p2}, Lnet/easyconn/carman/utils/SystemWindowManager;->applyStatusBarTopMargin$lambda$0(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;Lcom/google/android/material/internal/ViewUtils$RelativePadding;)Landroidx/core/view/WindowInsetsCompat;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lnet/easyconn/carman/utils/SystemWindowManager;

    invoke-direct {v0}, Lnet/easyconn/carman/utils/SystemWindowManager;-><init>()V

    sput-object v0, Lnet/easyconn/carman/utils/SystemWindowManager;->INSTANCE:Lnet/easyconn/carman/utils/SystemWindowManager;

    .line 21
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v0, Ljava/util/Map;

    sput-object v0, Lnet/easyconn/carman/utils/SystemWindowManager;->activityMap:Ljava/util/Map;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final applyInit(Landroidx/appcompat/app/AppCompatActivity;)V
    .locals 3

    .line 38
    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Landroidx/core/view/WindowCompat;->setDecorFitsSystemWindows(Landroid/view/Window;Z)V

    .line 40
    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 42
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isCfMOTO()Z

    move-result v0

    xor-int/2addr v0, v1

    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/utils/SystemWindowManager;->applyStatusBarIconTheme(Landroidx/appcompat/app/AppCompatActivity;Z)V

    .line 44
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/utils/SystemWindowManager;->applyNavigationBarBackground(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 46
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isCfMOTO()Z

    move-result v0

    xor-int/2addr v0, v1

    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/utils/SystemWindowManager;->applyNavigationBarIconTheme(Landroidx/appcompat/app/AppCompatActivity;Z)V

    .line 47
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isCfMOTO()Z

    move-result v0

    xor-int/2addr v0, v1

    invoke-virtual {p0, p1, v0}, Lnet/easyconn/carman/utils/SystemWindowManager;->applyStateBarTextColor(Landroidx/appcompat/app/AppCompatActivity;Z)V

    return-void
.end method

.method private final applyNavigationBarIconTheme(Landroidx/appcompat/app/AppCompatActivity;Z)V
    .locals 0

    .line 66
    sget-object p0, Lnet/easyconn/carman/utils/SystemWindowManager;->activityMap:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/core/view/WindowInsetsControllerCompat;

    if-eqz p0, :cond_0

    xor-int/lit8 p1, p2, 0x1

    invoke-virtual {p0, p1}, Landroidx/core/view/WindowInsetsControllerCompat;->setAppearanceLightNavigationBars(Z)V

    :cond_0
    return-void
.end method

.method private final applyStatusBarIconTheme(Landroidx/appcompat/app/AppCompatActivity;Z)V
    .locals 1

    .line 78
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "applyStatusBarIconTheme dark =  "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "SystemWindowManager"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    sget-object p0, Lnet/easyconn/carman/utils/SystemWindowManager;->activityMap:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/core/view/WindowInsetsControllerCompat;

    if-eqz p0, :cond_0

    xor-int/lit8 p1, p2, 0x1

    invoke-virtual {p0, p1}, Landroidx/core/view/WindowInsetsControllerCompat;->setAppearanceLightStatusBars(Z)V

    :cond_0
    return-void
.end method

.method private static final applyStatusBarTopMargin$lambda$0(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;Lcom/google/android/material/internal/ViewUtils$RelativePadding;)Landroidx/core/view/WindowInsetsCompat;
    .locals 1

    if-eqz p1, :cond_1

    .line 133
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->statusBars()I

    move-result p2

    invoke-virtual {p1, p2}, Landroidx/core/view/WindowInsetsCompat;->getInsets(I)Landroidx/core/graphics/Insets;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 134
    iget v0, p2, Landroidx/core/graphics/Insets;->bottom:I

    iget p2, p2, Landroidx/core/graphics/Insets;->top:I

    sub-int/2addr v0, p2

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result p2

    if-eqz p0, :cond_0

    .line 135
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    iput p2, p0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 137
    :cond_1
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p1
.end method


# virtual methods
.method public final applyMapbox(Landroidx/appcompat/app/AppCompatActivity;Z)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 53
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/utils/SystemWindowManager;->applyStatusBarIconTheme(Landroidx/appcompat/app/AppCompatActivity;Z)V

    goto :goto_0

    .line 55
    :cond_0
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/utils/SystemWindowManager;->applyStatusBarIconTheme(Landroidx/appcompat/app/AppCompatActivity;Z)V

    .line 58
    :goto_0
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/utils/SystemWindowManager;->applyNavigationBarIconTheme(Landroidx/appcompat/app/AppCompatActivity;Z)V

    return-void
.end method

.method public final applyNavigationBarBackground(Landroidx/appcompat/app/AppCompatActivity;)V
    .locals 1

    const-string p0, "activity"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatActivity;->getWindow()Landroid/view/Window;

    move-result-object p0

    sget v0, Lnet/easyconn/carman/theme/dark/R$color;->c_dock:I

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/AppCompatActivity;->getColor(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/Window;->setNavigationBarColor(I)V

    return-void
.end method

.method public final applyNavigationBarBackground(Landroidx/appcompat/app/AppCompatActivity;I)V
    .locals 0

    const-string p0, "activity"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatActivity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p1, p2}, Landroidx/appcompat/app/AppCompatActivity;->getColor(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/Window;->setNavigationBarColor(I)V

    return-void
.end method

.method public final applyNavigationBarMargin(Landroid/view/View;)V
    .locals 0

    const-string p0, "insetsView"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    new-instance p0, Lnet/easyconn/carman/utils/SystemWindowManager$applyNavigationBarMargin$1;

    invoke-direct {p0}, Lnet/easyconn/carman/utils/SystemWindowManager$applyNavigationBarMargin$1;-><init>()V

    check-cast p0, Lcom/google/android/material/internal/ViewUtils$OnApplyWindowInsetsListener;

    invoke-static {p1, p0}, Lcom/google/android/material/internal/ViewUtils;->doOnApplyWindowInsets(Landroid/view/View;Lcom/google/android/material/internal/ViewUtils$OnApplyWindowInsetsListener;)V

    return-void
.end method

.method public final applyStateBarTextColor(Landroidx/appcompat/app/AppCompatActivity;Z)V
    .locals 1

    const-string p0, "activity"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    const-string p0, "SystemWindowManager"

    const-string v0, "applyStateBarTextColor"

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    .line 85
    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatActivity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    return-void

    .line 87
    :cond_0
    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatActivity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    const/16 p1, 0x2000

    invoke-virtual {p0, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    return-void
.end method

.method public final applyStatusBarMargin(Landroid/view/View;)V
    .locals 0

    const-string p0, "insetsView"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    new-instance p0, Lnet/easyconn/carman/utils/SystemWindowManager$applyStatusBarMargin$1;

    invoke-direct {p0}, Lnet/easyconn/carman/utils/SystemWindowManager$applyStatusBarMargin$1;-><init>()V

    check-cast p0, Lcom/google/android/material/internal/ViewUtils$OnApplyWindowInsetsListener;

    invoke-static {p1, p0}, Lcom/google/android/material/internal/ViewUtils;->doOnApplyWindowInsets(Landroid/view/View;Lcom/google/android/material/internal/ViewUtils$OnApplyWindowInsetsListener;)V

    return-void
.end method

.method public final applyStatusBarTopMargin(Landroid/view/View;)V
    .locals 0

    const-string p0, "insetsView"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    new-instance p0, Lnet/easyconn/carman/utils/SystemWindowManager$$ExternalSyntheticLambda0;

    invoke-direct {p0}, Lnet/easyconn/carman/utils/SystemWindowManager$$ExternalSyntheticLambda0;-><init>()V

    .line 131
    invoke-static {p1, p0}, Lcom/google/android/material/internal/ViewUtils;->doOnApplyWindowInsets(Landroid/view/View;Lcom/google/android/material/internal/ViewUtils$OnApplyWindowInsetsListener;)V

    return-void
.end method

.method public final applyWindowBackground(Landroid/content/Context;Z)V
    .locals 1

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "applyWindowBackground useColorBg = "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "SystemWindowManager"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->ps(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    instance-of p0, p1, Landroidx/appcompat/app/AppCompatActivity;

    if-eqz p0, :cond_0

    if-eqz p2, :cond_0

    .line 95
    check-cast p1, Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatActivity;->getWindow()Landroid/view/Window;

    move-result-object p0

    sget p1, Lnet/easyconn/carman/theme/dark/R$color;->c_dock:I

    invoke-virtual {p0, p1}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    :cond_0
    return-void
.end method

.method public final applyWindowBackgroundColor(Landroid/content/Context;I)V
    .locals 1

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "applyWindowBackgroundColor resId = "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "SystemWindowManager"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->ps(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    instance-of p0, p1, Landroidx/appcompat/app/AppCompatActivity;

    if-eqz p0, :cond_0

    .line 105
    check-cast p1, Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatActivity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    :cond_0
    return-void
.end method

.method public final onActivityCreate(Landroidx/appcompat/app/AppCompatActivity;)V
    .locals 3

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    sget-object v0, Lnet/easyconn/carman/utils/SystemWindowManager;->activityMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/core/view/WindowInsetsControllerCompat;

    if-nez v1, :cond_1

    .line 26
    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatActivity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatActivity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    invoke-static {v1, v2}, Landroidx/core/view/WindowCompat;->getInsetsController(Landroid/view/Window;Landroid/view/View;)Landroidx/core/view/WindowInsetsControllerCompat;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 28
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    invoke-direct {p0, p1}, Lnet/easyconn/carman/utils/SystemWindowManager;->applyInit(Landroidx/appcompat/app/AppCompatActivity;)V

    :cond_0
    return-void

    .line 32
    :cond_1
    const-string p0, "SystemWindowManager"

    const-string p1, "has activity return"

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onActivityDestroy(Landroidx/appcompat/app/AppCompatActivity;)V
    .locals 0

    const-string p0, "activity"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    sget-object p0, Lnet/easyconn/carman/utils/SystemWindowManager;->activityMap:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
