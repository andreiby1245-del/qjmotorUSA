.class public final Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepDistanceTextView;
.super Landroid/widget/TextView;
.source "PG"


# instance fields
.field public a:Lcom/google/android/libraries/navigation/internal/tg/af;

.field public b:Lcom/google/android/libraries/navigation/internal/vh/ac;

.field public c:Ljava/util/Optional;

.field public d:Ljava/util/Optional;

.field public e:Z

.field private f:Lcom/google/android/libraries/navigation/internal/vh/al;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/tg/af;->e()Lcom/google/android/libraries/navigation/internal/tg/ae;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/tg/ae;->a()Lcom/google/android/libraries/navigation/internal/tg/af;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepDistanceTextView;->a:Lcom/google/android/libraries/navigation/internal/tg/af;

    .line 3
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/vh/aa;->s()Lcom/google/android/libraries/navigation/internal/vh/z;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/vh/z;->a()Lcom/google/android/libraries/navigation/internal/vh/aa;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/vh/h;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/vh/h;->a:Lcom/google/android/libraries/navigation/internal/vh/ac;

    iput-object p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepDistanceTextView;->b:Lcom/google/android/libraries/navigation/internal/vh/ac;

    .line 4
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/vh/al;->j()Lcom/google/android/libraries/navigation/internal/vh/ak;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/vh/ak;->a()Lcom/google/android/libraries/navigation/internal/vh/al;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepDistanceTextView;->f:Lcom/google/android/libraries/navigation/internal/vh/al;

    .line 5
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepDistanceTextView;->c:Ljava/util/Optional;

    .line 6
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepDistanceTextView;->d:Ljava/util/Optional;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepDistanceTextView;->e:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 8
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/tg/af;->e()Lcom/google/android/libraries/navigation/internal/tg/ae;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/tg/ae;->a()Lcom/google/android/libraries/navigation/internal/tg/af;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepDistanceTextView;->a:Lcom/google/android/libraries/navigation/internal/tg/af;

    .line 9
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/vh/aa;->s()Lcom/google/android/libraries/navigation/internal/vh/z;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/vh/z;->a()Lcom/google/android/libraries/navigation/internal/vh/aa;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/vh/h;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/vh/h;->a:Lcom/google/android/libraries/navigation/internal/vh/ac;

    iput-object p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepDistanceTextView;->b:Lcom/google/android/libraries/navigation/internal/vh/ac;

    .line 10
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/vh/al;->j()Lcom/google/android/libraries/navigation/internal/vh/ak;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/vh/ak;->a()Lcom/google/android/libraries/navigation/internal/vh/al;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepDistanceTextView;->f:Lcom/google/android/libraries/navigation/internal/vh/al;

    .line 11
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepDistanceTextView;->c:Ljava/util/Optional;

    .line 12
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepDistanceTextView;->d:Ljava/util/Optional;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepDistanceTextView;->e:Z

    return-void
.end method


# virtual methods
.method final a(Lcom/google/android/libraries/navigation/internal/tg/af;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/tg/af;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/tg/af;->d()I

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    return v0

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepDistanceTextView;->f:Lcom/google/android/libraries/navigation/internal/vh/al;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/vh/al;->h()V

    return v0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final setDistance(Lcom/google/android/libraries/navigation/internal/tg/af;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepDistanceTextView;->a:Lcom/google/android/libraries/navigation/internal/tg/af;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepDistanceTextView;->e:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepDistanceTextView;->e:Z

    iput-object p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepDistanceTextView;->a:Lcom/google/android/libraries/navigation/internal/tg/af;

    iget-object v1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepDistanceTextView;->b:Lcom/google/android/libraries/navigation/internal/vh/ac;

    iget-object v2, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepDistanceTextView;->c:Ljava/util/Optional;

    iget-object v3, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepDistanceTextView;->d:Ljava/util/Optional;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/tg/af;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_2

    new-instance v1, Landroid/text/SpannableString;

    const-string v2, ""

    .line 3
    invoke-direct {v1, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 4
    :cond_2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/tg/af;->b()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Landroid/text/SpannableString;

    .line 5
    invoke-direct {v7, v6}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    .line 6
    invoke-virtual {v2}, Ljava/util/Optional;->isPresent()Z

    move-result v6

    if-eqz v6, :cond_3

    .line 7
    new-instance v6, Landroid/text/style/ForegroundColorSpan;

    invoke-virtual {v2}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-direct {v6, v2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v7, v6, v0, v4, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_3
    check-cast v1, Lcom/google/android/libraries/navigation/internal/vh/j;

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/vh/j;->a:I

    .line 8
    new-instance v6, Landroid/text/style/AbsoluteSizeSpan;

    invoke-direct {v6, v2}, Landroid/text/style/AbsoluteSizeSpan;-><init>(I)V

    invoke-virtual {v7, v6, v0, v4, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/vh/j;->b:I

    new-instance v6, Landroid/text/style/StyleSpan;

    .line 9
    invoke-direct {v6, v2}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v7, v6, v0, v4, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v2, v4

    .line 10
    invoke-virtual {v3}, Ljava/util/Optional;->isPresent()Z

    move-result v5

    const/16 v6, 0x21

    if-eqz v5, :cond_4

    .line 11
    new-instance v5, Landroid/text/style/ForegroundColorSpan;

    .line 12
    invoke-virtual {v3}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-direct {v5, v3}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 11
    invoke-virtual {v7, v5, v4, v2, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_4
    iget v3, v1, Lcom/google/android/libraries/navigation/internal/vh/j;->f:I

    new-instance v5, Landroid/text/style/AbsoluteSizeSpan;

    .line 13
    invoke-direct {v5, v3}, Landroid/text/style/AbsoluteSizeSpan;-><init>(I)V

    .line 14
    invoke-virtual {v7, v5, v4, v2, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    iget v1, v1, Lcom/google/android/libraries/navigation/internal/vh/j;->g:I

    new-instance v3, Landroid/text/style/StyleSpan;

    .line 15
    invoke-direct {v3, v1}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 16
    invoke-virtual {v7, v3, v4, v2, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    move-object v1, v7

    :goto_1
    const/4 v2, 0x1

    .line 17
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepDistanceTextView;->a(Lcom/google/android/libraries/navigation/internal/tg/af;)Z

    move-result p1

    if-eq v2, p1, :cond_5

    const/16 v0, 0x8

    :cond_5
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepDistanceTextView;->setVisibility(I)V

    .line 18
    invoke-virtual {p0, v1}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepDistanceTextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setTurnCardViewSettings(Lcom/google/android/libraries/navigation/internal/vh/al;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepDistanceTextView;->f:Lcom/google/android/libraries/navigation/internal/vh/al;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepDistanceTextView;->f:Lcom/google/android/libraries/navigation/internal/vh/al;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepDistanceTextView;->e:Z

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepDistanceTextView;->requestLayout()V

    :cond_0
    return-void
.end method
