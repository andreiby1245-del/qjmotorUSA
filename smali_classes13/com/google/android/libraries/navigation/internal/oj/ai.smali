.class public final Lcom/google/android/libraries/navigation/internal/oj/ai;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/oj/ai;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/oj/ai;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/oj/ai;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/oj/ai;->a:Lcom/google/android/libraries/navigation/internal/oj/ai;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Lcom/google/android/libraries/navigation/internal/oj/ag;Lcom/google/android/libraries/navigation/internal/oj/w;Landroid/graphics/PorterDuff$Mode;)Lcom/google/android/libraries/navigation/internal/oj/ag;
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "drawable"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "color"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "porterDuffMode"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Lcom/google/android/libraries/navigation/internal/oj/ai$5;

    invoke-direct {v1, v0, p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/oj/ai$5;-><init>([Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/oj/ag;Lcom/google/android/libraries/navigation/internal/oj/w;Landroid/graphics/PorterDuff$Mode;)V

    return-object v1
.end method

.method public static final b(Lcom/google/android/libraries/navigation/internal/oj/ag;Lcom/google/android/libraries/navigation/internal/oj/w;)Lcom/google/android/libraries/navigation/internal/oj/ag;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "drawable"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "color"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-static {p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/oj/ai;->a(Lcom/google/android/libraries/navigation/internal/oj/ag;Lcom/google/android/libraries/navigation/internal/oj/w;Landroid/graphics/PorterDuff$Mode;)Lcom/google/android/libraries/navigation/internal/oj/ag;

    move-result-object p0

    return-object p0
.end method

.method public static final c()Lcom/google/android/libraries/navigation/internal/oj/ag;
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    .line 1
    new-array v0, v0, [Ljava/lang/Object;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/oj/ai$2;

    invoke-direct {v1, v0}, Lcom/google/android/libraries/navigation/internal/oj/ai$2;-><init>([Ljava/lang/Object;)V

    return-object v1
.end method

.method public static final varargs d([Lcom/google/android/libraries/navigation/internal/oj/ag;)Lcom/google/android/libraries/navigation/internal/oj/ag;
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "layers"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    .line 1
    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Lcom/google/android/libraries/navigation/internal/oj/ai$3;

    .line 2
    invoke-direct {v1, v0, p0}, Lcom/google/android/libraries/navigation/internal/oj/ai$3;-><init>([Ljava/lang/Object;[Lcom/google/android/libraries/navigation/internal/oj/ag;)V

    return-object v1
.end method

.method public static final e(Lcom/google/android/libraries/navigation/internal/oj/w;)Lcom/google/android/libraries/navigation/internal/oj/ag;
    .locals 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "color"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v1, Lcom/google/android/libraries/navigation/internal/oj/bb;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/nz/ag;->a([Ljava/lang/Object;)V

    invoke-direct {v1, v2}, Lcom/google/android/libraries/navigation/internal/oj/bb;-><init>([Ljava/lang/Object;)V

    const-string v2, "ovalShape(...)"

    .line 2
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "shape"

    .line 3
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    const/4 v2, 0x0

    filled-new-array {v1, p0, v0, v2, v2}, [Ljava/lang/Object;

    move-result-object v2

    new-instance v3, Lcom/google/android/libraries/navigation/internal/oj/am;

    .line 4
    invoke-direct {v3, v2, v1, p0, v0}, Lcom/google/android/libraries/navigation/internal/oj/am;-><init>([Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/oj/ba;Lcom/google/android/libraries/navigation/internal/oj/w;Landroid/graphics/Paint$Style;)V

    return-object v3
.end method

.method public static final f(Lcom/google/android/libraries/navigation/internal/oj/ag;F)Lcom/google/android/libraries/navigation/internal/oj/ag;
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "drawable"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {p0, v0}, [Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Lcom/google/android/libraries/navigation/internal/oj/ai$4;

    invoke-direct {v1, v0, p0, p1}, Lcom/google/android/libraries/navigation/internal/oj/ai$4;-><init>([Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/oj/ag;F)V

    return-object v1
.end method

.method public static final g(Lcom/google/android/libraries/navigation/internal/oj/ag;Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oj/ag;
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "drawableValue"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "heightValue"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Lcom/google/android/libraries/navigation/internal/oj/ai$1;

    invoke-direct {v1, v0, p0, p1}, Lcom/google/android/libraries/navigation/internal/oj/ai$1;-><init>([Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/oj/ag;Lcom/google/android/libraries/navigation/internal/oj/ao;)V

    return-object v1
.end method
