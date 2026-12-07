.class final Lit/unimi/dsi/fastutil/objects/Reference2ObjectArrayMap$ValuesCollection;
.super Lit/unimi/dsi/fastutil/objects/AbstractObjectCollection;
.source "Reference2ObjectArrayMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/Reference2ObjectArrayMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "ValuesCollection"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/objects/Reference2ObjectArrayMap$ValuesCollection$ValuesSpliterator;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/objects/AbstractObjectCollection<",
        "TV;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/objects/Reference2ObjectArrayMap;


# direct methods
.method private constructor <init>(Lit/unimi/dsi/fastutil/objects/Reference2ObjectArrayMap;)V
    .locals 0

    .line 519
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2ObjectArrayMap$ValuesCollection;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ObjectArrayMap;

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/AbstractObjectCollection;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lit/unimi/dsi/fastutil/objects/Reference2ObjectArrayMap;Lit/unimi/dsi/fastutil/objects/Reference2ObjectArrayMap$1;)V
    .locals 0

    .line 519
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2ObjectArrayMap$ValuesCollection;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2ObjectArrayMap;)V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 0

    .line 620
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ObjectArrayMap$ValuesCollection;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ObjectArrayMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2ObjectArrayMap;->clear()V

    return-void
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 0

    .line 522
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ObjectArrayMap$ValuesCollection;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ObjectArrayMap;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2ObjectArrayMap;->containsValue(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public forEach(Ljava/util/function/Consumer;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-TV;>;)V"
        }
    .end annotation

    .line 608
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ObjectArrayMap$ValuesCollection;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ObjectArrayMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2ObjectArrayMap;->size:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 609
    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2ObjectArrayMap$ValuesCollection;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ObjectArrayMap;

    iget-object v2, v2, Lit/unimi/dsi/fastutil/objects/Reference2ObjectArrayMap;->value:[Ljava/lang/Object;

    aget-object v2, v2, v1

    invoke-interface {p1, v2}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public iterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectIterator<",
            "TV;>;"
        }
    .end annotation

    .line 527
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2ObjectArrayMap$ValuesCollection$1;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/Reference2ObjectArrayMap$ValuesCollection$1;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2ObjectArrayMap$ValuesCollection;)V

    return-object v0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 519
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2ObjectArrayMap$ValuesCollection;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;

    move-result-object p0

    return-object p0
.end method

.method public size()I
    .locals 0

    .line 615
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ObjectArrayMap$ValuesCollection;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ObjectArrayMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ObjectArrayMap;->size:I

    return p0
.end method

.method public spliterator()Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectSpliterator<",
            "TV;>;"
        }
    .end annotation

    .line 601
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2ObjectArrayMap$ValuesCollection$ValuesSpliterator;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2ObjectArrayMap$ValuesCollection;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ObjectArrayMap;

    iget v1, v1, Lit/unimi/dsi/fastutil/objects/Reference2ObjectArrayMap;->size:I

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lit/unimi/dsi/fastutil/objects/Reference2ObjectArrayMap$ValuesCollection$ValuesSpliterator;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2ObjectArrayMap$ValuesCollection;II)V

    return-object v0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 519
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2ObjectArrayMap$ValuesCollection;->spliterator()Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;

    move-result-object p0

    return-object p0
.end method
