.class public Lcom/google/android/libraries/geo/mapcore/internal/model/cf;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lcom/google/android/libraries/navigation/internal/acf/j;


# instance fields
.field private final b:Ljava/util/List;

.field private final c:Lcom/google/android/libraries/navigation/internal/ahr/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "com.google.android.libraries.geo.mapcore.internal.model.cf"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acf/j;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acf/j;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/geo/mapcore/internal/model/cf;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ahr/a;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/cf;->c:Lcom/google/android/libraries/navigation/internal/ahr/a;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ahr/a;->a()I

    move-result v0

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acd/hw;->e(I)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/cf;->b:Ljava/util/List;

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ahr/a;->a()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/cf;->b:Ljava/util/List;

    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/ahr/a;->c:Lcom/google/android/libraries/navigation/internal/ahr/f;

    .line 2
    invoke-virtual {v2, v0}, Lcom/google/android/libraries/navigation/internal/ahr/d;->c(I)I

    move-result v2

    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/ahr/a;->c:Lcom/google/android/libraries/navigation/internal/ahr/f;

    invoke-virtual {v3, v0}, Lcom/google/android/libraries/navigation/internal/ahr/d;->d(I)I

    move-result v3

    .line 3
    invoke-virtual {p1, v2, v3}, Lcom/google/android/libraries/navigation/internal/ahr/k;->p(II)J

    move-result-wide v2

    long-to-int v2, v2

    new-instance v3, Lcom/google/android/libraries/geo/mapcore/internal/model/ce;

    invoke-direct {v3, v2, v0}, Lcom/google/android/libraries/geo/mapcore/internal/model/ce;-><init>(II)V

    .line 4
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(JLit/unimi/dsi/fastutil/ints/IntSet;)J
    .locals 7

    .line 1
    invoke-interface {p3}, Lit/unimi/dsi/fastutil/ints/IntSet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-wide p1

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/cf;->b:Ljava/util/List;

    .line 2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_3

    .line 3
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/geo/mapcore/internal/model/ce;

    iget v4, v3, Lcom/google/android/libraries/geo/mapcore/internal/model/ce;->a:I

    .line 4
    invoke-interface {p3, v4}, Lit/unimi/dsi/fastutil/ints/IntSet;->contains(I)Z

    move-result v4

    if-eqz v4, :cond_2

    iget v4, v3, Lcom/google/android/libraries/geo/mapcore/internal/model/ce;->c:I

    const/4 v5, -0x1

    if-eq v4, v5, :cond_1

    iget-object v4, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/cf;->c:Lcom/google/android/libraries/navigation/internal/ahr/a;

    .line 5
    invoke-virtual {v3, v4}, Lcom/google/android/libraries/geo/mapcore/internal/model/ce;->a(Lcom/google/android/libraries/navigation/internal/ahr/a;)V

    :cond_1
    iget-object v3, v3, Lcom/google/android/libraries/geo/mapcore/internal/model/ce;->b:Lit/unimi/dsi/fastutil/longs/Long2LongMap;

    if-eqz v3, :cond_2

    .line 6
    invoke-interface {v3, p1, p2}, Lit/unimi/dsi/fastutil/longs/Long2LongMap;->get(J)J

    move-result-wide v3

    const-wide/16 v5, -0x1

    cmp-long v5, v3, v5

    if-eqz v5, :cond_2

    move-wide p1, v3

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-wide p1
.end method
