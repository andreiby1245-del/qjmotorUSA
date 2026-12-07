.class public final Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepCueTextView;
.super Lcom/google/android/libraries/geo/navcore/turncard/views/TruncatingSqueezedTextView;
.source "PG"


# instance fields
.field public final a:Ljava/util/Map;

.field private final b:Landroid/content/Context;

.field private c:Lcom/google/android/libraries/navigation/internal/acd/es;

.field private d:I

.field private e:Lcom/google/android/libraries/navigation/internal/vh/ac;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/google/android/libraries/geo/navcore/turncard/views/TruncatingSqueezedTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, -0x1

    iput p2, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepCueTextView;->d:I

    .line 2
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/vh/ac;->h()Lcom/google/android/libraries/navigation/internal/vh/ab;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/vh/ab;->a()Lcom/google/android/libraries/navigation/internal/vh/ac;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepCueTextView;->e:Lcom/google/android/libraries/navigation/internal/vh/ac;

    new-instance p2, Ljava/util/HashMap;

    .line 3
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepCueTextView;->a:Ljava/util/Map;

    iput-object p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepCueTextView;->b:Landroid/content/Context;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/libraries/geo/navcore/turncard/views/TruncatingSqueezedTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, -0x1

    iput p2, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepCueTextView;->d:I

    .line 5
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/vh/ac;->h()Lcom/google/android/libraries/navigation/internal/vh/ab;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/vh/ab;->a()Lcom/google/android/libraries/navigation/internal/vh/ac;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepCueTextView;->e:Lcom/google/android/libraries/navigation/internal/vh/ac;

    new-instance p2, Ljava/util/HashMap;

    .line 6
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepCueTextView;->a:Ljava/util/Map;

    iput-object p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepCueTextView;->b:Landroid/content/Context;

    return-void
.end method

.method private static d(Landroid/text/SpannableStringBuilder;Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0, p2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    new-instance v1, Lcom/google/android/libraries/navigation/internal/zo/a;

    const v2, 0x3f99999a    # 1.2f

    .line 2
    invoke-direct {v1, p1, v2}, Lcom/google/android/libraries/navigation/internal/zo/a;-><init>(Landroid/graphics/drawable/Drawable;F)V

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    const/16 p2, 0x21

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, p1, p2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 3
    invoke-virtual {p0, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    return-void
.end method

.method private static e(Landroid/text/Spannable;III)V
    .locals 1

    .line 1
    new-instance v0, Landroid/text/style/AbsoluteSizeSpan;

    invoke-direct {v0, p3}, Landroid/text/style/AbsoluteSizeSpan;-><init>(I)V

    const/16 p3, 0x21

    invoke-interface {p0, v0, p1, p2, p3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    return-void
.end method

.method private static f(Landroid/text/Spannable;III)V
    .locals 1

    .line 1
    new-instance v0, Landroid/text/style/StyleSpan;

    invoke-direct {v0, p3}, Landroid/text/style/StyleSpan;-><init>(I)V

    const/16 p3, 0x21

    invoke-interface {p0, v0, p1, p2, p3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    return-void
.end method


# virtual methods
.method final a(Lcom/google/android/libraries/navigation/internal/acd/es;)V
    .locals 10

    .line 1
    iput-object p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepCueTextView;->c:Lcom/google/android/libraries/navigation/internal/acd/es;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepCueTextView;->b(Lcom/google/android/libraries/navigation/internal/acd/es;)V

    new-instance v0, Ljava/util/HashSet;

    .line 2
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_2

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    .line 4
    check-cast v4, Lcom/google/android/libraries/navigation/internal/tg/bb;

    .line 5
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/tg/bb;->a()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/google/android/libraries/navigation/internal/acd/lt;

    iget v5, v5, Lcom/google/android/libraries/navigation/internal/acd/lt;->c:I

    move v6, v2

    :goto_1
    add-int/lit8 v7, v3, 0x1

    if-ge v6, v5, :cond_1

    .line 3
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    .line 5
    check-cast v7, Lcom/google/android/libraries/navigation/internal/tg/bg;

    .line 6
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/tg/bg;->a()Lcom/google/android/libraries/navigation/internal/tg/bf;

    move-result-object v8

    sget-object v9, Lcom/google/android/libraries/navigation/internal/tg/bf;->b:Lcom/google/android/libraries/navigation/internal/tg/bf;

    if-ne v8, v9, :cond_0

    iget-object v8, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepCueTextView;->a:Ljava/util/Map;

    .line 7
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/tg/bg;->c()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_0

    .line 8
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/tg/bg;->c()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    move v3, v7

    goto :goto_0

    .line 9
    :cond_2
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_3

    :cond_3
    new-instance v1, Ljava/util/HashSet;

    .line 10
    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 11
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepCueTextView;->b:Landroid/content/Context;

    if-eqz v3, :cond_5

    .line 12
    instance-of v4, v3, Landroid/app/Activity;

    if-eqz v4, :cond_4

    .line 13
    move-object v4, v3

    check-cast v4, Landroid/app/Activity;

    .line 14
    invoke-virtual {v4}, Landroid/app/Activity;->isDestroyed()Z

    move-result v5

    if-nez v5, :cond_5

    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    move-result v4

    if-nez v4, :cond_5

    .line 15
    :cond_4
    invoke-static {v3}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v3

    .line 16
    invoke-virtual {v3, v2}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v3

    new-instance v4, Lcom/google/android/libraries/geo/navcore/turncard/views/m;

    invoke-direct {v4, p0, v2, v1, p1}, Lcom/google/android/libraries/geo/navcore/turncard/views/m;-><init>(Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepCueTextView;Ljava/lang/String;Ljava/util/Set;Lcom/google/android/libraries/navigation/internal/acd/es;)V

    .line 17
    invoke-virtual {v3, v4}, Lcom/bumptech/glide/RequestBuilder;->into(Lcom/bumptech/glide/request/target/Target;)Lcom/bumptech/glide/request/target/Target;

    goto :goto_2

    :cond_5
    :goto_3
    return-void
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/acd/es;)V
    .locals 14

    .line 1
    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_8

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    .line 2
    check-cast v4, Lcom/google/android/libraries/navigation/internal/tg/bb;

    .line 3
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/tg/bb;->a()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v4

    move v5, v2

    :goto_1
    move-object v6, v4

    check-cast v6, Lcom/google/android/libraries/navigation/internal/acd/lt;

    iget v6, v6, Lcom/google/android/libraries/navigation/internal/acd/lt;->c:I

    if-ge v5, v6, :cond_7

    .line 4
    invoke-virtual {v4, v5}, Lcom/google/android/libraries/navigation/internal/acd/es;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/libraries/navigation/internal/tg/bg;

    const/4 v8, 0x1

    if-lez v5, :cond_0

    add-int/lit8 v9, v5, -0x1

    .line 5
    invoke-virtual {v4, v9}, Lcom/google/android/libraries/navigation/internal/acd/es;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/android/libraries/navigation/internal/tg/bg;

    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/tg/bg;->a()Lcom/google/android/libraries/navigation/internal/tg/bf;

    move-result-object v9

    sget-object v10, Lcom/google/android/libraries/navigation/internal/tg/bf;->f:Lcom/google/android/libraries/navigation/internal/tg/bf;

    invoke-virtual {v9, v10}, Lcom/google/android/libraries/navigation/internal/tg/bf;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    :goto_2
    move v6, v8

    goto :goto_3

    :cond_0
    add-int/lit8 v6, v6, -0x1

    if-ge v5, v6, :cond_1

    add-int/lit8 v6, v5, 0x1

    .line 6
    invoke-virtual {v4, v6}, Lcom/google/android/libraries/navigation/internal/acd/es;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/navigation/internal/tg/bg;

    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/tg/bg;->a()Lcom/google/android/libraries/navigation/internal/tg/bf;

    move-result-object v6

    sget-object v9, Lcom/google/android/libraries/navigation/internal/tg/bf;->f:Lcom/google/android/libraries/navigation/internal/tg/bf;

    invoke-virtual {v6, v9}, Lcom/google/android/libraries/navigation/internal/tg/bf;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_2

    :cond_1
    move v6, v2

    .line 7
    :goto_3
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v9

    .line 8
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/tg/bg;->a()Lcom/google/android/libraries/navigation/internal/tg/bf;

    move-result-object v10

    .line 9
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/tg/bf;->ordinal()I

    move-result v10

    packed-switch v10, :pswitch_data_0

    goto/16 :goto_5

    :pswitch_0
    if-nez v6, :cond_2

    .line 13
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/tg/bg;->b()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto/16 :goto_5

    .line 10
    :cond_2
    :pswitch_1
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/tg/bg;->b()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 11
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v6

    iget-object v7, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepCueTextView;->e:Lcom/google/android/libraries/navigation/internal/vh/ac;

    check-cast v7, Lcom/google/android/libraries/navigation/internal/vh/j;

    iget v7, v7, Lcom/google/android/libraries/navigation/internal/vh/j;->d:I

    invoke-static {v0, v9, v6, v7}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepCueTextView;->e(Landroid/text/Spannable;III)V

    .line 12
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v6

    iget-object v7, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepCueTextView;->e:Lcom/google/android/libraries/navigation/internal/vh/ac;

    check-cast v7, Lcom/google/android/libraries/navigation/internal/vh/j;

    iget v7, v7, Lcom/google/android/libraries/navigation/internal/vh/j;->e:I

    invoke-static {v0, v9, v6, v7}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepCueTextView;->f(Landroid/text/Spannable;III)V

    goto/16 :goto_6

    .line 14
    :pswitch_2
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/tg/bg;->e()Lcom/google/android/libraries/navigation/internal/tg/at;

    move-result-object v6

    .line 15
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepCueTextView;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    iget v10, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepCueTextView;->d:I

    .line 16
    invoke-static {v8, v6, v10}, Lcom/google/android/libraries/geo/navcore/turncard/views/ar;->e(Landroid/content/res/Resources;Lcom/google/android/libraries/navigation/internal/tg/at;I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    const-string v8, "\u00a0"

    .line 17
    invoke-static {v0, v6, v8}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepCueTextView;->d(Landroid/text/SpannableStringBuilder;Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    goto :goto_5

    .line 18
    :pswitch_3
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/tg/bg;->b()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/tg/bg;->d()Lcom/google/android/libraries/navigation/internal/aid/id;

    move-result-object v10

    iget-object v11, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepCueTextView;->b:Landroid/content/Context;

    const-string v12, "layout_inflater"

    .line 19
    invoke-virtual {v11, v12}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/view/LayoutInflater;

    .line 20
    invoke-static {v11}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    sget v12, Lcom/google/android/libraries/navigation/internal/vg/c;->b:I

    const/4 v13, 0x0

    invoke-virtual {v11, v12, v13}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/TextView;

    .line 21
    invoke-virtual {v11, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/aid/id;->ordinal()I

    move-result v10

    if-eqz v10, :cond_4

    if-eq v10, v8, :cond_3

    .line 25
    sget v8, Lcom/google/android/libraries/navigation/internal/vg/a;->c:I

    invoke-virtual {v11, v8}, Landroid/widget/TextView;->setBackgroundResource(I)V

    goto :goto_4

    .line 23
    :cond_3
    sget v8, Lcom/google/android/libraries/navigation/internal/vg/a;->b:I

    invoke-virtual {v11, v8}, Landroid/widget/TextView;->setBackgroundResource(I)V

    goto :goto_4

    .line 24
    :cond_4
    sget v8, Lcom/google/android/libraries/navigation/internal/vg/a;->a:I

    invoke-virtual {v11, v8}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 25
    :goto_4
    iget v8, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepCueTextView;->d:I

    .line 26
    invoke-virtual {v11, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 27
    invoke-static {v11}, Lcom/google/android/libraries/navigation/internal/lp/d;->c(Landroid/view/View;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v8

    iget v10, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepCueTextView;->d:I

    sget-object v11, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 28
    invoke-virtual {v8, v10, v11}, Landroid/graphics/drawable/BitmapDrawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 29
    invoke-static {v0, v8, v6}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepCueTextView;->d(Landroid/text/SpannableStringBuilder;Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    goto :goto_5

    .line 30
    :pswitch_4
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/tg/bg;->b()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/tg/bg;->c()Ljava/lang/String;

    move-result-object v8

    iget-object v10, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepCueTextView;->a:Ljava/util/Map;

    .line 31
    invoke-interface {v10, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/drawable/Drawable;

    if-nez v8, :cond_5

    .line 32
    invoke-virtual {v0, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto :goto_5

    .line 33
    :cond_5
    invoke-static {v0, v8, v6}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepCueTextView;->d(Landroid/text/SpannableStringBuilder;Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    .line 34
    :goto_5
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/tg/bg;->f()Z

    move-result v6

    if-nez v6, :cond_6

    .line 35
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v6

    iget-object v7, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepCueTextView;->e:Lcom/google/android/libraries/navigation/internal/vh/ac;

    check-cast v7, Lcom/google/android/libraries/navigation/internal/vh/j;

    iget v7, v7, Lcom/google/android/libraries/navigation/internal/vh/j;->f:I

    invoke-static {v0, v9, v6, v7}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepCueTextView;->e(Landroid/text/Spannable;III)V

    .line 36
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v6

    iget-object v7, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepCueTextView;->e:Lcom/google/android/libraries/navigation/internal/vh/ac;

    check-cast v7, Lcom/google/android/libraries/navigation/internal/vh/j;

    iget v7, v7, Lcom/google/android/libraries/navigation/internal/vh/j;->g:I

    invoke-static {v0, v9, v6, v7}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepCueTextView;->f(Landroid/text/Spannable;III)V

    goto :goto_6

    .line 37
    :cond_6
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v6

    iget-object v7, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepCueTextView;->e:Lcom/google/android/libraries/navigation/internal/vh/ac;

    check-cast v7, Lcom/google/android/libraries/navigation/internal/vh/j;

    iget v7, v7, Lcom/google/android/libraries/navigation/internal/vh/j;->b:I

    invoke-static {v0, v9, v6, v7}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepCueTextView;->f(Landroid/text/Spannable;III)V

    :goto_6
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_1

    :cond_7
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    .line 6
    :cond_8
    iget p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepCueTextView;->d:I

    .line 38
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepCueTextView;->setTextColor(I)V

    .line 39
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepCueTextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method final c(ILcom/google/android/libraries/navigation/internal/vh/ac;)V
    .locals 1

    iget v0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepCueTextView;->d:I

    if-ne v0, p1, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepCueTextView;->e:Lcom/google/android/libraries/navigation/internal/vh/ac;

    if-eq v0, p2, :cond_1

    :cond_0
    iput p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepCueTextView;->d:I

    iput-object p2, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepCueTextView;->e:Lcom/google/android/libraries/navigation/internal/vh/ac;

    check-cast p2, Lcom/google/android/libraries/navigation/internal/vh/j;

    .line 1
    iget p1, p2, Lcom/google/android/libraries/navigation/internal/vh/j;->a:I

    int-to-float p1, p1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepCueTextView;->setTextSize(IF)V

    iget-object p1, p2, Lcom/google/android/libraries/navigation/internal/vh/j;->c:Landroid/graphics/Typeface;

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepCueTextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepCueTextView;->c:Lcom/google/android/libraries/navigation/internal/acd/es;

    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepCueTextView;->a(Lcom/google/android/libraries/navigation/internal/acd/es;)V

    :cond_1
    return-void
.end method
