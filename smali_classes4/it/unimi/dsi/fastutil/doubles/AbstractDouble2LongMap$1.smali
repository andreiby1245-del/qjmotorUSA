.class Lit/unimi/dsi/fastutil/doubles/AbstractDouble2LongMap$1;
.super Lit/unimi/dsi/fastutil/doubles/AbstractDoubleSet;
.source "AbstractDouble2LongMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lit/unimi/dsi/fastutil/doubles/AbstractDouble2LongMap;->keySet()Lit/unimi/dsi/fastutil/doubles/DoubleSet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/doubles/AbstractDouble2LongMap;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/doubles/AbstractDouble2LongMap;)V
    .locals 0

    .line 242
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/AbstractDouble2LongMap$1;->this$0:Lit/unimi/dsi/fastutil/doubles/AbstractDouble2LongMap;

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleSet;-><init>()V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 0

    .line 255
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/AbstractDouble2LongMap$1;->this$0:Lit/unimi/dsi/fastutil/doubles/AbstractDouble2LongMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/AbstractDouble2LongMap;->clear()V

    return-void
.end method

.method public contains(D)Z
    .locals 0

    .line 245
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/AbstractDouble2LongMap$1;->this$0:Lit/unimi/dsi/fastutil/doubles/AbstractDouble2LongMap;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/AbstractDouble2LongMap;->containsKey(D)Z

    move-result p0

    return p0
.end method

.method public iterator()Lit/unimi/dsi/fastutil/doubles/DoubleIterator;
    .locals 1

    .line 260
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/AbstractDouble2LongMap$1$1;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/doubles/AbstractDouble2LongMap$1$1;-><init>(Lit/unimi/dsi/fastutil/doubles/AbstractDouble2LongMap$1;)V

    return-object v0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 242
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/AbstractDouble2LongMap$1;->iterator()Lit/unimi/dsi/fastutil/doubles/DoubleIterator;

    move-result-object p0

    return-object p0
.end method

.method public size()I
    .locals 0

    .line 250
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/AbstractDouble2LongMap$1;->this$0:Lit/unimi/dsi/fastutil/doubles/AbstractDouble2LongMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/AbstractDouble2LongMap;->size()I

    move-result p0

    return p0
.end method

.method public spliterator()Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;
    .locals 3

    .line 287
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/AbstractDouble2LongMap$1;->iterator()Lit/unimi/dsi/fastutil/doubles/DoubleIterator;

    move-result-object v0

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/AbstractDouble2LongMap$1;->this$0:Lit/unimi/dsi/fastutil/doubles/AbstractDouble2LongMap;

    invoke-static {p0}, Lit/unimi/dsi/fastutil/Size64;->sizeOf(Ljava/util/Map;)J

    move-result-wide v1

    const/16 p0, 0x141

    invoke-static {v0, v1, v2, p0}, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators;->asSpliterator(Lit/unimi/dsi/fastutil/doubles/DoubleIterator;JI)Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 242
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/AbstractDouble2LongMap$1;->spliterator()Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;

    move-result-object p0

    return-object p0
.end method
