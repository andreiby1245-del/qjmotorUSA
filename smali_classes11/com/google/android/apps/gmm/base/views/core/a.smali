.class final Lcom/google/android/apps/gmm/base/views/core/a;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final synthetic a:Lcom/google/android/apps/gmm/base/views/core/ExpandableTextView;


# direct methods
.method public constructor <init>(Lcom/google/android/apps/gmm/base/views/core/ExpandableTextView;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/apps/gmm/base/views/core/a;->a:Lcom/google/android/apps/gmm/base/views/core/ExpandableTextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/gmm/base/views/core/a;->a:Lcom/google/android/apps/gmm/base/views/core/ExpandableTextView;

    iget-boolean p1, p0, Lcom/google/android/apps/gmm/base/views/core/ExpandableTextView;->b:Z

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lcom/google/android/apps/gmm/base/views/core/ExpandableTextView;->setExpanded$ar$ds(Z)V

    return-void
.end method
