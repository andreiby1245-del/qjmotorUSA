.class public Lcom/google/android/libraries/navigation/internal/w/b;
.super Lcom/google/android/libraries/navigation/internal/oj/ag;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/w/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/libraries/navigation/internal/oj/ag;",
        "Lcom/google/android/libraries/navigation/internal/w/c<",
        "Lcom/google/android/libraries/navigation/internal/oj/ag;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/oj/ag;

.field private final b:Lcom/google/android/libraries/navigation/internal/oj/ag;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/oj/ag;Lcom/google/android/libraries/navigation/internal/oj/ag;)V
    .locals 2

    const-string v0, "dayValue"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nightValue"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/nz/ag;->a([Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/google/android/libraries/navigation/internal/oj/ag;-><init>([Ljava/lang/Object;[B)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/w/b;->a:Lcom/google/android/libraries/navigation/internal/oj/ag;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/w/b;->b:Lcom/google/android/libraries/navigation/internal/oj/ag;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/w/e;->f(Lcom/google/android/libraries/navigation/internal/w/c;Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/oj/ag;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/oj/ag;->a(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    const-string p1, "createDrawable(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final synthetic d()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/w/b;->a:Lcom/google/android/libraries/navigation/internal/oj/ag;

    return-object p0
.end method

.method public final synthetic e()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/w/b;->b:Lcom/google/android/libraries/navigation/internal/oj/ag;

    return-object p0
.end method
