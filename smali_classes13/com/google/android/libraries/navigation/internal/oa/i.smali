.class public final Lcom/google/android/libraries/navigation/internal/oa/i;
.super Landroid/widget/BaseAdapter;
.source "PG"

# interfaces
.implements Landroid/widget/AbsListView$RecyclerListener;
.implements Landroid/widget/SectionIndexer;
.implements Lcom/google/android/libraries/navigation/internal/oa/c;


# static fields
.field private static final b:[Ljava/lang/String;


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/oa/g;

.field private c:Landroid/widget/Filter;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x1a

    .line 1
    new-array v0, v0, [Ljava/lang/String;

    sput-object v0, Lcom/google/android/libraries/navigation/internal/oa/i;->b:[Ljava/lang/String;

    const/16 v0, 0x41

    :goto_0
    const/16 v1, 0x5a

    if-gt v0, v1, :cond_0

    add-int/lit8 v1, v0, -0x41

    invoke-static {v0}, Ljava/lang/Character;->toString(C)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/google/android/libraries/navigation/internal/oa/i;->b:[Ljava/lang/String;

    aput-object v2, v3, v1

    add-int/lit8 v0, v0, 0x1

    int-to-char v0, v0

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/nz/co;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/oa/g;

    .line 2
    invoke-direct {v0, p1}, Lcom/google/android/libraries/navigation/internal/oa/g;-><init>(Lcom/google/android/libraries/navigation/internal/nz/co;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/oa/i;->a:Lcom/google/android/libraries/navigation/internal/oa/g;

    return-void
.end method

.method private final b(I)C
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/oa/i;->a:Lcom/google/android/libraries/navigation/internal/oa/g;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/oa/g;->d(I)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Lcom/google/android/libraries/navigation/internal/nz/cr;

    if-eqz p1, :cond_1

    .line 2
    check-cast p0, Lcom/google/android/libraries/navigation/internal/nz/cr;

    .line 3
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/nz/cr;->a()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result p0

    .line 4
    invoke-static {p0}, Ljava/lang/Character;->toUpperCase(C)C

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/16 p0, 0x41

    return p0
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/oa/i;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/oa/i;->a:Lcom/google/android/libraries/navigation/internal/oa/g;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/oa/g;->b()V

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/oa/i;->getCount()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/oa/i;->a:Lcom/google/android/libraries/navigation/internal/oa/g;

    .line 3
    invoke-virtual {v3, v2}, Lcom/google/android/libraries/navigation/internal/oa/g;->e(I)I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/google/android/libraries/navigation/internal/oa/g;->f(I)Lcom/google/android/libraries/navigation/internal/nz/bp;

    move-result-object v4

    .line 4
    invoke-virtual {v3, v2}, Lcom/google/android/libraries/navigation/internal/oa/g;->d(I)Ljava/lang/Object;

    move-result-object v5

    .line 5
    invoke-virtual {v3, v2}, Lcom/google/android/libraries/navigation/internal/oa/g;->i(I)V

    new-instance v3, Lcom/google/android/libraries/navigation/internal/nz/br;

    .line 6
    invoke-direct {v3, v4, v5}, Lcom/google/android/libraries/navigation/internal/nz/br;-><init>(Lcom/google/android/libraries/navigation/internal/nz/bp;Lcom/google/android/libraries/navigation/internal/nz/cp;)V

    .line 7
    invoke-virtual {v0, v3}, Lcom/google/android/libraries/navigation/internal/oa/g;->a(Lcom/google/android/libraries/navigation/internal/nz/br;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/oa/i;->notifyDataSetChanged()V

    return-void
.end method

.method public final getCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/oa/i;->a:Lcom/google/android/libraries/navigation/internal/oa/g;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/oa/g;->c()I

    move-result p0

    return p0
.end method

.method public final getFilter()Landroid/widget/Filter;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/oa/i;->c:Landroid/widget/Filter;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/libraries/navigation/internal/oa/h;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/oa/h;-><init>(Lcom/google/android/libraries/navigation/internal/oa/i;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/oa/i;->c:Landroid/widget/Filter;

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/oa/i;->c:Landroid/widget/Filter;

    return-object p0
.end method

.method public final getItem(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/oa/i;->a:Lcom/google/android/libraries/navigation/internal/oa/g;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/oa/g;->d(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getItemId(I)J
    .locals 0

    int-to-long p0, p1

    return-wide p0
.end method

.method public final getItemViewType(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/oa/i;->a:Lcom/google/android/libraries/navigation/internal/oa/g;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/oa/g;->e(I)I

    move-result p0

    return p0
.end method

.method public final getPositionForSection(I)I
    .locals 4

    const/4 v0, 0x0

    .line 1
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    sget-object v1, Lcom/google/android/libraries/navigation/internal/oa/i;->b:[Ljava/lang/String;

    array-length v2, v1

    const/16 v2, 0x19

    invoke-static {p1, v2}, Ljava/lang/Math;->min(II)I

    move-result p1

    .line 2
    aget-object p1, v1, p1

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result p1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/oa/i;->a:Lcom/google/android/libraries/navigation/internal/oa/g;

    .line 3
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/oa/g;->c()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ge v0, v1, :cond_2

    add-int v2, v0, v1

    div-int/lit8 v2, v2, 0x2

    .line 4
    invoke-direct {p0, v2}, Lcom/google/android/libraries/navigation/internal/oa/i;->b(I)C

    move-result v3

    if-ne v3, p1, :cond_0

    return v2

    :cond_0
    if-ge v3, p1, :cond_1

    add-int/lit8 v0, v2, 0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v1, v2, -0x1

    goto :goto_0

    :cond_2
    return v0
.end method

.method public final getSectionForPosition(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/oa/i;->a:Lcom/google/android/libraries/navigation/internal/oa/g;

    const/4 v1, 0x0

    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/oa/g;->c()I

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    .line 2
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/oa/i;->b(I)C

    move-result p0

    add-int/lit8 p0, p0, -0x41

    return p0
.end method

.method public final getSections()[Ljava/lang/Object;
    .locals 0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/oa/i;->b:[Ljava/lang/String;

    return-object p0
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/oa/i;->getItemViewType(I)I

    move-result v0

    if-nez p2, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/oa/i;->a:Lcom/google/android/libraries/navigation/internal/oa/g;

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/oa/g;->c:Lcom/google/android/libraries/navigation/internal/nz/co;

    .line 2
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/nz/cm;->a(Landroid/view/View;)Lcom/google/android/libraries/navigation/internal/nz/cm;

    move-result-object v2

    if-eqz v2, :cond_1

    check-cast v2, Lcom/google/android/libraries/navigation/internal/nz/cn;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/nz/cn;->a:Lcom/google/android/libraries/navigation/internal/nz/ch;

    .line 3
    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/nz/ch;->f:Lcom/google/android/libraries/navigation/internal/nz/bp;

    .line 4
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/oa/g;->f(I)Lcom/google/android/libraries/navigation/internal/nz/bp;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/google/android/libraries/navigation/internal/nz/bp;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 1
    :cond_1
    :goto_0
    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/oa/i;->a:Lcom/google/android/libraries/navigation/internal/oa/g;

    .line 5
    invoke-virtual {p2, p3, v0}, Lcom/google/android/libraries/navigation/internal/oa/g;->g(Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object p2

    :cond_2
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/oa/i;->a:Lcom/google/android/libraries/navigation/internal/oa/g;

    .line 6
    invoke-virtual {p0, p2, p1}, Lcom/google/android/libraries/navigation/internal/oa/g;->h(Landroid/view/View;I)V

    return-object p2
.end method

.method public final getViewTypeCount()I
    .locals 2

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/oa/i;->a:Lcom/google/android/libraries/navigation/internal/oa/g;

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/oa/g;->d:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/oa/g;->a:Lcom/google/android/libraries/navigation/internal/acd/ay;

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acd/ec;

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/acd/ec;->c:I

    const/4 v1, 0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/oa/g;->d:I

    :cond_0
    return v0
.end method

.method public final isEnabled(I)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/oa/i;->a:Lcom/google/android/libraries/navigation/internal/oa/g;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/oa/g;->i(I)V

    const/4 p0, 0x1

    return p0
.end method

.method public final onMovedToScrapHeap(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/oa/g;->j(Landroid/view/View;)V

    return-void
.end method
