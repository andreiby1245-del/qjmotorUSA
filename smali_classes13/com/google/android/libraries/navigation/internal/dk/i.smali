.class public Lcom/google/android/libraries/navigation/internal/dk/i;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field b:Ljava/lang/Object;

.field public c:Lcom/google/android/libraries/navigation/internal/dk/j$a;

.field d:Landroid/text/style/ClickableSpan;

.field e:I


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/dk/j;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x1

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/dk/i;->e:I

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/dk/i;->b:Ljava/lang/Object;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/dk/j$a;

    .line 2
    invoke-direct {p1}, Lcom/google/android/libraries/navigation/internal/dk/j$a;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/dk/i;->c:Lcom/google/android/libraries/navigation/internal/dk/j$a;

    return-void
.end method


# virtual methods
.method public final b()Landroid/text/Spannable;
    .locals 1

    .line 1
    const-string v0, "%s"

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/dk/i;->c(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/dk/i;->b:Ljava/lang/Object;

    instance-of v1, v0, Landroid/text/SpannableStringBuilder;

    if-eqz v1, :cond_0

    .line 2
    check-cast v0, Landroid/text/SpannableStringBuilder;

    goto :goto_0

    .line 10
    :cond_0
    const-string v1, "%s"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3
    instance-of v1, v0, Ljava/lang/CharSequence;

    if-eqz v1, :cond_1

    new-instance p1, Landroid/text/SpannableStringBuilder;

    .line 5
    check-cast v0, Ljava/lang/CharSequence;

    invoke-direct {p1, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    move-object v0, p1

    goto :goto_0

    :cond_1
    new-instance v1, Landroid/text/SpannableStringBuilder;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 4
    invoke-direct {v1, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    move-object v0, v1

    .line 2
    :goto_0
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/dk/i;->c:Lcom/google/android/libraries/navigation/internal/dk/j$a;

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/dk/i;->e:I

    .line 6
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    const/4 v3, 0x0

    .line 7
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/google/android/libraries/navigation/internal/dk/j$a;->a(Landroid/text/SpannableStringBuilder;III)V

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/dk/i;->c:Lcom/google/android/libraries/navigation/internal/dk/j$a;

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/dk/j$a;->a:Ljava/util/ArrayList;

    .line 8
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/dk/j$a;->b:Ljava/util/ArrayList;

    .line 9
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/dk/i;->d:Landroid/text/style/ClickableSpan;

    if-eqz p0, :cond_2

    .line 10
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p1

    const/16 v1, 0x21

    invoke-virtual {v0, p0, v3, p1, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_2
    return-object v0
.end method

.method public final d(Lcom/google/android/libraries/navigation/internal/dk/j$a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/dk/i;->c:Lcom/google/android/libraries/navigation/internal/dk/j$a;

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/dk/j$a;->b(Lcom/google/android/libraries/navigation/internal/dk/j$a;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/dk/i;->c:Lcom/google/android/libraries/navigation/internal/dk/j$a;

    return-void
.end method

.method public final e(Lcom/google/android/libraries/navigation/internal/dk/i;)V
    .locals 1

    .line 1
    const-string v0, "%s"

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/dk/i;->c(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/dk/i;->b()Landroid/text/Spannable;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/dk/i;->b:Ljava/lang/Object;

    return-void
.end method

.method public final f(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    const-string v0, "%s"

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/dk/i;->c(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    .line 2
    invoke-virtual {v0, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/dk/i;->b:Ljava/lang/Object;

    return-void
.end method

.method public final g()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/dk/i;->c:Lcom/google/android/libraries/navigation/internal/dk/j$a;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/dk/j$a;->c()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/dk/i;->c:Lcom/google/android/libraries/navigation/internal/dk/j$a;

    return-void
.end method

.method public final h(Landroid/text/style/ClickableSpan;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/dk/i;->d:Landroid/text/style/ClickableSpan;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "Cannot add multiple click listeners to the same span."

    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->k(ZLjava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/dk/i;->d:Landroid/text/style/ClickableSpan;

    return-void
.end method

.method public final i(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/dk/i;->c:Lcom/google/android/libraries/navigation/internal/dk/j$a;

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/dk/j$a;->d(I)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/dk/i;->c:Lcom/google/android/libraries/navigation/internal/dk/j$a;

    return-void
.end method
