.class public final Lcom/google/android/libraries/navigation/internal/oj/ai$5;
.super Lcom/google/android/libraries/navigation/internal/oj/ag;
.source "PG"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/android/libraries/navigation/internal/oj/ai;->a(Lcom/google/android/libraries/navigation/internal/oj/ag;Lcom/google/android/libraries/navigation/internal/oj/w;Landroid/graphics/PorterDuff$Mode;)Lcom/google/android/libraries/navigation/internal/oj/ag;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/oj/ag;

.field final synthetic b:Lcom/google/android/libraries/navigation/internal/oj/w;

.field final synthetic c:Landroid/graphics/PorterDuff$Mode;


# direct methods
.method public constructor <init>([Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/oj/ag;Lcom/google/android/libraries/navigation/internal/oj/w;Landroid/graphics/PorterDuff$Mode;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/oj/ai$5;->a:Lcom/google/android/libraries/navigation/internal/oj/ag;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/oj/ai$5;->b:Lcom/google/android/libraries/navigation/internal/oj/w;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/oj/ai$5;->c:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/oj/ag;-><init>([Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/oj/ai$5;->a:Lcom/google/android/libraries/navigation/internal/oj/ag;

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/oj/ag;->a(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const-string v1, "createDrawable(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/oj/ai$5;->b:Lcom/google/android/libraries/navigation/internal/oj/w;

    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    .line 3
    invoke-virtual {v1, p1}, Lcom/google/android/libraries/navigation/internal/oj/w;->b(Landroid/content/Context;)I

    move-result p1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/oj/ai$5;->c:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v2, p1, p0}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    return-object v0
.end method
