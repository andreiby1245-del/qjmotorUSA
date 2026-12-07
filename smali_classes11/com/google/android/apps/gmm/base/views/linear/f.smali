.class public final Lcom/google/android/apps/gmm/base/views/linear/f;
.super Landroid/widget/LinearLayout$LayoutParams;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/apps/gmm/base/views/linear/e;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, -0x2

    .line 1
    invoke-direct {p0, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 2
    new-instance v0, Lcom/google/android/apps/gmm/base/views/linear/e;

    invoke-direct {v0}, Lcom/google/android/apps/gmm/base/views/linear/e;-><init>()V

    iput-object v0, p0, Lcom/google/android/apps/gmm/base/views/linear/f;->a:Lcom/google/android/apps/gmm/base/views/linear/e;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    new-instance p1, Lcom/google/android/apps/gmm/base/views/linear/e;

    invoke-direct {p1}, Lcom/google/android/apps/gmm/base/views/linear/e;-><init>()V

    iput-object p1, p0, Lcom/google/android/apps/gmm/base/views/linear/f;->a:Lcom/google/android/apps/gmm/base/views/linear/e;

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 6
    new-instance p1, Lcom/google/android/apps/gmm/base/views/linear/e;

    invoke-direct {p1}, Lcom/google/android/apps/gmm/base/views/linear/e;-><init>()V

    iput-object p1, p0, Lcom/google/android/apps/gmm/base/views/linear/f;->a:Lcom/google/android/apps/gmm/base/views/linear/e;

    return-void
.end method
