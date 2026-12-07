.class public final Lcom/google/android/libraries/navigation/internal/oj/ak;
.super Lcom/google/android/libraries/navigation/internal/oj/ag;
.source "PG"


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/oj/ag;

.field final synthetic b:Lcom/google/android/libraries/navigation/internal/oj/ao;

.field final synthetic c:Lcom/google/android/libraries/navigation/internal/oj/ao;

.field final synthetic d:Lcom/google/android/libraries/navigation/internal/oj/ao;

.field final synthetic e:Lcom/google/android/libraries/navigation/internal/oj/ao;


# direct methods
.method public constructor <init>([Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/oj/ag;Lcom/google/android/libraries/navigation/internal/oj/ao;Lcom/google/android/libraries/navigation/internal/oj/ao;Lcom/google/android/libraries/navigation/internal/oj/ao;Lcom/google/android/libraries/navigation/internal/oj/ao;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/oj/ak;->a:Lcom/google/android/libraries/navigation/internal/oj/ag;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/oj/ak;->b:Lcom/google/android/libraries/navigation/internal/oj/ao;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/oj/ak;->c:Lcom/google/android/libraries/navigation/internal/oj/ao;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/oj/ak;->d:Lcom/google/android/libraries/navigation/internal/oj/ao;

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/oj/ak;->e:Lcom/google/android/libraries/navigation/internal/oj/ao;

    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/oj/ag;-><init>([Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 10

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/oj/ak;->e:Lcom/google/android/libraries/navigation/internal/oj/ao;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/oj/ak;->d:Lcom/google/android/libraries/navigation/internal/oj/ao;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/oj/ak;->c:Lcom/google/android/libraries/navigation/internal/oj/ao;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/oj/ak;->b:Lcom/google/android/libraries/navigation/internal/oj/ao;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/oj/ak;->a:Lcom/google/android/libraries/navigation/internal/oj/ag;

    new-instance v4, Landroid/graphics/drawable/InsetDrawable;

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/oj/ag;->a(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    .line 3
    invoke-interface {v3, p1}, Lcom/google/android/libraries/navigation/internal/oj/ao;->b(Landroid/content/Context;)I

    move-result v6

    .line 4
    invoke-interface {v2, p1}, Lcom/google/android/libraries/navigation/internal/oj/ao;->b(Landroid/content/Context;)I

    move-result v7

    .line 5
    invoke-interface {v1, p1}, Lcom/google/android/libraries/navigation/internal/oj/ao;->b(Landroid/content/Context;)I

    move-result v8

    .line 6
    invoke-interface {v0, p1}, Lcom/google/android/libraries/navigation/internal/oj/ao;->b(Landroid/content/Context;)I

    move-result v9

    .line 1
    invoke-direct/range {v4 .. v9}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    return-object v4
.end method
