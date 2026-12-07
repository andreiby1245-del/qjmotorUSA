.class public Lcom/google/android/libraries/navigation/internal/dk/j;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ljava/util/regex/Pattern;


# instance fields
.field private final b:Landroid/content/res/Resources;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "%(\\d+\\$)?([-#+ 0,(\\<]*)?(\\d+)?(\\.\\d+)?([tT])?([a-zA-Z%])"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/dk/j;->a:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(Landroid/content/res/Resources;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/dk/j;->b:Landroid/content/res/Resources;

    return-void
.end method

.method public static varargs g(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 4

    .line 1
    new-instance p0, Lcom/google/android/libraries/navigation/internal/dk/k;

    const-string v0, " \u00b7 "

    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/dk/k;-><init>(Ljava/lang/CharSequence;)V

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x2

    if-ge v1, v2, :cond_3

    aget-object v2, p1, v1

    if-eqz v2, :cond_2

    .line 2
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    if-lez v3, :cond_1

    .line 4
    invoke-interface {p0}, Landroidx/core/util/Supplier;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v0, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 5
    :cond_1
    invoke-virtual {v0, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method public static final h(Lcom/google/android/libraries/navigation/internal/zo/a;Ljava/lang/String;)Landroid/text/Spannable;
    .locals 3

    .line 1
    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    const/16 v1, 0x21

    const/4 v2, 0x0

    .line 2
    invoke-virtual {v0, p0, v2, p1, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    return-object v0
.end method


# virtual methods
.method public final a(I)Lcom/google/android/libraries/navigation/internal/dk/h;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/dk/j;->b:Landroid/content/res/Resources;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/dk/h;

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p0, p1}, Lcom/google/android/libraries/navigation/internal/dk/h;-><init>(Lcom/google/android/libraries/navigation/internal/dk/j;Ljava/lang/CharSequence;)V

    return-object v1
.end method

.method public final b(II)Lcom/google/android/libraries/navigation/internal/dk/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/dk/j;->b:Landroid/content/res/Resources;

    invoke-virtual {v0, p1, p2}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lcom/google/android/libraries/navigation/internal/dk/h;

    .line 2
    invoke-direct {p2, p0, p1}, Lcom/google/android/libraries/navigation/internal/dk/h;-><init>(Lcom/google/android/libraries/navigation/internal/dk/j;Ljava/lang/CharSequence;)V

    return-object p2
.end method

.method public final c(Landroid/graphics/drawable/Drawable;F)Landroid/text/Spannable;
    .locals 1

    .line 1
    const-string v0, "\u00a0"

    invoke-virtual {p0, p1, p2, v0}, Lcom/google/android/libraries/navigation/internal/dk/j;->e(Landroid/graphics/drawable/Drawable;FLjava/lang/String;)Landroid/text/Spannable;

    move-result-object p0

    return-object p0
.end method

.method public final d(Landroid/graphics/drawable/Drawable;FF)Landroid/text/Spannable;
    .locals 1

    .line 1
    const-string v0, "\u00a0"

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/google/android/libraries/navigation/internal/dk/j;->f(Landroid/graphics/drawable/Drawable;FFLjava/lang/String;)Landroid/text/Spannable;

    move-result-object p0

    return-object p0
.end method

.method public final e(Landroid/graphics/drawable/Drawable;FLjava/lang/String;)Landroid/text/Spannable;
    .locals 0

    .line 1
    new-instance p0, Lcom/google/android/libraries/navigation/internal/zo/a;

    invoke-direct {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/zo/a;-><init>(Landroid/graphics/drawable/Drawable;F)V

    invoke-static {p0, p3}, Lcom/google/android/libraries/navigation/internal/dk/j;->h(Lcom/google/android/libraries/navigation/internal/zo/a;Ljava/lang/String;)Landroid/text/Spannable;

    move-result-object p0

    return-object p0
.end method

.method public final f(Landroid/graphics/drawable/Drawable;FFLjava/lang/String;)Landroid/text/Spannable;
    .locals 0

    .line 1
    new-instance p0, Lcom/google/android/libraries/navigation/internal/zo/a;

    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/libraries/navigation/internal/zo/a;-><init>(Landroid/graphics/drawable/Drawable;FF)V

    invoke-static {p0, p4}, Lcom/google/android/libraries/navigation/internal/dk/j;->h(Lcom/google/android/libraries/navigation/internal/zo/a;Ljava/lang/String;)Landroid/text/Spannable;

    move-result-object p0

    return-object p0
.end method
