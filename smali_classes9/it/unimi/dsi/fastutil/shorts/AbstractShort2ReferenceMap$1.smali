.class Lit/unimi/dsi/fastutil/shorts/AbstractShort2ReferenceMap$1;
.super Lit/unimi/dsi/fastutil/shorts/AbstractShortSet;
.source "AbstractShort2ReferenceMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lit/unimi/dsi/fastutil/shorts/AbstractShort2ReferenceMap;->keySet()Lit/unimi/dsi/fastutil/shorts/ShortSet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/shorts/AbstractShort2ReferenceMap;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/shorts/AbstractShort2ReferenceMap;)V
    .locals 0

    .line 228
    iput-object p1, p0, Lit/unimi/dsi/fastutil/shorts/AbstractShort2ReferenceMap$1;->this$0:Lit/unimi/dsi/fastutil/shorts/AbstractShort2ReferenceMap;

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/shorts/AbstractShortSet;-><init>()V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 0

    .line 241
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/AbstractShort2ReferenceMap$1;->this$0:Lit/unimi/dsi/fastutil/shorts/AbstractShort2ReferenceMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/AbstractShort2ReferenceMap;->clear()V

    return-void
.end method

.method public contains(S)Z
    .locals 0

    .line 231
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/AbstractShort2ReferenceMap$1;->this$0:Lit/unimi/dsi/fastutil/shorts/AbstractShort2ReferenceMap;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/shorts/AbstractShort2ReferenceMap;->containsKey(S)Z

    move-result p0

    return p0
.end method

.method public iterator()Lit/unimi/dsi/fastutil/shorts/ShortIterator;
    .locals 1

    .line 246
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/AbstractShort2ReferenceMap$1$1;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/shorts/AbstractShort2ReferenceMap$1$1;-><init>(Lit/unimi/dsi/fastutil/shorts/AbstractShort2ReferenceMap$1;)V

    return-object v0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 228
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/AbstractShort2ReferenceMap$1;->iterator()Lit/unimi/dsi/fastutil/shorts/ShortIterator;

    move-result-object p0

    return-object p0
.end method

.method public size()I
    .locals 0

    .line 236
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/AbstractShort2ReferenceMap$1;->this$0:Lit/unimi/dsi/fastutil/shorts/AbstractShort2ReferenceMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/AbstractShort2ReferenceMap;->size()I

    move-result p0

    return p0
.end method

.method public spliterator()Lit/unimi/dsi/fastutil/shorts/ShortSpliterator;
    .locals 3

    .line 273
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/AbstractShort2ReferenceMap$1;->iterator()Lit/unimi/dsi/fastutil/shorts/ShortIterator;

    move-result-object v0

    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/AbstractShort2ReferenceMap$1;->this$0:Lit/unimi/dsi/fastutil/shorts/AbstractShort2ReferenceMap;

    invoke-static {p0}, Lit/unimi/dsi/fastutil/Size64;->sizeOf(Ljava/util/Map;)J

    move-result-wide v1

    const/16 p0, 0x141

    invoke-static {v0, v1, v2, p0}, Lit/unimi/dsi/fastutil/shorts/ShortSpliterators;->asSpliterator(Lit/unimi/dsi/fastutil/shorts/ShortIterator;JI)Lit/unimi/dsi/fastutil/shorts/ShortSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 228
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/AbstractShort2ReferenceMap$1;->spliterator()Lit/unimi/dsi/fastutil/shorts/ShortSpliterator;

    move-result-object p0

    return-object p0
.end method
