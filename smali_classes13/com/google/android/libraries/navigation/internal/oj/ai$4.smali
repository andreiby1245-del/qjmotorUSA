.class public final Lcom/google/android/libraries/navigation/internal/oj/ai$4;
.super Lcom/google/android/libraries/navigation/internal/oj/ag;
.source "PG"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/android/libraries/navigation/internal/oj/ai;->f(Lcom/google/android/libraries/navigation/internal/oj/ag;F)Lcom/google/android/libraries/navigation/internal/oj/ag;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/oj/ag;

.field final synthetic b:F


# direct methods
.method public constructor <init>([Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/oj/ag;F)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/oj/ai$4;->a:Lcom/google/android/libraries/navigation/internal/oj/ag;

    iput p3, p0, Lcom/google/android/libraries/navigation/internal/oj/ai$4;->b:F

    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/oj/ag;-><init>([Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/oj/ai$4;->a:Lcom/google/android/libraries/navigation/internal/oj/ag;

    new-instance v1, Landroid/graphics/drawable/ScaleDrawable;

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/oj/ag;->a(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const/16 v0, 0x11

    const/high16 v2, 0x3f800000    # 1.0f

    .line 2
    invoke-direct {v1, p1, v0, v2, v2}, Landroid/graphics/drawable/ScaleDrawable;-><init>(Landroid/graphics/drawable/Drawable;IFF)V

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/oj/ai$4;->b:F

    const p1, 0x461c4000    # 10000.0f

    mul-float/2addr p0, p1

    .line 3
    invoke-static {p0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p0

    invoke-virtual {v1, p0}, Landroid/graphics/drawable/ScaleDrawable;->setLevel(I)Z

    new-instance p0, Lcom/google/android/libraries/navigation/internal/oj/al;

    .line 4
    invoke-direct {p0, v1}, Lcom/google/android/libraries/navigation/internal/oj/al;-><init>(Landroid/graphics/drawable/ScaleDrawable;)V

    return-object p0
.end method
