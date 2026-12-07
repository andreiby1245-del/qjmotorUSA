.class final Lcom/google/android/libraries/navigation/internal/afk/dr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/afk/ds;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/afk/ds;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/dr;->a:Lcom/google/android/libraries/navigation/internal/afk/ds;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/dr;->a:Lcom/google/android/libraries/navigation/internal/afk/ds;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/ds;->a:Lcom/google/android/libraries/navigation/internal/afk/ea;

    invoke-virtual {p0, p3}, Lcom/google/android/libraries/navigation/internal/afk/ea;->c(I)V

    return-void
.end method
