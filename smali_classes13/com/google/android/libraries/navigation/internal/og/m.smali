.class public final Lcom/google/android/libraries/navigation/internal/og/m;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Landroidx/recyclerview/widget/RecyclerView;

.field public b:Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public c:Lcom/google/android/libraries/navigation/internal/og/m;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public d:Lcom/google/android/libraries/navigation/internal/og/m;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/og/m;->a:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public static final a(Landroidx/recyclerview/widget/RecyclerView;)Lcom/google/android/libraries/navigation/internal/og/m;
    .locals 3

    const v0, 0x7f0a008f

    .line 1
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/og/m;

    if-nez v1, :cond_0

    new-instance v1, Lcom/google/android/libraries/navigation/internal/og/m;

    invoke-direct {v1, p0}, Lcom/google/android/libraries/navigation/internal/og/m;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/og/m;->b(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 3
    invoke-virtual {p0, v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setTag(ILjava/lang/Object;)V

    :cond_0
    return-object v1
.end method


# virtual methods
.method public final b(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/og/j;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/google/android/libraries/navigation/internal/og/j;

    invoke-interface {p1, p0}, Lcom/google/android/libraries/navigation/internal/og/j;->a(Lcom/google/android/libraries/navigation/internal/og/m;)V

    .line 2
    invoke-interface {p1, p0}, Lcom/google/android/libraries/navigation/internal/og/j;->b(Lcom/google/android/libraries/navigation/internal/og/m;)V

    :cond_0
    return-void
.end method
