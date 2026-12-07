.class final Lit/unimi/dsi/fastutil/doubles/Double2ByteArrayMap$ValuesCollection;
.super Lit/unimi/dsi/fastutil/bytes/AbstractByteCollection;
.source "Double2ByteArrayMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/doubles/Double2ByteArrayMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "ValuesCollection"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/doubles/Double2ByteArrayMap$ValuesCollection$ValuesSpliterator;
    }
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/doubles/Double2ByteArrayMap;


# direct methods
.method private constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2ByteArrayMap;)V
    .locals 0

    .line 515
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ByteArrayMap$ValuesCollection;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ByteArrayMap;

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/bytes/AbstractByteCollection;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2ByteArrayMap;Lit/unimi/dsi/fastutil/doubles/Double2ByteArrayMap$1;)V
    .locals 0

    .line 515
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2ByteArrayMap$ValuesCollection;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2ByteArrayMap;)V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 0

    .line 614
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ByteArrayMap$ValuesCollection;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ByteArrayMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ByteArrayMap;->clear()V

    return-void
.end method

.method public contains(B)Z
    .locals 0

    .line 518
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ByteArrayMap$ValuesCollection;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ByteArrayMap;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2ByteArrayMap;->containsValue(B)Z

    move-result p0

    return p0
.end method

.method public forEach(Lit/unimi/dsi/fastutil/bytes/ByteConsumer;)V
    .locals 3

    .line 602
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ByteArrayMap$ValuesCollection;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ByteArrayMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2ByteArrayMap;->size:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 603
    iget-object v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2ByteArrayMap$ValuesCollection;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ByteArrayMap;

    iget-object v2, v2, Lit/unimi/dsi/fastutil/doubles/Double2ByteArrayMap;->value:[B

    aget-byte v2, v2, v1

    invoke-interface {p1, v2}, Lit/unimi/dsi/fastutil/bytes/ByteConsumer;->accept(B)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public iterator()Lit/unimi/dsi/fastutil/bytes/ByteIterator;
    .locals 1

    .line 523
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2ByteArrayMap$ValuesCollection$1;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/doubles/Double2ByteArrayMap$ValuesCollection$1;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2ByteArrayMap$ValuesCollection;)V

    return-object v0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 515
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ByteArrayMap$ValuesCollection;->iterator()Lit/unimi/dsi/fastutil/bytes/ByteIterator;

    move-result-object p0

    return-object p0
.end method

.method public size()I
    .locals 0

    .line 609
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ByteArrayMap$ValuesCollection;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ByteArrayMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ByteArrayMap;->size:I

    return p0
.end method

.method public spliterator()Lit/unimi/dsi/fastutil/bytes/ByteSpliterator;
    .locals 3

    .line 595
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2ByteArrayMap$ValuesCollection$ValuesSpliterator;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ByteArrayMap$ValuesCollection;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ByteArrayMap;

    iget v1, v1, Lit/unimi/dsi/fastutil/doubles/Double2ByteArrayMap;->size:I

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lit/unimi/dsi/fastutil/doubles/Double2ByteArrayMap$ValuesCollection$ValuesSpliterator;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2ByteArrayMap$ValuesCollection;II)V

    return-object v0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 515
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ByteArrayMap$ValuesCollection;->spliterator()Lit/unimi/dsi/fastutil/bytes/ByteSpliterator;

    move-result-object p0

    return-object p0
.end method
