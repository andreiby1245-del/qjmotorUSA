.class public final Lcom/google/android/libraries/navigation/internal/vz/a;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/vz/g;


# static fields
.field private static final a:Lcom/google/android/libraries/navigation/internal/dk/j$a;


# instance fields
.field private final b:I

.field private final c:I

.field private final d:I

.field private final e:Z

.field private final f:Landroid/text/TextPaint;

.field private final g:Z

.field private final h:I

.field private final i:F

.field private final j:F

.field private final k:F

.field private final l:Z

.field private final m:Landroid/text/SpannableStringBuilder;

.field private final n:Lcom/google/android/libraries/navigation/internal/dk/j;

.field private final o:Ljava/util/List;

.field private p:Z

.field private q:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/dk/j$a;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/dk/j$a;-><init>()V

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/dk/j$a;->c()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/vz/a;->a:Lcom/google/android/libraries/navigation/internal/dk/j$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;IIIZLandroid/text/TextPaint;ZIFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/google/android/libraries/navigation/internal/vz/a;->b:I

    iput p3, p0, Lcom/google/android/libraries/navigation/internal/vz/a;->c:I

    iput p4, p0, Lcom/google/android/libraries/navigation/internal/vz/a;->d:I

    iput-boolean p5, p0, Lcom/google/android/libraries/navigation/internal/vz/a;->e:Z

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/vz/a;->f:Landroid/text/TextPaint;

    iput-boolean p7, p0, Lcom/google/android/libraries/navigation/internal/vz/a;->g:Z

    iput p8, p0, Lcom/google/android/libraries/navigation/internal/vz/a;->h:I

    iput p9, p0, Lcom/google/android/libraries/navigation/internal/vz/a;->i:F

    iput p10, p0, Lcom/google/android/libraries/navigation/internal/vz/a;->j:F

    iput p11, p0, Lcom/google/android/libraries/navigation/internal/vz/a;->k:F

    const/4 p4, 0x0

    if-gt p2, p3, :cond_0

    const/4 p3, 0x1

    if-le p2, p3, :cond_0

    goto :goto_0

    :cond_0
    move p3, p4

    :goto_0
    iput-boolean p3, p0, Lcom/google/android/libraries/navigation/internal/vz/a;->l:Z

    new-instance p2, Lcom/google/android/libraries/navigation/internal/dk/j$a;

    invoke-direct {p2}, Lcom/google/android/libraries/navigation/internal/dk/j$a;-><init>()V

    .line 2
    invoke-virtual {p2, p10}, Lcom/google/android/libraries/navigation/internal/dk/j$a;->e(F)V

    invoke-virtual {p2, p8}, Lcom/google/android/libraries/navigation/internal/dk/j$a;->d(I)V

    iput-boolean p4, p0, Lcom/google/android/libraries/navigation/internal/vz/a;->p:Z

    iput-boolean p4, p0, Lcom/google/android/libraries/navigation/internal/vz/a;->q:Z

    new-instance p2, Landroid/text/SpannableStringBuilder;

    .line 3
    invoke-direct {p2}, Landroid/text/SpannableStringBuilder;-><init>()V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/vz/a;->m:Landroid/text/SpannableStringBuilder;

    if-eqz p1, :cond_1

    .line 4
    new-instance p2, Lcom/google/android/libraries/navigation/internal/dk/j;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/google/android/libraries/navigation/internal/dk/j;-><init>(Landroid/content/res/Resources;)V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/vz/a;->n:Lcom/google/android/libraries/navigation/internal/dk/j;

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/vz/a;->n:Lcom/google/android/libraries/navigation/internal/dk/j;

    .line 4
    :goto_1
    new-instance p1, Ljava/util/ArrayList;

    .line 5
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/vz/a;->o:Ljava/util/List;

    new-instance p0, Landroid/text/SpannableStringBuilder;

    .line 6
    invoke-direct {p0}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static k(Lcom/google/android/libraries/navigation/internal/he/a;ILcom/google/android/libraries/navigation/internal/aid/bm$a;)Ljava/lang/CharSequence;
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/vz/a;->a:Lcom/google/android/libraries/navigation/internal/dk/j$a;

    const/4 v1, 0x0

    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/google/android/libraries/navigation/internal/he/a;->h(ILcom/google/android/libraries/navigation/internal/aid/bm$a;Lcom/google/android/libraries/navigation/internal/dk/j$a;Lcom/google/android/libraries/navigation/internal/dk/j$a;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static l(Lcom/google/android/libraries/navigation/internal/vz/h;Lcom/google/android/libraries/navigation/internal/bf/bq;)Ljava/lang/String;
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/vz/h;->a:Landroid/app/Application;

    const/4 v1, 0x3

    invoke-static {v0, p1, v1}, Lcom/google/android/libraries/navigation/internal/vz/h;->f(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/bf/bq;I)Lcom/google/android/libraries/navigation/internal/vz/f;

    move-result-object p1

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/vz/f;->a:Ljava/util/Collection;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/vz/a;

    .line 2
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v4

    const/high16 v12, 0x3f800000    # 1.0f

    const/high16 v13, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-direct/range {v2 .. v13}, Lcom/google/android/libraries/navigation/internal/vz/a;-><init>(Landroid/content/Context;IIIZLandroid/text/TextPaint;ZIFFF)V

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/vz/f;->c:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v5, v2

    move v2, p1

    .line 3
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/vz/h;->d(Ljava/util/Collection;IZLcom/google/android/libraries/navigation/internal/rx/g;Lcom/google/android/libraries/navigation/internal/vz/g;)V

    move-object v2, v5

    .line 4
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/vz/a;->a()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    const/4 p1, 0x0

    .line 6
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static m(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/bf/bq;)Landroid/text/Spannable;
    .locals 24

    .line 1
    new-instance v0, Landroid/text/SpannableStringBuilder;

    move-object/from16 v1, p1

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/bf/bq;->p:Landroid/text/Spanned;

    invoke-direct {v0, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const-class v1, Lcom/google/android/libraries/navigation/internal/pe/s;

    .line 2
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/ik/b;->a(Ljava/lang/Class;)Lcom/google/android/libraries/navigation/internal/ik/e;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/pe/s;

    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/pe/s;->O()Lcom/google/android/libraries/navigation/internal/pe/f;

    move-result-object v1

    .line 3
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    const-class v3, Lcom/google/android/libraries/navigation/internal/bf/bs;

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v2, v3}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lcom/google/android/libraries/navigation/internal/bf/bs;

    .line 4
    array-length v3, v2

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_3

    aget-object v6, v2, v5

    .line 5
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/bf/bs;->f()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    if-eqz v7, :cond_1

    if-eqz v1, :cond_1

    const-class v9, Lcom/google/android/libraries/navigation/internal/vz/h;

    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "#formatCuesWithIcons()"

    invoke-virtual {v9, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 6
    invoke-interface {v1, v7, v9, v8}, Lcom/google/android/libraries/navigation/internal/pe/f;->b(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/rx/g;)Lcom/google/android/libraries/navigation/internal/rx/k;

    move-result-object v9

    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/rx/k;->a()Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/rx/k;->b()I

    move-result v10

    const/4 v11, 0x3

    if-eq v10, v11, :cond_0

    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/rx/k;->b()I

    move-result v10

    const/4 v11, 0x6

    if-ne v10, v11, :cond_1

    :cond_0
    move-object/from16 v13, p0

    .line 7
    invoke-virtual {v9, v13}, Lcom/google/android/libraries/navigation/internal/rx/k;->l(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    goto :goto_1

    :cond_1
    move-object/from16 v13, p0

    :goto_1
    if-eqz v8, :cond_2

    .line 8
    invoke-virtual {v0, v6}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v9

    .line 9
    invoke-virtual {v0, v6}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v10

    new-instance v12, Lcom/google/android/libraries/navigation/internal/vz/a;

    const/high16 v22, 0x3f800000    # 1.0f

    const/high16 v23, 0x3f800000    # 1.0f

    const/4 v14, 0x1

    const/4 v15, 0x1

    const/16 v16, -0x1

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/high16 v21, 0x3f800000    # 1.0f

    .line 10
    invoke-direct/range {v12 .. v23}, Lcom/google/android/libraries/navigation/internal/vz/a;-><init>(Landroid/content/Context;IIIZLandroid/text/TextPaint;ZIFFF)V

    .line 11
    invoke-static {v6, v12, v8, v7}, Lcom/google/android/libraries/navigation/internal/vz/h;->b(Lcom/google/android/libraries/navigation/internal/bf/bs;Lcom/google/android/libraries/navigation/internal/vz/g;Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    .line 12
    invoke-virtual {v12}, Lcom/google/android/libraries/navigation/internal/vz/a;->a()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v7

    invoke-virtual {v7, v4}, Lcom/google/android/libraries/navigation/internal/acd/es;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    .line 13
    invoke-virtual {v0, v9, v10, v7}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto :goto_2

    .line 17
    :cond_2
    new-instance v7, Landroid/text/style/StyleSpan;

    const/4 v8, 0x1

    .line 14
    invoke-direct {v7, v8}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 15
    invoke-virtual {v0, v6}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v8

    .line 16
    invoke-virtual {v0, v6}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v9

    const/16 v10, 0x21

    .line 14
    invoke-virtual {v0, v7, v8, v9, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 17
    :goto_2
    invoke-virtual {v0, v6}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    :cond_3
    return-object v0
.end method

.method private final o(Ljava/lang/CharSequence;Z)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/libraries/navigation/internal/vz/a;->p(Ljava/lang/CharSequence;ZZ)V

    return-void
.end method

.method private final p(Ljava/lang/CharSequence;ZZ)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/vz/a;->q:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    if-nez p3, :cond_0

    move p3, v1

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/vz/a;->o:Ljava/util/List;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acd/gq;->i(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/text/SpannableStringBuilder;

    .line 2
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/vz/a;->m:Landroid/text/SpannableStringBuilder;

    .line 3
    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v5

    if-lez v5, :cond_2

    .line 4
    invoke-virtual {v2, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 5
    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->clear()V

    .line 6
    :cond_2
    invoke-virtual {v2, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-boolean v4, p0, Lcom/google/android/libraries/navigation/internal/vz/a;->l:Z

    if-eqz v4, :cond_4

    if-eqz p2, :cond_4

    iget v4, p0, Lcom/google/android/libraries/navigation/internal/vz/a;->b:I

    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    if-lt v5, v4, :cond_3

    goto :goto_1

    .line 13
    :cond_3
    new-instance p1, Landroid/text/SpannableStringBuilder;

    .line 14
    invoke-direct {p1}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/vz/a;->p:Z

    return-void

    :cond_4
    :goto_1
    if-eqz p3, :cond_7

    .line 7
    iget-boolean p3, p0, Lcom/google/android/libraries/navigation/internal/vz/a;->p:Z

    if-eqz p3, :cond_7

    iget-object p3, p0, Lcom/google/android/libraries/navigation/internal/vz/a;->f:Landroid/text/TextPaint;

    if-eqz p3, :cond_7

    .line 8
    invoke-static {v2, p3}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    move-result p3

    iget v4, p0, Lcom/google/android/libraries/navigation/internal/vz/a;->d:I

    int-to-float v4, v4

    cmpl-float p3, p3, v4

    if-lez p3, :cond_7

    iget p3, p0, Lcom/google/android/libraries/navigation/internal/vz/a;->c:I

    .line 9
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    if-ge v4, p3, :cond_5

    new-instance p3, Landroid/text/SpannableStringBuilder;

    .line 10
    invoke-direct {p3}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-interface {v0, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/vz/a;->p:Z

    .line 11
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p3

    invoke-virtual {v2, v3, p3}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    .line 12
    invoke-direct {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/vz/a;->o(Ljava/lang/CharSequence;Z)V

    return-void

    :cond_5
    iget-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/vz/a;->e:Z

    if-nez p1, :cond_6

    .line 13
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p1

    invoke-virtual {v2, v3, p1}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    :cond_6
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/vz/a;->q:Z

    return-void

    :cond_7
    iget-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/vz/a;->p:Z

    or-int/2addr p1, p2

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/vz/a;->p:Z

    return-void
.end method

.method private final q(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/vz/a;->n:Lcom/google/android/libraries/navigation/internal/dk/j;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const v1, 0x3f99999a    # 1.2f

    invoke-virtual {v0, p3, v1, p1}, Lcom/google/android/libraries/navigation/internal/dk/j;->e(Landroid/graphics/drawable/Drawable;FLjava/lang/String;)Landroid/text/Spannable;

    move-result-object p1

    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/acb/ao;->a(Ljava/lang/String;)Z

    move-result p3

    const/4 v1, 0x1

    if-eqz p3, :cond_1

    .line 2
    invoke-direct {p0, p1, v1}, Lcom/google/android/libraries/navigation/internal/vz/a;->o(Ljava/lang/CharSequence;Z)V

    return-void

    :cond_1
    new-instance p3, Lcom/google/android/libraries/navigation/internal/dk/i;

    .line 3
    invoke-direct {p3, v0, p2}, Lcom/google/android/libraries/navigation/internal/dk/i;-><init>(Lcom/google/android/libraries/navigation/internal/dk/j;Ljava/lang/Object;)V

    iget p2, p0, Lcom/google/android/libraries/navigation/internal/vz/a;->k:F

    iget-object v2, p3, Lcom/google/android/libraries/navigation/internal/dk/i;->c:Lcom/google/android/libraries/navigation/internal/dk/j$a;

    .line 4
    invoke-virtual {v2, p2}, Lcom/google/android/libraries/navigation/internal/dk/j$a;->e(F)V

    iput-object v2, p3, Lcom/google/android/libraries/navigation/internal/dk/i;->c:Lcom/google/android/libraries/navigation/internal/dk/j$a;

    iget-boolean p2, p0, Lcom/google/android/libraries/navigation/internal/vz/a;->g:Z

    if-eqz p2, :cond_2

    .line 5
    invoke-virtual {p3}, Lcom/google/android/libraries/navigation/internal/dk/i;->g()V

    :cond_2
    new-instance p2, Lcom/google/android/libraries/navigation/internal/dk/i;

    .line 6
    invoke-direct {p2, v0, p1}, Lcom/google/android/libraries/navigation/internal/dk/i;-><init>(Lcom/google/android/libraries/navigation/internal/dk/j;Ljava/lang/Object;)V

    const-string p1, " "

    .line 7
    invoke-virtual {p2, p1}, Lcom/google/android/libraries/navigation/internal/dk/i;->f(Ljava/lang/CharSequence;)V

    invoke-virtual {p2, p3}, Lcom/google/android/libraries/navigation/internal/dk/i;->e(Lcom/google/android/libraries/navigation/internal/dk/i;)V

    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/dk/i;->b()Landroid/text/Spannable;

    move-result-object p1

    .line 8
    invoke-direct {p0, p1, v1}, Lcom/google/android/libraries/navigation/internal/vz/a;->o(Ljava/lang/CharSequence;Z)V

    return-void
.end method

.method private final r(Ljava/lang/String;)V
    .locals 4

    .line 1
    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 2
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p1

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/vz/a;->h:I

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/vz/a;->j:F

    const/4 v3, 0x0

    invoke-static {v0, v3, p1, v1, v2}, Lcom/google/android/libraries/navigation/internal/vz/a;->s(Landroid/text/Spannable;IIIF)V

    .line 3
    invoke-direct {p0, v0, v3, v3}, Lcom/google/android/libraries/navigation/internal/vz/a;->p(Ljava/lang/CharSequence;ZZ)V

    return-void
.end method

.method private static s(Landroid/text/Spannable;IIIF)V
    .locals 1

    .line 1
    new-instance v0, Landroid/text/style/RelativeSizeSpan;

    invoke-direct {v0, p4}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    const/16 p4, 0x21

    invoke-interface {p0, v0, p1, p2, p4}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 2
    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v0, p3}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-interface {p0, v0, p1, p2, p4}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/acd/es;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/vz/a;->o:Ljava/util/List;

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acd/es;->t(Ljava/util/Collection;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ao;->a(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 3
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p1

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/vz/a;->h:I

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/vz/a;->i:F

    const/4 v3, 0x0

    invoke-static {v0, v3, p1, v1, v2}, Lcom/google/android/libraries/navigation/internal/vz/a;->s(Landroid/text/Spannable;IIIF)V

    .line 4
    :cond_0
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p1

    .line 5
    invoke-virtual {v0, p2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-boolean p2, p0, Lcom/google/android/libraries/navigation/internal/vz/a;->g:Z

    const/4 v1, 0x1

    if-eqz p2, :cond_1

    new-instance p2, Landroid/text/style/StyleSpan;

    .line 6
    invoke-direct {p2, v1}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    const/16 v3, 0x21

    invoke-virtual {v0, p2, p1, v2, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 7
    :cond_1
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p1

    invoke-static {p3}, Lcom/google/android/libraries/navigation/internal/acb/ao;->a(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_2

    .line 8
    invoke-virtual {v0, p3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 9
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p2

    iget p3, p0, Lcom/google/android/libraries/navigation/internal/vz/a;->h:I

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/vz/a;->i:F

    invoke-static {v0, p1, p2, p3, v2}, Lcom/google/android/libraries/navigation/internal/vz/a;->s(Landroid/text/Spannable;IIIF)V

    .line 10
    :cond_2
    invoke-direct {p0, v0, v1}, Lcom/google/android/libraries/navigation/internal/vz/a;->o(Ljava/lang/CharSequence;Z)V

    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3, p4}, Lcom/google/android/libraries/navigation/internal/vz/a;->q(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/aid/id;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p4}, Lcom/google/android/libraries/navigation/internal/vz/a;->q(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ao;->a(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 3
    :cond_0
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p1

    .line 4
    invoke-virtual {v0, p2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-boolean p2, p0, Lcom/google/android/libraries/navigation/internal/vz/a;->g:Z

    const/4 v1, 0x1

    if-eqz p2, :cond_1

    new-instance p2, Landroid/text/style/StyleSpan;

    .line 5
    invoke-direct {p2, v1}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 6
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    const/16 v3, 0x21

    .line 5
    invoke-virtual {v0, p2, p1, v2, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_1
    invoke-static {p3}, Lcom/google/android/libraries/navigation/internal/acb/ao;->a(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 7
    invoke-virtual {v0, p3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 8
    :cond_2
    invoke-direct {p0, v0, v1}, Lcom/google/android/libraries/navigation/internal/vz/a;->o(Ljava/lang/CharSequence;Z)V

    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/vz/a;->r(Ljava/lang/String;)V

    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/vz/a;->r(Ljava/lang/String;)V

    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/vz/a;->o(Ljava/lang/CharSequence;Z)V

    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final j(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/vz/a;->l:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    iget p1, p0, Lcom/google/android/libraries/navigation/internal/vz/a;->h:I

    .line 2
    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v1, p1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 3
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p1

    const/16 v2, 0x21

    const/4 v3, 0x0

    .line 2
    invoke-virtual {v0, v1, v3, p1, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/vz/a;->m:Landroid/text/SpannableStringBuilder;

    .line 4
    invoke-virtual {p0, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    return-void
.end method

.method public final n()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method
