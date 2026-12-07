.class Lcom/google/android/libraries/navigation/internal/oj/x$1;
.super Lcom/google/android/libraries/navigation/internal/oj/w;
.source "PG"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/android/libraries/navigation/internal/oj/x;->b(Lcom/google/android/libraries/navigation/internal/oj/w;Lcom/google/android/libraries/navigation/internal/oj/aq;)Lcom/google/android/libraries/navigation/internal/oj/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/oj/w;

.field final synthetic b:Lcom/google/android/libraries/navigation/internal/oj/aq;


# direct methods
.method public constructor <init>([Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/oj/w;Lcom/google/android/libraries/navigation/internal/oj/aq;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/oj/x$1;->a:Lcom/google/android/libraries/navigation/internal/oj/w;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/oj/x$1;->b:Lcom/google/android/libraries/navigation/internal/oj/aq;

    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/oj/w;-><init>([Ljava/lang/Object;)V

    return-void
.end method

.method private final d(Landroid/content/Context;)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/oj/x$1;->a:Lcom/google/android/libraries/navigation/internal/oj/w;

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/oj/w;->b(Landroid/content/Context;)I

    move-result v0

    ushr-int/lit8 v1, v0, 0x18

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/oj/x$1;->b:Lcom/google/android/libraries/navigation/internal/oj/aq;

    .line 2
    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/oj/aq;->k(Landroid/content/Context;)F

    move-result p0

    int-to-float p1, v1

    mul-float/2addr p0, p1

    const p1, 0xffffff

    and-int/2addr p1, v0

    float-to-int p0, p0

    shl-int/lit8 p0, p0, 0x18

    or-int/2addr p0, p1

    return p0
.end method


# virtual methods
.method public final b(Landroid/content/Context;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/oj/x$1;->d(Landroid/content/Context;)I

    move-result p0

    return p0
.end method

.method public final c(Landroid/content/Context;)Landroid/content/res/ColorStateList;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/oj/x$1;->d(Landroid/content/Context;)I

    move-result p0

    invoke-static {p0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p0

    return-object p0
.end method
