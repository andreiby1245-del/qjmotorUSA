.class final Lcom/google/android/libraries/navigation/internal/lp/b;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/oj/ao;


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/oj/ao;

.field private final b:Lcom/google/android/libraries/navigation/internal/oj/ao;

.field private final c:I


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/oj/ao;Lcom/google/android/libraries/navigation/internal/oj/ao;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/lp/b;->a:Lcom/google/android/libraries/navigation/internal/oj/ao;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/lp/b;->b:Lcom/google/android/libraries/navigation/internal/oj/ao;

    iput p3, p0, Lcom/google/android/libraries/navigation/internal/lp/b;->c:I

    return-void
.end method

.method private final d(Landroid/content/Context;)Lcom/google/android/libraries/navigation/internal/oj/ao;
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/lp/b;->c:I

    if-lt p1, v0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/lp/b;->b:Lcom/google/android/libraries/navigation/internal/oj/ao;

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/lp/b;->a:Lcom/google/android/libraries/navigation/internal/oj/ao;

    return-object p0
.end method


# virtual methods
.method public final a(Landroid/content/Context;)F
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/lp/b;->d(Landroid/content/Context;)Lcom/google/android/libraries/navigation/internal/oj/ao;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/oj/ao;->a(Landroid/content/Context;)F

    move-result p0

    return p0
.end method

.method public final b(Landroid/content/Context;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/lp/b;->d(Landroid/content/Context;)Lcom/google/android/libraries/navigation/internal/oj/ao;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/oj/ao;->b(Landroid/content/Context;)I

    move-result p0

    return p0
.end method

.method public final c(Landroid/content/Context;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/lp/b;->d(Landroid/content/Context;)Lcom/google/android/libraries/navigation/internal/oj/ao;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/oj/ao;->c(Landroid/content/Context;)I

    move-result p0

    return p0
.end method
