.class Lcom/google/android/libraries/navigation/internal/oj/v;
.super Lcom/google/android/libraries/navigation/internal/oj/w;
.source "PG"


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/oj/j;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/oj/j;)V
    .locals 1

    .line 1
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/nz/ag;->a([Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/oj/w;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/oj/v;->a:Lcom/google/android/libraries/navigation/internal/oj/j;

    return-void
.end method


# virtual methods
.method public final b(Landroid/content/Context;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/oj/v;->a:Lcom/google/android/libraries/navigation/internal/oj/j;

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/oj/j;->a:I

    invoke-static {p1, p0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p0

    return p0
.end method

.method public final c(Landroid/content/Context;)Landroid/content/res/ColorStateList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/oj/v;->a:Lcom/google/android/libraries/navigation/internal/oj/j;

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/oj/j;->a:I

    invoke-static {p1, p0}, Landroidx/appcompat/content/res/AppCompatResources;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p0

    return-object p0
.end method
