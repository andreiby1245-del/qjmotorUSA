.class public final Lcom/google/android/libraries/navigation/internal/dk/h;
.super Lcom/google/android/libraries/navigation/internal/dk/i;
.source "PG"


# instance fields
.field public a:Lcom/google/android/libraries/navigation/internal/dk/j$a;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/dk/j;Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/dk/i;-><init>(Lcom/google/android/libraries/navigation/internal/dk/j;Ljava/lang/Object;)V

    new-instance p1, Lcom/google/android/libraries/navigation/internal/dk/j$a;

    .line 3
    invoke-direct {p1}, Lcom/google/android/libraries/navigation/internal/dk/j$a;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/dk/h;->a:Lcom/google/android/libraries/navigation/internal/dk/j$a;

    return-void
.end method

.method private final j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/CharSequence;
    .locals 2

    .line 1
    instance-of v0, p2, Lcom/google/android/libraries/navigation/internal/dk/i;

    if-eqz v0, :cond_0

    check-cast p2, Lcom/google/android/libraries/navigation/internal/dk/i;

    .line 2
    iget v0, p2, Lcom/google/android/libraries/navigation/internal/dk/i;->e:I

    add-int/lit8 v0, v0, 0x1

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/dk/h;->e:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/dk/h;->e:I

    .line 3
    invoke-super {p2, p1}, Lcom/google/android/libraries/navigation/internal/dk/i;->c(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "%s"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 4
    instance-of p0, p2, Ljava/lang/CharSequence;

    if-eqz p0, :cond_1

    .line 5
    check-cast p2, Ljava/lang/CharSequence;

    return-object p2

    :cond_1
    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final varargs a([Ljava/lang/Object;)V
    .locals 11

    .line 1
    const-string v0, "Styler.DeferredText#args"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/dk/h;->b:Ljava/lang/Object;

    .line 2
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "{0}"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    const-string v2, "{"

    const-string v4, "}"

    new-instance v5, Ljava/util/ArrayList;

    .line 13
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    move v6, v3

    :goto_0
    array-length v7, p1

    if-ge v6, v7, :cond_1

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    add-int/lit8 v7, v7, 0x2

    new-instance v8, Ljava/lang/StringBuilder;

    .line 14
    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v8

    if-ltz v8, :cond_0

    .line 17
    const-string v9, "%s"

    .line 15
    aget-object v10, p1, v6

    invoke-direct {p0, v9, v10}, Lcom/google/android/libraries/navigation/internal/dk/h;->j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object v9

    new-instance v10, Lcom/google/android/libraries/navigation/internal/dk/f;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    add-int/2addr v7, v8

    invoke-direct {v10, v8, v7, v9}, Lcom/google/android/libraries/navigation/internal/dk/f;-><init>(IILjava/lang/CharSequence;)V

    .line 16
    invoke-interface {v5, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 14
    :cond_0
    new-instance p0, Ljava/util/MissingFormatArgumentException;

    .line 17
    invoke-direct {p0, v7}, Ljava/util/MissingFormatArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 16
    :cond_1
    sget-object p1, Lcom/google/android/libraries/navigation/internal/dk/g;->a:Lcom/google/android/libraries/navigation/internal/dk/g;

    .line 18
    invoke-static {p1}, Ljava/util/Comparator;->comparingInt(Ljava/util/function/ToIntFunction;)Ljava/util/Comparator;

    move-result-object p1

    invoke-interface {v5, p1}, Ljava/util/List;->sort(Ljava/util/Comparator;)V

    goto/16 :goto_3

    .line 28
    :cond_2
    new-instance v5, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 4
    sget-object v2, Lcom/google/android/libraries/navigation/internal/dk/j;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v2, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    move v4, v3

    .line 5
    :goto_1
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    move-result v6

    if-eqz v6, :cond_6

    .line 6
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v6

    const-string v7, "%%"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v8, "%"

    if-eqz v7, :cond_3

    :try_start_1
    new-instance v6, Lcom/google/android/libraries/navigation/internal/dk/f;

    .line 7
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->start()I

    move-result v7

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->end()I

    move-result v9

    invoke-direct {v6, v7, v9, v8}, Lcom/google/android/libraries/navigation/internal/dk/f;-><init>(IILjava/lang/CharSequence;)V

    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const/4 v7, 0x1

    .line 8
    invoke-virtual {v2, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_4

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v10

    add-int/lit8 v10, v10, -0x1

    invoke-virtual {v9, v3, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v10

    add-int/lit8 v10, v10, -0x1

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    add-int/2addr v9, v7

    invoke-virtual {v6, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_2

    :cond_4
    move v10, v4

    move-object v7, v6

    :goto_2
    array-length v8, p1

    if-ge v10, v8, :cond_5

    .line 9
    aget-object v6, p1, v10

    .line 10
    invoke-direct {p0, v7, v6}, Lcom/google/android/libraries/navigation/internal/dk/h;->j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object v6

    new-instance v7, Lcom/google/android/libraries/navigation/internal/dk/f;

    .line 11
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->start()I

    move-result v8

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->end()I

    move-result v9

    invoke-direct {v7, v8, v9, v6}, Lcom/google/android/libraries/navigation/internal/dk/f;-><init>(IILjava/lang/CharSequence;)V

    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 8
    :cond_5
    new-instance p0, Ljava/util/MissingFormatArgumentException;

    .line 12
    invoke-direct {p0, v6}, Ljava/util/MissingFormatArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 18
    :cond_6
    :goto_3
    new-instance p1, Landroid/text/SpannableStringBuilder;

    .line 19
    invoke-direct {p1, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 20
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v4, v3

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/dk/f;

    iget-object v6, p0, Lcom/google/android/libraries/navigation/internal/dk/h;->a:Lcom/google/android/libraries/navigation/internal/dk/j$a;

    .line 21
    iget-object v6, v6, Lcom/google/android/libraries/navigation/internal/dk/j$a;->a:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_7

    iget v6, v5, Lcom/google/android/libraries/navigation/internal/dk/f;->a:I

    if-le v6, v3, :cond_7

    iget-object v7, p0, Lcom/google/android/libraries/navigation/internal/dk/h;->a:Lcom/google/android/libraries/navigation/internal/dk/j$a;

    iget v8, p0, Lcom/google/android/libraries/navigation/internal/dk/h;->e:I

    add-int/2addr v3, v4

    add-int/2addr v6, v4

    .line 22
    invoke-virtual {v7, p1, v8, v3, v6}, Lcom/google/android/libraries/navigation/internal/dk/j$a;->a(Landroid/text/SpannableStringBuilder;III)V

    :cond_7
    iget v3, v5, Lcom/google/android/libraries/navigation/internal/dk/f;->b:I

    iget v6, v5, Lcom/google/android/libraries/navigation/internal/dk/f;->a:I

    add-int v7, v4, v6

    add-int v8, v4, v3

    iget-object v5, v5, Lcom/google/android/libraries/navigation/internal/dk/f;->c:Ljava/lang/CharSequence;

    .line 23
    invoke-virtual {p1, v7, v8, v5}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 24
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    sub-int v6, v3, v6

    sub-int/2addr v5, v6

    add-int/2addr v4, v5

    goto :goto_4

    :cond_8
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/dk/h;->a:Lcom/google/android/libraries/navigation/internal/dk/j$a;

    .line 25
    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/dk/j$a;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_9

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v3, v2, :cond_9

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/dk/h;->a:Lcom/google/android/libraries/navigation/internal/dk/j$a;

    iget v5, p0, Lcom/google/android/libraries/navigation/internal/dk/h;->e:I

    add-int/2addr v3, v4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v4, v1

    .line 26
    invoke-virtual {v2, p1, v5, v3, v4}, Lcom/google/android/libraries/navigation/internal/dk/j$a;->a(Landroid/text/SpannableStringBuilder;III)V

    :cond_9
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/dk/h;->b:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_a

    .line 28
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_a
    return-void

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_b

    .line 27
    :try_start_2
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception p1

    .line 1
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_b
    :goto_5
    throw p0
.end method
