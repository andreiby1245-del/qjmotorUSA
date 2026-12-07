.class public Lcom/google/android/libraries/geo/mapcore/renderer/dj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/geo/mapcore/renderer/ea;


# static fields
.field private static final c:Lcom/google/android/libraries/navigation/internal/acf/j;


# instance fields
.field public final a:Ljava/util/Comparator;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final b:[Lcom/google/android/libraries/geo/mapcore/renderer/el;

.field private final d:Lcom/google/android/libraries/geo/mapcore/renderer/di;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "com.google.android.libraries.geo.mapcore.renderer.dj"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acf/j;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acf/j;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/geo/mapcore/renderer/dj;->c:Lcom/google/android/libraries/navigation/internal/acf/j;

    return-void
.end method

.method public constructor <init>(ILcom/google/android/libraries/geo/mapcore/renderer/di;Ljava/util/Comparator;)V
    .locals 2
    .param p3    # Ljava/util/Comparator;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/libraries/geo/mapcore/renderer/dj;->d:Lcom/google/android/libraries/geo/mapcore/renderer/di;

    iput-object p3, p0, Lcom/google/android/libraries/geo/mapcore/renderer/dj;->a:Ljava/util/Comparator;

    const/4 p2, 0x0

    if-gtz p1, :cond_0

    sget-object p1, Lcom/google/android/libraries/geo/mapcore/renderer/dj;->c:Lcom/google/android/libraries/navigation/internal/acf/j;

    sget-object p3, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    invoke-virtual {p1, p3}, Lcom/google/android/libraries/navigation/internal/acf/j;->e(Ljava/util/logging/Level;)Lcom/google/android/libraries/navigation/internal/acf/h;

    move-result-object p1

    const/16 p3, 0x5e2

    invoke-interface {p1, p3}, Lcom/google/android/libraries/navigation/internal/acf/h;->H(I)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/acf/h;

    const-string p3, "Invalid numBins: %d"

    invoke-interface {p1, p3, p2}, Lcom/google/android/libraries/navigation/internal/acf/h;->z(Ljava/lang/String;I)V

    new-array p1, p2, [Lcom/google/android/libraries/geo/mapcore/renderer/el;

    iput-object p1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/dj;->b:[Lcom/google/android/libraries/geo/mapcore/renderer/el;

    return-void

    :cond_0
    new-array v0, p1, [Lcom/google/android/libraries/geo/mapcore/renderer/el;

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/dj;->b:[Lcom/google/android/libraries/geo/mapcore/renderer/el;

    :goto_0
    if-ge p2, p1, :cond_1

    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/dj;->b:[Lcom/google/android/libraries/geo/mapcore/renderer/el;

    new-instance v1, Lcom/google/android/libraries/geo/mapcore/renderer/el;

    .line 3
    invoke-direct {v1, p3}, Lcom/google/android/libraries/geo/mapcore/renderer/el;-><init>(Ljava/util/Comparator;)V

    aput-object v1, v0, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILcom/google/android/libraries/geo/mapcore/renderer/di;)V
    .locals 0

    const/4 p1, 0x0

    .line 1
    invoke-direct {p0, p2, p3, p1}, Lcom/google/android/libraries/geo/mapcore/renderer/dj;-><init>(ILcom/google/android/libraries/geo/mapcore/renderer/di;Ljava/util/Comparator;)V

    return-void
.end method

.method private final i(Lcom/google/android/libraries/geo/mapcore/renderer/ai;)Lcom/google/android/libraries/geo/mapcore/renderer/el;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/dj;->b:[Lcom/google/android/libraries/geo/mapcore/renderer/el;

    array-length v1, v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v1, v2, :cond_0

    aget-object p0, v0, v3

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/dj;->d:Lcom/google/android/libraries/geo/mapcore/renderer/di;

    .line 2
    invoke-interface {p0, p1}, Lcom/google/android/libraries/geo/mapcore/renderer/di;->a(Lcom/google/android/libraries/geo/mapcore/renderer/ai;)I

    move-result p0

    if-ge p0, v1, :cond_2

    if-gez p0, :cond_1

    goto :goto_0

    .line 5
    :cond_1
    aget-object p0, v0, p0

    return-object p0

    .line 2
    :cond_2
    :goto_0
    sget-object p1, Lcom/google/android/libraries/geo/mapcore/renderer/dj;->c:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 3
    sget-object v2, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    invoke-virtual {p1, v2}, Lcom/google/android/libraries/navigation/internal/acf/j;->e(Ljava/util/logging/Level;)Lcom/google/android/libraries/navigation/internal/acf/h;

    move-result-object p1

    const/16 v2, 0x5e3

    invoke-interface {p1, v2}, Lcom/google/android/libraries/navigation/internal/acf/h;->H(I)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/acf/h;

    const-string v2, "layerIndex is: %d , while numBins is: %d"

    invoke-interface {p1, v2, p0, v1}, Lcom/google/android/libraries/navigation/internal/acf/h;->E(Ljava/lang/String;II)V

    .line 4
    aget-object p0, v0, v3

    return-object p0
.end method


# virtual methods
.method public final a(J)V
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/dj;->b:[Lcom/google/android/libraries/geo/mapcore/renderer/el;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p0, v1

    .line 2
    invoke-virtual {v2, p1, p2}, Lcom/google/android/libraries/geo/mapcore/renderer/el;->a(J)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final b(Lcom/google/android/libraries/geo/mapcore/renderer/ai;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/dj;->a:Ljava/util/Comparator;

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/google/android/libraries/geo/mapcore/renderer/dj;->i(Lcom/google/android/libraries/geo/mapcore/renderer/ai;)Lcom/google/android/libraries/geo/mapcore/renderer/el;

    move-result-object p0

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/renderer/el;->c()V

    :cond_0
    return-void
.end method

.method public final c(Lcom/google/android/libraries/geo/mapcore/renderer/u;)V
    .locals 3

    const/4 v0, 0x0

    .line 1
    :goto_0
    iget-object v1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/dj;->b:[Lcom/google/android/libraries/geo/mapcore/renderer/el;

    array-length v2, v1

    if-ge v0, v2, :cond_0

    aget-object v1, v1, v0

    .line 2
    invoke-virtual {v1, p1}, Lcom/google/android/libraries/geo/mapcore/renderer/el;->i(Lcom/google/android/libraries/geo/mapcore/renderer/u;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    array-length p0, v1

    .line 3
    sget-object p1, Lcom/google/android/libraries/navigation/internal/zq/e;->a:[Ljava/lang/String;

    const-string p1, "drawnSortedRenderBins"

    .line 4
    invoke-static {p1, p0}, Landroidx/tracing/Trace;->setCounter(Ljava/lang/String;I)V

    return-void
.end method

.method public final d(Lcom/google/android/libraries/geo/mapcore/renderer/ai;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/libraries/geo/mapcore/renderer/dj;->i(Lcom/google/android/libraries/geo/mapcore/renderer/ai;)Lcom/google/android/libraries/geo/mapcore/renderer/el;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/geo/mapcore/renderer/el;->d(Lcom/google/android/libraries/geo/mapcore/renderer/ai;)V

    return-void
.end method

.method public final e(Lcom/google/android/libraries/geo/mapcore/renderer/ai;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/libraries/geo/mapcore/renderer/dj;->i(Lcom/google/android/libraries/geo/mapcore/renderer/ai;)Lcom/google/android/libraries/geo/mapcore/renderer/el;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/geo/mapcore/renderer/el;->e(Lcom/google/android/libraries/geo/mapcore/renderer/ai;)Z

    move-result p0

    return p0
.end method

.method public final f()V
    .locals 3

    const/4 v0, 0x0

    .line 1
    :goto_0
    iget-object v1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/dj;->b:[Lcom/google/android/libraries/geo/mapcore/renderer/el;

    array-length v2, v1

    if-ge v0, v2, :cond_0

    aget-object v1, v1, v0

    .line 2
    invoke-virtual {v1}, Lcom/google/android/libraries/geo/mapcore/renderer/el;->f()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final g(Lcom/google/android/libraries/geo/mapcore/renderer/bv;)Ljava/util/List;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/google/android/libraries/geo/mapcore/renderer/dj;->b:[Lcom/google/android/libraries/geo/mapcore/renderer/el;

    array-length v3, v2

    if-ge v1, v3, :cond_0

    .line 2
    aget-object v2, v2, v1

    .line 3
    invoke-virtual {v2, p1}, Lcom/google/android/libraries/geo/mapcore/renderer/el;->g(Lcom/google/android/libraries/geo/mapcore/renderer/bv;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final h()I
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    .line 1
    :goto_0
    iget-object v2, p0, Lcom/google/android/libraries/geo/mapcore/renderer/dj;->b:[Lcom/google/android/libraries/geo/mapcore/renderer/el;

    array-length v3, v2

    if-ge v0, v3, :cond_0

    aget-object v2, v2, v0

    .line 2
    invoke-virtual {v2}, Lcom/google/android/libraries/geo/mapcore/renderer/el;->h()I

    move-result v2

    add-int/2addr v1, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return v1
.end method
