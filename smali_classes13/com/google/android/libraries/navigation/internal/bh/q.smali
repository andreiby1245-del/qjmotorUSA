.class public final Lcom/google/android/libraries/navigation/internal/bh/q;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lcom/google/android/libraries/navigation/internal/acf/j;


# instance fields
.field private final b:Landroid/content/Context;

.field private final c:Lcom/google/android/libraries/navigation/internal/bd/d;

.field private final d:Ljava/lang/String;

.field private final e:Z

.field private final f:Z

.field private final g:Landroidx/core/text/BidiFormatter;

.field private final h:Ljava/lang/String;

.field private final i:Z

.field private final j:Lcom/google/android/libraries/navigation/internal/ck/b;

.field private final k:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "com.google.android.libraries.navigation.internal.bh.q"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acf/j;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acf/j;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/bh/q;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/bh/n;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/bh/n;->a:Landroid/content/Context;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/bh/q;->b:Landroid/content/Context;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/bh/n;->b:Lcom/google/android/libraries/navigation/internal/bd/d;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/bh/q;->c:Lcom/google/android/libraries/navigation/internal/bd/d;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/bh/n;->f:Lcom/google/android/libraries/navigation/internal/ck/b;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/bh/q;->j:Lcom/google/android/libraries/navigation/internal/ck/b;

    iget v0, p1, Lcom/google/android/libraries/navigation/internal/bh/n;->g:I

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/bh/q;->k:I

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/bh/n;->d:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/bh/q;->d:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/bh/q;->e:Z

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/bh/q;->f:Z

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/bh/n;->c:Landroidx/core/text/BidiFormatter;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/bh/q;->g:Landroidx/core/text/BidiFormatter;

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ao;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/bh/q;->h:Ljava/lang/String;

    iget-boolean p1, p1, Lcom/google/android/libraries/navigation/internal/bh/n;->e:Z

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/bh/q;->i:Z

    return-void
.end method

.method private final b(Lcom/google/android/libraries/navigation/internal/aid/ah;)Landroid/graphics/drawable/Drawable;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/bh/q;->c:Lcom/google/android/libraries/navigation/internal/bd/d;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/bh/q;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    sget-object p1, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    const-string v0, "Component icon was found in renderable component but DirectionsIconManager was not specified."

    const/16 v2, 0x59

    .line 2
    invoke-static {p1, v0, v2, p0}, Lcom/google/android/libraries/navigation/internal/b/c;->h(Lcom/google/android/libraries/navigation/internal/yv/a;Ljava/lang/String;CLcom/google/android/libraries/navigation/internal/acf/j;)V

    return-object v1

    :cond_0
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/bh/q;->j:Lcom/google/android/libraries/navigation/internal/ck/b;

    if-eqz v2, :cond_4

    iget v2, p1, Lcom/google/android/libraries/navigation/internal/aid/ah;->b:I

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/aid/ae;->a(I)I

    move-result v2

    if-nez v2, :cond_1

    sget v2, Lcom/google/android/libraries/navigation/internal/aid/ae;->a:I

    :cond_1
    sget v3, Lcom/google/android/libraries/navigation/internal/aid/ae;->c:I

    if-ne v2, v3, :cond_2

    iget v2, p1, Lcom/google/android/libraries/navigation/internal/aid/ah;->a:I

    and-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_2

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/aid/ah;->c:Ljava/lang/String;

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/bh/q;->k:I

    const/4 v2, 0x0

    .line 5
    invoke-interface {v0, p1, p0, v2, v1}, Lcom/google/android/libraries/navigation/internal/bd/d;->h(Ljava/lang/String;IZLcom/google/android/libraries/navigation/internal/bh/v;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0

    .line 3
    :cond_2
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/bh/m;->f(Lcom/google/android/libraries/navigation/internal/aid/ah;)Lcom/google/android/libraries/navigation/internal/bh/i;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/bh/d;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bh/d;->a:Ljava/lang/String;

    if-nez p0, :cond_3

    return-object v1

    .line 4
    :cond_3
    sget-object p1, Lcom/google/android/libraries/navigation/internal/gy/x;->c:Lcom/google/android/libraries/navigation/internal/gy/x;

    invoke-interface {v0, p0, p1}, Lcom/google/android/libraries/navigation/internal/bd/d;->c(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/gy/x;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0

    :cond_4
    sget-object p0, Lcom/google/android/libraries/navigation/internal/bh/q;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 6
    sget-object p1, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    const-string v0, "Component icon was found in renderable component but DarkModeIndicator was not specified."

    const/16 v2, 0x58

    .line 7
    invoke-static {p1, v0, v2, p0}, Lcom/google/android/libraries/navigation/internal/b/c;->h(Lcom/google/android/libraries/navigation/internal/yv/a;Ljava/lang/String;CLcom/google/android/libraries/navigation/internal/acf/j;)V

    return-object v1
.end method

.method private static c(Lcom/google/android/libraries/navigation/internal/aid/gy;)Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/aid/gy;->b:I

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/aid/gx;->a(I)I

    move-result v0

    if-nez v0, :cond_0

    sget v0, Lcom/google/android/libraries/navigation/internal/aid/gx;->a:I

    :cond_0
    sget v1, Lcom/google/android/libraries/navigation/internal/aid/gx;->g:I

    const/4 v2, 0x0

    if-ne v0, v1, :cond_5

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/aid/gy;->a:I

    and-int/lit8 v0, v0, 0x4

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aid/gy;->d:Lcom/google/android/libraries/navigation/internal/aid/ah;

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/android/libraries/navigation/internal/aid/ah;->f:Lcom/google/android/libraries/navigation/internal/aid/ah;

    :cond_1
    iget v0, v0, Lcom/google/android/libraries/navigation/internal/aid/ah;->a:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aid/gy;->d:Lcom/google/android/libraries/navigation/internal/aid/ah;

    if-nez p0, :cond_3

    sget-object p0, Lcom/google/android/libraries/navigation/internal/aid/ah;->f:Lcom/google/android/libraries/navigation/internal/aid/ah;

    :cond_3
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aid/ah;->d:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 2
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->size()I

    move-result p0

    if-eqz p0, :cond_4

    return v2

    :cond_4
    return v1

    :cond_5
    return v2
.end method

.method private final d(Lcom/google/android/libraries/navigation/internal/acd/es;)Ljava/lang/CharSequence;
    .locals 12

    .line 1
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/acd/es;->z()Lcom/google/android/libraries/navigation/internal/acd/nm;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    .line 2
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/aid/gy;

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    xor-int/2addr v2, v3

    const/4 v4, 0x0

    invoke-direct {p0, v1, v3, v2, v4}, Lcom/google/android/libraries/navigation/internal/bh/q;->e(Lcom/google/android/libraries/navigation/internal/aid/gy;ZZLjava/lang/Integer;)Ljava/lang/CharSequence;

    move-result-object v1

    .line 4
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/bh/q;->b:Landroid/content/Context;

    .line 6
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const-string v5, "\u200b"

    invoke-virtual {v5, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 7
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_1

    .line 8
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/aid/gy;

    .line 9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    xor-int/2addr v7, v3

    invoke-direct {p0, v5, v6, v7, v4}, Lcom/google/android/libraries/navigation/internal/bh/q;->e(Lcom/google/android/libraries/navigation/internal/aid/gy;ZZLjava/lang/Integer;)Ljava/lang/CharSequence;

    move-result-object v5

    .line 10
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    .line 12
    sget v6, Lcom/google/android/libraries/navigation/internal/bn/g;->I:I

    goto :goto_1

    .line 13
    :cond_0
    sget v6, Lcom/google/android/libraries/navigation/internal/bn/g;->H:I

    .line 12
    :goto_1
    filled-new-array {v1, v5}, [Ljava/lang/Object;

    move-result-object v1

    .line 14
    invoke-virtual {v2, v6, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 13
    :cond_1
    new-instance p0, Landroid/text/SpannableStringBuilder;

    .line 15
    invoke-direct {p0, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    new-instance p1, Ljava/util/ArrayList;

    .line 16
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    move v4, v6

    :goto_2
    if-ge v4, v2, :cond_4

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    .line 17
    check-cast v5, Ljava/lang/CharSequence;

    .line 18
    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7, v6}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v8

    :goto_3
    if-ltz v8, :cond_2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    .line 19
    invoke-interface {p1}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object v10

    new-instance v11, Lcom/google/android/libraries/navigation/internal/bh/p;

    invoke-direct {v11, v9}, Lcom/google/android/libraries/navigation/internal/bh/p;-><init>(Ljava/lang/Integer;)V

    invoke-interface {v10, v11}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/stream/Stream;->findFirst()Ljava/util/Optional;

    move-result-object v9

    .line 20
    invoke-virtual {v9}, Ljava/util/Optional;->isPresent()Z

    move-result v10

    if-eqz v10, :cond_2

    .line 21
    invoke-virtual {v9}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/libraries/navigation/internal/acb/am;

    iget-object v8, v8, Lcom/google/android/libraries/navigation/internal/acb/am;->b:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v1, v7, v8}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v8

    goto :goto_3

    :cond_2
    if-ltz v8, :cond_3

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    add-int/2addr v7, v8

    .line 22
    invoke-virtual {p0, v8, v7, v5}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v8, Lcom/google/android/libraries/navigation/internal/acb/am;

    invoke-direct {v8, v5, v7}, Lcom/google/android/libraries/navigation/internal/acb/am;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    invoke-interface {p1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_4
    sget-object v0, Lcom/google/android/libraries/navigation/internal/bh/o;->a:Lcom/google/android/libraries/navigation/internal/bh/o;

    .line 24
    invoke-static {v0}, Ljava/util/Comparator;->comparing(Ljava/util/function/Function;)Ljava/util/Comparator;

    move-result-object v0

    invoke-static {p1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 25
    :goto_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_5

    new-instance v0, Lcom/google/android/libraries/navigation/internal/bh/a;

    .line 26
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/bh/a;-><init>()V

    add-int/lit8 v1, v3, -0x1

    .line 27
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/acb/am;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/acb/am;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/acb/am;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/acb/am;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 28
    invoke-virtual {p0, v0, v1, v2, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_5
    return-object p0
.end method

.method private final e(Lcom/google/android/libraries/navigation/internal/aid/gy;ZZLjava/lang/Integer;)Ljava/lang/CharSequence;
    .locals 10

    .line 1
    new-instance p4, Landroid/text/SpannableStringBuilder;

    const-string v0, "\u200b"

    invoke-direct {p4, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/aid/gy;->c:Lcom/google/android/libraries/navigation/internal/aid/aj;

    if-nez v0, :cond_0

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aid/aj;->f:Lcom/google/android/libraries/navigation/internal/aid/aj;

    :cond_0
    iget v0, v0, Lcom/google/android/libraries/navigation/internal/aid/aj;->a:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_2

    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/aid/gy;->c:Lcom/google/android/libraries/navigation/internal/aid/aj;

    if-nez v2, :cond_1

    sget-object v2, Lcom/google/android/libraries/navigation/internal/aid/aj;->f:Lcom/google/android/libraries/navigation/internal/aid/aj;

    :cond_1
    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/aid/aj;->b:Ljava/lang/String;

    .line 3
    invoke-virtual {p4, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const/16 v2, 0x200b

    .line 4
    invoke-virtual {p4, v2}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    :cond_2
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/bh/q;->b:Landroid/content/Context;

    iget-object v8, p0, Lcom/google/android/libraries/navigation/internal/bh/q;->c:Lcom/google/android/libraries/navigation/internal/bd/d;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/bh/w;

    .line 5
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const/4 v9, 0x0

    move-object v4, p1

    move v5, p2

    move v6, p3

    invoke-direct/range {v3 .. v9}, Lcom/google/android/libraries/navigation/internal/bh/w;-><init>(Lcom/google/android/libraries/navigation/internal/aid/gy;ZZLandroid/content/res/Resources;Lcom/google/android/libraries/navigation/internal/bd/d;I)V

    if-eqz v0, :cond_3

    const/4 p0, 0x0

    iput-object p0, v3, Lcom/google/android/libraries/navigation/internal/bh/w;->a:Ljava/lang/Integer;

    :cond_3
    iget-object p0, v4, Lcom/google/android/libraries/navigation/internal/aid/gy;->c:Lcom/google/android/libraries/navigation/internal/aid/aj;

    if-nez p0, :cond_4

    sget-object p0, Lcom/google/android/libraries/navigation/internal/aid/aj;->f:Lcom/google/android/libraries/navigation/internal/aid/aj;

    :cond_4
    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/aid/aj;->c:Z

    const/4 p1, 0x0

    if-eqz p0, :cond_5

    new-instance p0, Landroid/text/style/StyleSpan;

    .line 6
    invoke-direct {p0, v1}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 7
    invoke-virtual {p4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p2

    invoke-virtual {p4, p0, p1, p2, p1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 8
    :cond_5
    invoke-virtual {p4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p0

    invoke-virtual {p4, v3, p1, p0, p1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    return-object p4
.end method


# virtual methods
.method public final a(Ljava/util/Collection;)Ljava/lang/CharSequence;
    .locals 14

    .line 1
    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 2
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acd/ha;->i(Ljava/util/Iterator;)Lcom/google/android/libraries/navigation/internal/acd/gy;

    move-result-object p1

    const/4 v1, 0x0

    :cond_0
    move v2, v1

    .line 3
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/acd/gy;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_26

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/acd/gy;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/aid/gy;

    .line 5
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/bh/q;->c(Lcom/google/android/libraries/navigation/internal/aid/gy;)Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_7

    .line 6
    sget v4, Lcom/google/android/libraries/navigation/internal/acd/es;->d:I

    new-instance v4, Lcom/google/android/libraries/navigation/internal/acd/en;

    .line 7
    invoke-direct {v4}, Lcom/google/android/libraries/navigation/internal/acd/en;-><init>()V

    .line 8
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/acd/gy;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/navigation/internal/aid/gy;

    invoke-virtual {v4, v6}, Lcom/google/android/libraries/navigation/internal/acd/en;->h(Ljava/lang/Object;)V

    .line 9
    :cond_2
    :goto_1
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/acd/gy;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/acd/gy;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/navigation/internal/aid/gy;

    iget v7, v6, Lcom/google/android/libraries/navigation/internal/aid/gy;->b:I

    invoke-static {v7}, Lcom/google/android/libraries/navigation/internal/aid/gx;->a(I)I

    move-result v7

    if-nez v7, :cond_3

    sget v7, Lcom/google/android/libraries/navigation/internal/aid/gx;->a:I

    :cond_3
    sget v8, Lcom/google/android/libraries/navigation/internal/aid/gx;->l:I

    if-eq v7, v8, :cond_4

    .line 10
    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/bh/q;->c(Lcom/google/android/libraries/navigation/internal/aid/gy;)Z

    move-result v6

    if-eqz v6, :cond_6

    .line 11
    :cond_4
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/acd/gy;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/aid/gy;

    .line 12
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/bh/q;->c(Lcom/google/android/libraries/navigation/internal/aid/gy;)Z

    move-result v6

    if-eqz v6, :cond_2

    iget-object v6, v3, Lcom/google/android/libraries/navigation/internal/aid/gy;->c:Lcom/google/android/libraries/navigation/internal/aid/aj;

    if-nez v6, :cond_5

    .line 13
    sget-object v6, Lcom/google/android/libraries/navigation/internal/aid/aj;->f:Lcom/google/android/libraries/navigation/internal/aid/aj;

    :cond_5
    iget v6, v6, Lcom/google/android/libraries/navigation/internal/aid/aj;->a:I

    and-int/2addr v6, v5

    if-eqz v6, :cond_2

    .line 14
    invoke-virtual {v4, v3}, Lcom/google/android/libraries/navigation/internal/acd/en;->h(Ljava/lang/Object;)V

    goto :goto_1

    .line 15
    :cond_6
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/acd/en;->g()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v4

    invoke-direct {p0, v4}, Lcom/google/android/libraries/navigation/internal/bh/q;->d(Lcom/google/android/libraries/navigation/internal/acd/es;)Ljava/lang/CharSequence;

    move-result-object v4

    goto/16 :goto_6

    .line 16
    :cond_7
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/acd/gy;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/aid/gy;

    .line 17
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/bh/q;->c(Lcom/google/android/libraries/navigation/internal/aid/gy;)Z

    move-result v6

    if-eqz v6, :cond_9

    iget-object v6, v4, Lcom/google/android/libraries/navigation/internal/aid/gy;->c:Lcom/google/android/libraries/navigation/internal/aid/aj;

    if-nez v6, :cond_8

    .line 18
    sget-object v6, Lcom/google/android/libraries/navigation/internal/aid/aj;->f:Lcom/google/android/libraries/navigation/internal/aid/aj;

    :cond_8
    iget v6, v6, Lcom/google/android/libraries/navigation/internal/aid/aj;->a:I

    and-int/2addr v6, v5

    if-eqz v6, :cond_9

    .line 57
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/acd/es;->j(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v4

    invoke-direct {p0, v4}, Lcom/google/android/libraries/navigation/internal/bh/q;->d(Lcom/google/android/libraries/navigation/internal/acd/es;)Ljava/lang/CharSequence;

    move-result-object v4

    goto/16 :goto_6

    :cond_9
    iget v6, v4, Lcom/google/android/libraries/navigation/internal/aid/gy;->b:I

    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/aid/gx;->a(I)I

    move-result v6

    if-nez v6, :cond_a

    sget v6, Lcom/google/android/libraries/navigation/internal/aid/gx;->a:I

    :cond_a
    sget v7, Lcom/google/android/libraries/navigation/internal/aid/gx;->s:I

    const-string v8, "\u00a0"

    const/4 v9, 0x2

    const/4 v10, 0x0

    if-ne v6, v7, :cond_e

    iget v6, v4, Lcom/google/android/libraries/navigation/internal/aid/gy;->a:I

    and-int/lit8 v6, v6, 0x4

    if-eqz v6, :cond_e

    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/aid/gy;->d:Lcom/google/android/libraries/navigation/internal/aid/ah;

    if-nez v4, :cond_b

    .line 52
    sget-object v4, Lcom/google/android/libraries/navigation/internal/aid/ah;->f:Lcom/google/android/libraries/navigation/internal/aid/ah;

    .line 53
    :cond_b
    invoke-direct {p0, v4}, Lcom/google/android/libraries/navigation/internal/bh/q;->b(Lcom/google/android/libraries/navigation/internal/aid/ah;)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    if-nez v6, :cond_c

    const-string v4, ""

    goto/16 :goto_6

    :cond_c
    const/4 v7, 0x3

    new-array v7, v7, [Ljava/lang/CharSequence;

    const-string v11, " "

    aput-object v11, v7, v1

    iget-object v12, p0, Lcom/google/android/libraries/navigation/internal/bh/q;->b:Landroid/content/Context;

    .line 54
    new-instance v13, Lcom/google/android/libraries/navigation/internal/dk/j;

    .line 55
    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    invoke-direct {v13, v12}, Lcom/google/android/libraries/navigation/internal/dk/j;-><init>(Landroid/content/res/Resources;)V

    iget v12, v4, Lcom/google/android/libraries/navigation/internal/aid/ah;->a:I

    and-int/lit8 v12, v12, 0x4

    if-eqz v12, :cond_d

    iget-object v8, v4, Lcom/google/android/libraries/navigation/internal/aid/ah;->e:Ljava/lang/String;

    .line 56
    :cond_d
    invoke-virtual {v13, v6, v10, v10, v8}, Lcom/google/android/libraries/navigation/internal/dk/j;->f(Landroid/graphics/drawable/Drawable;FFLjava/lang/String;)Landroid/text/Spannable;

    move-result-object v4

    aput-object v4, v7, v5

    aput-object v11, v7, v9

    .line 54
    invoke-static {v7}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    goto/16 :goto_6

    :cond_e
    iget v6, v4, Lcom/google/android/libraries/navigation/internal/aid/gy;->b:I

    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/aid/gx;->a(I)I

    move-result v6

    if-nez v6, :cond_f

    sget v6, Lcom/google/android/libraries/navigation/internal/aid/gx;->a:I

    :cond_f
    add-int/lit8 v7, v6, -0x1

    const/4 v11, 0x0

    if-eqz v6, :cond_25

    const/16 v6, 0x9

    if-eq v7, v6, :cond_1f

    const/16 v6, 0xa

    if-eq v7, v6, :cond_1e

    const/16 v6, 0x14

    if-eq v7, v6, :cond_1c

    const/16 v6, 0x16

    if-eq v7, v6, :cond_10

    goto :goto_3

    .line 28
    :cond_10
    iget-object v6, p0, Lcom/google/android/libraries/navigation/internal/bh/q;->d:Ljava/lang/String;

    if-eqz v6, :cond_11

    :goto_2
    move-object v4, v6

    goto/16 :goto_6

    .line 54
    :cond_11
    :goto_3
    iget v6, v4, Lcom/google/android/libraries/navigation/internal/aid/gy;->a:I

    and-int/lit8 v7, v6, 0x4

    if-eqz v7, :cond_15

    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/aid/gy;->d:Lcom/google/android/libraries/navigation/internal/aid/ah;

    if-nez v4, :cond_12

    .line 29
    sget-object v4, Lcom/google/android/libraries/navigation/internal/aid/ah;->f:Lcom/google/android/libraries/navigation/internal/aid/ah;

    .line 30
    :cond_12
    invoke-direct {p0, v4}, Lcom/google/android/libraries/navigation/internal/bh/q;->b(Lcom/google/android/libraries/navigation/internal/aid/ah;)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    if-nez v6, :cond_13

    goto/16 :goto_5

    :cond_13
    iget-object v7, p0, Lcom/google/android/libraries/navigation/internal/bh/q;->b:Landroid/content/Context;

    .line 31
    new-instance v9, Lcom/google/android/libraries/navigation/internal/dk/j;

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-direct {v9, v7}, Lcom/google/android/libraries/navigation/internal/dk/j;-><init>(Landroid/content/res/Resources;)V

    iget v7, v4, Lcom/google/android/libraries/navigation/internal/aid/ah;->a:I

    and-int/lit8 v7, v7, 0x4

    if-eqz v7, :cond_14

    iget-object v8, v4, Lcom/google/android/libraries/navigation/internal/aid/ah;->e:Ljava/lang/String;

    .line 32
    :cond_14
    invoke-virtual {v9, v6, v10, v10, v8}, Lcom/google/android/libraries/navigation/internal/dk/j;->f(Landroid/graphics/drawable/Drawable;FFLjava/lang/String;)Landroid/text/Spannable;

    move-result-object v4

    goto/16 :goto_6

    :cond_15
    and-int/lit8 v6, v6, 0x2

    if-eqz v6, :cond_1e

    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/aid/gy;->c:Lcom/google/android/libraries/navigation/internal/aid/aj;

    if-nez v4, :cond_16

    .line 33
    sget-object v4, Lcom/google/android/libraries/navigation/internal/aid/aj;->f:Lcom/google/android/libraries/navigation/internal/aid/aj;

    :cond_16
    iget-object v6, v4, Lcom/google/android/libraries/navigation/internal/aid/aj;->b:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_1b

    iget-object v7, p0, Lcom/google/android/libraries/navigation/internal/bh/q;->g:Landroidx/core/text/BidiFormatter;

    .line 39
    invoke-virtual {v7, v6}, Landroidx/core/text/BidiFormatter;->unicodeWrap(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget v7, v4, Lcom/google/android/libraries/navigation/internal/aid/aj;->a:I

    and-int/lit8 v10, v7, 0x4

    if-eqz v10, :cond_17

    iget-object v7, v4, Lcom/google/android/libraries/navigation/internal/aid/aj;->d:Ljava/lang/String;

    .line 40
    invoke-static {v7}, Lcom/google/android/libraries/navigation/internal/hz/a;->b(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_18

    iget-object v7, p0, Lcom/google/android/libraries/navigation/internal/bh/q;->b:Landroid/content/Context;

    .line 41
    new-instance v10, Lcom/google/android/libraries/navigation/internal/dk/j;

    .line 42
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-direct {v10, v7}, Lcom/google/android/libraries/navigation/internal/dk/j;-><init>(Landroid/content/res/Resources;)V

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    add-int/2addr v7, v9

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lcom/google/android/libraries/navigation/internal/dk/i;

    .line 43
    invoke-direct {v7, v10, v6}, Lcom/google/android/libraries/navigation/internal/dk/i;-><init>(Lcom/google/android/libraries/navigation/internal/dk/j;Ljava/lang/Object;)V

    iget-object v6, v4, Lcom/google/android/libraries/navigation/internal/aid/aj;->d:Ljava/lang/String;

    .line 44
    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    iget-object v8, v7, Lcom/google/android/libraries/navigation/internal/dk/i;->c:Lcom/google/android/libraries/navigation/internal/dk/j$a;

    iget-object v9, v8, Lcom/google/android/libraries/navigation/internal/dk/j$a;->a:Ljava/util/ArrayList;

    .line 45
    new-instance v10, Landroid/text/style/BackgroundColorSpan;

    invoke-direct {v10, v6}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v8, v7, Lcom/google/android/libraries/navigation/internal/dk/i;->c:Lcom/google/android/libraries/navigation/internal/dk/j$a;

    goto :goto_4

    :cond_17
    and-int/lit8 v7, v7, 0x8

    if-nez v7, :cond_18

    .line 47
    iget-boolean v7, v4, Lcom/google/android/libraries/navigation/internal/aid/aj;->c:Z

    if-nez v7, :cond_18

    goto/16 :goto_2

    .line 51
    :cond_18
    iget-object v7, p0, Lcom/google/android/libraries/navigation/internal/bh/q;->b:Landroid/content/Context;

    .line 46
    new-instance v8, Lcom/google/android/libraries/navigation/internal/dk/j;

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-direct {v8, v7}, Lcom/google/android/libraries/navigation/internal/dk/j;-><init>(Landroid/content/res/Resources;)V

    new-instance v7, Lcom/google/android/libraries/navigation/internal/dk/i;

    .line 47
    invoke-direct {v7, v8, v6}, Lcom/google/android/libraries/navigation/internal/dk/i;-><init>(Lcom/google/android/libraries/navigation/internal/dk/j;Ljava/lang/Object;)V

    .line 45
    :goto_4
    iget v6, v4, Lcom/google/android/libraries/navigation/internal/aid/aj;->a:I

    and-int/lit8 v6, v6, 0x8

    if-eqz v6, :cond_19

    iget-object v6, v4, Lcom/google/android/libraries/navigation/internal/aid/aj;->e:Ljava/lang/String;

    .line 48
    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/hz/a;->b(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_19

    iget-object v6, v4, Lcom/google/android/libraries/navigation/internal/aid/aj;->e:Ljava/lang/String;

    .line 49
    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v7, v6}, Lcom/google/android/libraries/navigation/internal/dk/i;->i(I)V

    :cond_19
    iget-boolean v4, v4, Lcom/google/android/libraries/navigation/internal/aid/aj;->c:Z

    if-eqz v4, :cond_1a

    .line 50
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/dk/i;->g()V

    .line 51
    :cond_1a
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/dk/i;->b()Landroid/text/Spannable;

    move-result-object v4

    goto :goto_6

    .line 47
    :cond_1b
    iget v6, v4, Lcom/google/android/libraries/navigation/internal/aid/aj;->a:I

    and-int/lit8 v6, v6, 0x4

    if-eqz v6, :cond_1e

    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/aid/aj;->d:Ljava/lang/String;

    .line 34
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/hz/a;->b(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1e

    .line 35
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    new-instance v6, Landroid/graphics/drawable/ColorDrawable;

    .line 36
    invoke-direct {v6, v4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/bh/q;->b:Landroid/content/Context;

    .line 37
    new-instance v7, Lcom/google/android/libraries/navigation/internal/dk/j;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-direct {v7, v4}, Lcom/google/android/libraries/navigation/internal/dk/j;-><init>(Landroid/content/res/Resources;)V

    .line 38
    invoke-virtual {v7, v6, v10, v10}, Lcom/google/android/libraries/navigation/internal/dk/j;->d(Landroid/graphics/drawable/Drawable;FF)Landroid/text/Spannable;

    move-result-object v4

    goto :goto_6

    .line 28
    :cond_1c
    iget-boolean v4, p0, Lcom/google/android/libraries/navigation/internal/bh/q;->i:Z

    if-eq v5, v4, :cond_1d

    const-string v4, "  \u2022  "

    goto :goto_6

    :cond_1d
    const-string v4, "\n"

    goto :goto_6

    :cond_1e
    :goto_5
    move-object v4, v11

    goto :goto_6

    .line 38
    :cond_1f
    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/bh/q;->b:Landroid/content/Context;

    .line 19
    sget v6, Lcom/google/android/libraries/navigation/internal/d/d;->t:I

    invoke-static {v4, v6}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    if-eqz v6, :cond_1e

    new-instance v7, Landroid/text/SpannableStringBuilder;

    .line 20
    invoke-direct {v7}, Landroid/text/SpannableStringBuilder;-><init>()V

    const/16 v8, 0x20

    .line 21
    invoke-virtual {v7, v8}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 22
    new-instance v9, Lcom/google/android/libraries/navigation/internal/dk/j;

    .line 23
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-direct {v9, v10}, Lcom/google/android/libraries/navigation/internal/dk/j;-><init>(Landroid/content/res/Resources;)V

    .line 24
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v10

    int-to-float v10, v10

    .line 25
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v11

    int-to-float v11, v11

    sget v12, Lcom/google/android/libraries/navigation/internal/bn/g;->J:I

    .line 26
    invoke-virtual {v4, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 27
    invoke-virtual {v9, v6, v10, v11, v4}, Lcom/google/android/libraries/navigation/internal/dk/j;->f(Landroid/graphics/drawable/Drawable;FFLjava/lang/String;)Landroid/text/Spannable;

    move-result-object v4

    .line 22
    invoke-virtual {v7, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 28
    invoke-virtual {v7, v8}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    move-object v4, v7

    :goto_6
    if-eqz v4, :cond_1

    .line 15
    iget v6, v3, Lcom/google/android/libraries/navigation/internal/aid/gy;->b:I

    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/aid/gx;->a(I)I

    move-result v6

    if-nez v6, :cond_20

    sget v6, Lcom/google/android/libraries/navigation/internal/aid/gx;->a:I

    :cond_20
    sget v7, Lcom/google/android/libraries/navigation/internal/aid/gx;->d:I

    if-ne v6, v7, :cond_21

    move v6, v5

    goto :goto_7

    :cond_21
    move v6, v1

    :goto_7
    if-eqz v2, :cond_22

    goto :goto_8

    .line 58
    :cond_22
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    if-lez v2, :cond_23

    if-nez v6, :cond_23

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/bh/q;->h:Ljava/lang/String;

    .line 59
    invoke-virtual {v0, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 60
    :cond_23
    :goto_8
    invoke-virtual {v0, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-boolean v2, v3, Lcom/google/android/libraries/navigation/internal/aid/gy;->e:Z

    if-nez v2, :cond_24

    if-eqz v6, :cond_0

    :cond_24
    move v2, v5

    goto/16 :goto_0

    .line 61
    :cond_25
    throw v11

    :cond_26
    return-object v0
.end method
