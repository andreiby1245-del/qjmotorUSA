.class final Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap$ValuesCollection;
.super Lit/unimi/dsi/fastutil/objects/AbstractReferenceCollection;
.source "Double2ReferenceArrayMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "ValuesCollection"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap$ValuesCollection$ValuesSpliterator;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/objects/AbstractReferenceCollection<",
        "TV;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap;


# direct methods
.method private constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap;)V
    .locals 0

    .line 521
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap$ValuesCollection;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap;

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/AbstractReferenceCollection;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap;Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap$1;)V
    .locals 0

    .line 521
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap$ValuesCollection;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap;)V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 0

    .line 621
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap$ValuesCollection;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap;->clear()V

    return-void
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 0

    .line 524
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap$ValuesCollection;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap;->containsValue(Ljava/lang/Object;)Z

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

    .line 609
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap$ValuesCollection;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap;->size:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 610
    iget-object v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap$ValuesCollection;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap;

    iget-object v2, v2, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap;->value:[Ljava/lang/Object;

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

    .line 529
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap$ValuesCollection$1;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap$ValuesCollection$1;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap$ValuesCollection;)V

    return-object v0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 521
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap$ValuesCollection;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;

    move-result-object p0

    return-object p0
.end method

.method public size()I
    .locals 0

    .line 616
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap$ValuesCollection;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap;->size:I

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

    .line 602
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap$ValuesCollection$ValuesSpliterator;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap$ValuesCollection;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap;

    iget v1, v1, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap;->size:I

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap$ValuesCollection$ValuesSpliterator;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap$ValuesCollection;II)V

    return-object v0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 521
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap$ValuesCollection;->spliterator()Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;

    move-result-object p0

    return-object p0
.end method
