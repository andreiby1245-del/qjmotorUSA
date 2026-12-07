.class final synthetic Lcom/google/android/libraries/geo/mapcore/internal/ui/l;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/geo/mapcore/internal/ui/m;

.field private final synthetic b:I

.field private final synthetic c:I

.field private final synthetic d:Landroid/widget/TextView;

.field private final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/geo/mapcore/internal/ui/m;IILandroid/widget/TextView;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/ui/l;->a:Lcom/google/android/libraries/geo/mapcore/internal/ui/m;

    iput p2, p0, Lcom/google/android/libraries/geo/mapcore/internal/ui/l;->b:I

    iput p3, p0, Lcom/google/android/libraries/geo/mapcore/internal/ui/l;->c:I

    iput-object p4, p0, Lcom/google/android/libraries/geo/mapcore/internal/ui/l;->d:Landroid/widget/TextView;

    iput-object p5, p0, Lcom/google/android/libraries/geo/mapcore/internal/ui/l;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/ui/l;->a:Lcom/google/android/libraries/geo/mapcore/internal/ui/m;

    iget-object v0, v0, Lcom/google/android/libraries/geo/mapcore/internal/ui/m;->a:Landroid/content/res/Resources;

    iget v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/ui/l;->c:I

    iget v2, p0, Lcom/google/android/libraries/geo/mapcore/internal/ui/l;->b:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    .line 2
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    .line 3
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    iget-object v3, p0, Lcom/google/android/libraries/geo/mapcore/internal/ui/l;->d:Landroid/widget/TextView;

    .line 4
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance v2, Lcom/google/android/libraries/geo/mapcore/internal/ui/n;

    .line 5
    invoke-virtual {v3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v4

    invoke-direct {v2, v1, v0, v4}, Lcom/google/android/libraries/geo/mapcore/internal/ui/n;-><init>(IFLandroid/graphics/Paint;)V

    new-instance v0, Landroid/text/SpannableStringBuilder;

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/ui/l;->e:Ljava/lang/String;

    .line 6
    invoke-direct {v0, p0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    const/16 v1, 0x21

    const/4 v4, 0x0

    .line 7
    invoke-virtual {v0, v2, v4, p0, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 8
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
