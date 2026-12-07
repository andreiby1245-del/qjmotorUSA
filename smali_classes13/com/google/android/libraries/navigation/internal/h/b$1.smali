.class Lcom/google/android/libraries/navigation/internal/h/b$1;
.super Lcom/google/android/libraries/navigation/internal/oj/ag;
.source "PG"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/android/libraries/navigation/internal/h/b;->b(Lcom/google/android/libraries/navigation/internal/oj/w;Lcom/google/android/libraries/navigation/internal/oj/w;Lcom/google/android/libraries/navigation/internal/h/c;)Lcom/google/android/libraries/navigation/internal/oj/ag;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/h/c;

.field final synthetic b:Lcom/google/android/libraries/navigation/internal/oj/w;

.field final synthetic c:Lcom/google/android/libraries/navigation/internal/oj/w;


# direct methods
.method public constructor <init>([Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/h/c;Lcom/google/android/libraries/navigation/internal/oj/w;Lcom/google/android/libraries/navigation/internal/oj/w;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/h/b$1;->a:Lcom/google/android/libraries/navigation/internal/h/c;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/h/b$1;->b:Lcom/google/android/libraries/navigation/internal/oj/w;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/h/b$1;->c:Lcom/google/android/libraries/navigation/internal/oj/w;

    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/oj/ag;-><init>([Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 5

    .line 7
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/h/b$1;->a:Lcom/google/android/libraries/navigation/internal/h/c;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    goto :goto_0

    .line 6
    :cond_0
    check-cast v0, Lcom/google/android/libraries/navigation/internal/h/a;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/h/a;->a:Lcom/google/android/libraries/navigation/internal/oj/ag;

    .line 7
    :goto_0
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/h/b$1;->b:Lcom/google/android/libraries/navigation/internal/oj/w;

    if-nez v2, :cond_1

    move-object v3, v1

    goto :goto_1

    :cond_1
    if-nez v0, :cond_2

    .line 1
    sget-object v3, Lcom/google/android/libraries/navigation/internal/h/b;->a:Lcom/google/android/libraries/navigation/internal/h/c;

    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    .line 2
    invoke-virtual {v2, p1}, Lcom/google/android/libraries/navigation/internal/oj/w;->b(Landroid/content/Context;)I

    move-result v2

    invoke-direct {v3, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    goto :goto_1

    .line 3
    :cond_2
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/oj/ag;->a(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    .line 4
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    .line 5
    invoke-static {p1, v2}, Lcom/google/android/libraries/navigation/internal/h/b;->c(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/oj/w;)I

    move-result v2

    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 6
    invoke-virtual {v3, v2, v4}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 7
    :goto_1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/h/b$1;->c:Lcom/google/android/libraries/navigation/internal/oj/w;

    new-instance v2, Landroid/graphics/drawable/RippleDrawable;

    .line 8
    invoke-static {p1, p0}, Lcom/google/android/libraries/navigation/internal/h/b;->c(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/oj/w;)I

    move-result p0

    .line 9
    invoke-static {p0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p0

    if-nez v0, :cond_3

    goto :goto_2

    .line 10
    :cond_3
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/oj/ag;->a(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :goto_2
    invoke-direct {v2, p0, v3, v1}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-object v2
.end method
