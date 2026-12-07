.class Lit/unimi/dsi/fastutil/objects/AbstractReference2LongMap$2;
.super Lit/unimi/dsi/fastutil/longs/AbstractLongCollection;
.source "AbstractReference2LongMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lit/unimi/dsi/fastutil/objects/AbstractReference2LongMap;->values()Lit/unimi/dsi/fastutil/longs/LongCollection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/objects/AbstractReference2LongMap;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/objects/AbstractReference2LongMap;)V
    .locals 0

    .line 301
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/AbstractReference2LongMap$2;->this$0:Lit/unimi/dsi/fastutil/objects/AbstractReference2LongMap;

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/longs/AbstractLongCollection;-><init>()V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 0

    .line 314
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/AbstractReference2LongMap$2;->this$0:Lit/unimi/dsi/fastutil/objects/AbstractReference2LongMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/AbstractReference2LongMap;->clear()V

    return-void
.end method

.method public contains(J)Z
    .locals 0

    .line 304
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/AbstractReference2LongMap$2;->this$0:Lit/unimi/dsi/fastutil/objects/AbstractReference2LongMap;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/AbstractReference2LongMap;->containsValue(J)Z

    move-result p0

    return p0
.end method

.method public iterator()Lit/unimi/dsi/fastutil/longs/LongIterator;
    .locals 1

    .line 319
    new-instance v0, Lit/unimi/dsi/fastutil/objects/AbstractReference2LongMap$2$1;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/AbstractReference2LongMap$2$1;-><init>(Lit/unimi/dsi/fastutil/objects/AbstractReference2LongMap$2;)V

    return-object v0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 301
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/AbstractReference2LongMap$2;->iterator()Lit/unimi/dsi/fastutil/longs/LongIterator;

    move-result-object p0

    return-object p0
.end method

.method public size()I
    .locals 0

    .line 309
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/AbstractReference2LongMap$2;->this$0:Lit/unimi/dsi/fastutil/objects/AbstractReference2LongMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/AbstractReference2LongMap;->size()I

    move-result p0

    return p0
.end method

.method public spliterator()Lit/unimi/dsi/fastutil/longs/LongSpliterator;
    .locals 3

    .line 346
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/AbstractReference2LongMap$2;->iterator()Lit/unimi/dsi/fastutil/longs/LongIterator;

    move-result-object v0

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/AbstractReference2LongMap$2;->this$0:Lit/unimi/dsi/fastutil/objects/AbstractReference2LongMap;

    invoke-static {p0}, Lit/unimi/dsi/fastutil/Size64;->sizeOf(Ljava/util/Map;)J

    move-result-wide v1

    const/16 p0, 0x140

    invoke-static {v0, v1, v2, p0}, Lit/unimi/dsi/fastutil/longs/LongSpliterators;->asSpliterator(Lit/unimi/dsi/fastutil/longs/LongIterator;JI)Lit/unimi/dsi/fastutil/longs/LongSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 301
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/AbstractReference2LongMap$2;->spliterator()Lit/unimi/dsi/fastutil/longs/LongSpliterator;

    move-result-object p0

    return-object p0
.end method
