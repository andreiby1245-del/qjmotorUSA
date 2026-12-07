.class final Lit/unimi/dsi/fastutil/doubles/Double2FloatArrayMap$ValuesCollection;
.super Lit/unimi/dsi/fastutil/floats/AbstractFloatCollection;
.source "Double2FloatArrayMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/doubles/Double2FloatArrayMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "ValuesCollection"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/doubles/Double2FloatArrayMap$ValuesCollection$ValuesSpliterator;
    }
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/doubles/Double2FloatArrayMap;


# direct methods
.method private constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2FloatArrayMap;)V
    .locals 0

    .line 515
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatArrayMap$ValuesCollection;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2FloatArrayMap;

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/floats/AbstractFloatCollection;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2FloatArrayMap;Lit/unimi/dsi/fastutil/doubles/Double2FloatArrayMap$1;)V
    .locals 0

    .line 515
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2FloatArrayMap$ValuesCollection;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2FloatArrayMap;)V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 0

    .line 614
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatArrayMap$ValuesCollection;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2FloatArrayMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2FloatArrayMap;->clear()V

    return-void
.end method

.method public contains(F)Z
    .locals 0

    .line 518
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatArrayMap$ValuesCollection;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2FloatArrayMap;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2FloatArrayMap;->containsValue(F)Z

    move-result p0

    return p0
.end method

.method public forEach(Lit/unimi/dsi/fastutil/floats/FloatConsumer;)V
    .locals 3

    .line 602
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatArrayMap$ValuesCollection;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2FloatArrayMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2FloatArrayMap;->size:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 603
    iget-object v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatArrayMap$ValuesCollection;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2FloatArrayMap;

    iget-object v2, v2, Lit/unimi/dsi/fastutil/doubles/Double2FloatArrayMap;->value:[F

    aget v2, v2, v1

    invoke-interface {p1, v2}, Lit/unimi/dsi/fastutil/floats/FloatConsumer;->accept(F)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public iterator()Lit/unimi/dsi/fastutil/floats/FloatIterator;
    .locals 1

    .line 523
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2FloatArrayMap$ValuesCollection$1;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/doubles/Double2FloatArrayMap$ValuesCollection$1;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2FloatArrayMap$ValuesCollection;)V

    return-object v0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 515
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2FloatArrayMap$ValuesCollection;->iterator()Lit/unimi/dsi/fastutil/floats/FloatIterator;

    move-result-object p0

    return-object p0
.end method

.method public size()I
    .locals 0

    .line 609
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatArrayMap$ValuesCollection;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2FloatArrayMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatArrayMap;->size:I

    return p0
.end method

.method public spliterator()Lit/unimi/dsi/fastutil/floats/FloatSpliterator;
    .locals 3

    .line 595
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2FloatArrayMap$ValuesCollection$ValuesSpliterator;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatArrayMap$ValuesCollection;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2FloatArrayMap;

    iget v1, v1, Lit/unimi/dsi/fastutil/doubles/Double2FloatArrayMap;->size:I

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lit/unimi/dsi/fastutil/doubles/Double2FloatArrayMap$ValuesCollection$ValuesSpliterator;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2FloatArrayMap$ValuesCollection;II)V

    return-object v0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 515
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2FloatArrayMap$ValuesCollection;->spliterator()Lit/unimi/dsi/fastutil/floats/FloatSpliterator;

    move-result-object p0

    return-object p0
.end method
