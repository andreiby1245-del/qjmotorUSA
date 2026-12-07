.class final Lcom/google/android/libraries/navigation/internal/oj/u;
.super Lcom/google/android/libraries/navigation/internal/oj/w;
.source "PG"


# instance fields
.field private final a:I


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/nz/ag;->a([Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/google/android/libraries/navigation/internal/oj/w;-><init>([Ljava/lang/Object;[B)V

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/oj/u;->a:I

    return-void
.end method


# virtual methods
.method public final b(Landroid/content/Context;)I
    .locals 3

    .line 1
    iget p0, p0, Lcom/google/android/libraries/navigation/internal/oj/u;->a:I

    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/of/b;->b(ILandroid/content/Context;)Landroid/util/TypedValue;

    move-result-object v0

    .line 2
    iget v1, v0, Landroid/util/TypedValue;->type:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    .line 3
    iget p0, v0, Landroid/util/TypedValue;->data:I

    return p0

    .line 4
    :cond_0
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/of/b;->a(Landroid/util/TypedValue;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 5
    iget p0, v0, Landroid/util/TypedValue;->data:I

    return p0

    .line 6
    :cond_1
    iget v1, v0, Landroid/util/TypedValue;->type:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_2

    .line 7
    iget p0, v0, Landroid/util/TypedValue;->resourceId:I

    invoke-static {p1, p0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p0

    return p0

    .line 6
    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 8
    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/of/g;->a(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    .line 9
    invoke-virtual {v0}, Landroid/util/TypedValue;->coerceToString()Ljava/lang/CharSequence;

    move-result-object p1

    iget v0, v0, Landroid/util/TypedValue;->type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {p0, p1, v0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%s holds an unexpected type: %s (TypedValue.type = %d)"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 10
    invoke-direct {v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final c(Landroid/content/Context;)Landroid/content/res/ColorStateList;
    .locals 3

    .line 1
    iget p0, p0, Lcom/google/android/libraries/navigation/internal/oj/u;->a:I

    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/of/b;->b(ILandroid/content/Context;)Landroid/util/TypedValue;

    move-result-object v0

    .line 2
    iget v1, v0, Landroid/util/TypedValue;->type:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_0

    .line 3
    iget p0, v0, Landroid/util/TypedValue;->resourceId:I

    invoke-static {p1, p0}, Landroidx/appcompat/content/res/AppCompatResources;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p0

    return-object p0

    .line 4
    :cond_0
    iget v1, v0, Landroid/util/TypedValue;->type:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    .line 5
    iget p0, v0, Landroid/util/TypedValue;->data:I

    invoke-static {p0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p0

    return-object p0

    .line 6
    :cond_1
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/of/b;->a(Landroid/util/TypedValue;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 7
    iget p0, v0, Landroid/util/TypedValue;->data:I

    invoke-static {p0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p0

    return-object p0

    .line 6
    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 8
    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/of/g;->a(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    .line 9
    invoke-virtual {v0}, Landroid/util/TypedValue;->coerceToString()Ljava/lang/CharSequence;

    move-result-object p1

    iget v0, v0, Landroid/util/TypedValue;->type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {p0, p1, v0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%s holds an unexpected type: %s (TypedValue.type = %d)"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 10
    invoke-direct {v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
