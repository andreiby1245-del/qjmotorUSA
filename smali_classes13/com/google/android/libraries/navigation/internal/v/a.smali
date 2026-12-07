.class Lcom/google/android/libraries/navigation/internal/v/a;
.super Lcom/google/android/libraries/navigation/internal/oj/ag;
.source "PG"


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/google/android/libraries/navigation/internal/gy/x;


# direct methods
.method public constructor <init>([Ljava/lang/Object;ILcom/google/android/libraries/navigation/internal/gy/x;)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/google/android/libraries/navigation/internal/v/a;->a:I

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/v/a;->b:Lcom/google/android/libraries/navigation/internal/gy/x;

    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/oj/ag;-><init>([Ljava/lang/Object;)V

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

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/v/a;->a:I

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/v/a;->b:Lcom/google/android/libraries/navigation/internal/gy/x;

    invoke-virtual {v0, p1, v1, p0}, Lcom/google/android/libraries/navigation/internal/gy/o;->b(Landroid/content/res/Resources;ILcom/google/android/libraries/navigation/internal/gy/x;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method
