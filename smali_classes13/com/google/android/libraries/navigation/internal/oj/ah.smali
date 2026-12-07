.class public final Lcom/google/android/libraries/navigation/internal/oj/ah;
.super Lcom/google/android/libraries/navigation/internal/oj/ag;
.source "PG"


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/oj/j;


# direct methods
.method public constructor <init>([Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/oj/j;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/oj/ah;->a:Lcom/google/android/libraries/navigation/internal/oj/j;

    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/oj/ag;-><init>([Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/oj/ah;->a:Lcom/google/android/libraries/navigation/internal/oj/j;

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/oj/j;->a:I

    invoke-static {p1, p0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Required value was null."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
