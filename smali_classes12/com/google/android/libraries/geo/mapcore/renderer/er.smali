.class final Lcom/google/android/libraries/geo/mapcore/renderer/er;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field b:Z

.field public c:I

.field public d:I


# direct methods
.method public constructor <init>(Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/er;->a:Ljava/util/ArrayList;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/er;->b:Z

    const/4 v1, 0x0

    iput v1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/er;->c:I

    iput v1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/er;->d:I

    .line 2
    new-instance p0, Lit/unimi/dsi/fastutil/objects/Reference2ObjectOpenHashMap;

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/Reference2ObjectOpenHashMap;-><init>()V

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz p1, :cond_0

    new-instance p0, Lit/unimi/dsi/fastutil/objects/Reference2ObjectOpenHashMap;

    .line 3
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/Reference2ObjectOpenHashMap;-><init>()V

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/geo/mapcore/renderer/ev;)V
    .locals 3

    const/4 v0, 0x0

    .line 1
    :goto_0
    iget-object v1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/er;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_0

    .line 2
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lit/unimi/dsi/fastutil/objects/Reference2ObjectOpenHashMap;

    invoke-virtual {v1, p1}, Lit/unimi/dsi/fastutil/objects/Reference2ObjectOpenHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
