.class final Lcom/google/android/libraries/navigation/internal/akg/l;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Landroid/graphics/Paint;

.field public b:Landroid/graphics/Paint;

.field public final c:F

.field public d:F

.field public e:Ljava/lang/String;

.field public f:Z

.field public g:I


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/akg/m;Lorg/xml/sax/Attributes;)V
    .locals 4

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/akg/l;->a:Landroid/graphics/Paint;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/akg/l;->b:Landroid/graphics/Paint;

    const/4 v1, 0x0

    iput v1, p0, Lcom/google/android/libraries/navigation/internal/akg/l;->g:I

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v2, "x"

    .line 2
    invoke-virtual {p1, v2, p2, v1}, Lcom/google/android/libraries/navigation/internal/akg/m;->c(Ljava/lang/String;Lorg/xml/sax/Attributes;Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    iput v2, p0, Lcom/google/android/libraries/navigation/internal/akg/l;->c:F

    const-string v2, "y"

    .line 3
    invoke-virtual {p1, v2, p2, v1}, Lcom/google/android/libraries/navigation/internal/akg/m;->c(Ljava/lang/String;Lorg/xml/sax/Attributes;Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iput v1, p0, Lcom/google/android/libraries/navigation/internal/akg/l;->d:F

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/akg/l;->e:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/akg/l;->f:Z

    new-instance v1, Lcom/google/android/libraries/navigation/internal/akg/k;

    .line 4
    invoke-direct {v1, p2}, Lcom/google/android/libraries/navigation/internal/akg/k;-><init>(Lorg/xml/sax/Attributes;)V

    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/akg/m;->s:Ljava/util/HashMap;

    .line 5
    invoke-virtual {p1, v1, v2}, Lcom/google/android/libraries/navigation/internal/akg/m;->a(Lcom/google/android/libraries/navigation/internal/akg/k;Ljava/util/HashMap;)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Landroid/graphics/Paint;

    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/akg/m;->h:Landroid/graphics/Paint;

    .line 6
    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/akg/l;->b:Landroid/graphics/Paint;

    .line 7
    invoke-virtual {p1, p2, v2}, Lcom/google/android/libraries/navigation/internal/akg/m;->d(Lorg/xml/sax/Attributes;Landroid/graphics/Paint;)V

    .line 8
    :cond_0
    invoke-virtual {p1, v1}, Lcom/google/android/libraries/navigation/internal/akg/m;->b(Lcom/google/android/libraries/navigation/internal/akg/k;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Landroid/graphics/Paint;

    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/akg/m;->d:Landroid/graphics/Paint;

    .line 9
    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/akg/l;->a:Landroid/graphics/Paint;

    .line 10
    invoke-virtual {p1, p2, v1}, Lcom/google/android/libraries/navigation/internal/akg/m;->d(Lorg/xml/sax/Attributes;Landroid/graphics/Paint;)V

    :cond_1
    const-string p1, "alignment-baseline"

    .line 11
    invoke-static {p1, p2}, Lcom/google/android/libraries/navigation/internal/akg/o;->d(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "middle"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/akg/l;->g:I

    return-void

    :cond_2
    const-string p2, "top"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 p1, 0x2

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/akg/l;->g:I

    :cond_3
    return-void
.end method
