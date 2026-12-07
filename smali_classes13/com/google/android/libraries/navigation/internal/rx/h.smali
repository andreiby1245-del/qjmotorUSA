.class Lcom/google/android/libraries/navigation/internal/rx/h;
.super Lcom/google/android/libraries/navigation/internal/oj/ag;
.source "PG"


# instance fields
.field final synthetic a:Landroid/graphics/Picture;

.field final synthetic b:Lcom/google/android/libraries/navigation/internal/gy/x;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/rx/j;[Ljava/lang/Object;Landroid/graphics/Picture;Lcom/google/android/libraries/navigation/internal/gy/x;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/rx/h;->a:Landroid/graphics/Picture;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/rx/h;->b:Lcom/google/android/libraries/navigation/internal/gy/x;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0, p2}, Lcom/google/android/libraries/navigation/internal/oj/ag;-><init>([Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/gy/o;->a()Lcom/google/android/libraries/navigation/internal/gy/o;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/rx/h;->a:Landroid/graphics/Picture;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/rx/h;->b:Lcom/google/android/libraries/navigation/internal/gy/x;

    invoke-virtual {v0, p1, v1, p0}, Lcom/google/android/libraries/navigation/internal/gy/o;->c(Landroid/content/res/Resources;Landroid/graphics/Picture;Lcom/google/android/libraries/navigation/internal/gy/x;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method
