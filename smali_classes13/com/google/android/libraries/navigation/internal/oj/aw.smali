.class public Lcom/google/android/libraries/navigation/internal/oj/aw;
.super Lcom/google/android/libraries/navigation/internal/oj/ag;
.source "PG"


# instance fields
.field protected final a:[Lcom/google/android/libraries/navigation/internal/oj/av;


# direct methods
.method public constructor <init>([Lcom/google/android/libraries/navigation/internal/oj/av;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/oj/ag;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/oj/aw;->a:[Lcom/google/android/libraries/navigation/internal/oj/av;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 1
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/oj/aw;->a:[Lcom/google/android/libraries/navigation/internal/oj/av;

    .line 2
    array-length v1, p0

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x3

    if-ge v1, v2, :cond_0

    aget-object v2, p0, v1

    .line 3
    invoke-virtual {v2, p1, v0}, Lcom/google/android/libraries/navigation/internal/oj/av;->a(Landroid/content/Context;Landroid/graphics/drawable/GradientDrawable;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method
