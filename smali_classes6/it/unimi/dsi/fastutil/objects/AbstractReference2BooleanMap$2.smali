.class Lit/unimi/dsi/fastutil/objects/AbstractReference2BooleanMap$2;
.super Lit/unimi/dsi/fastutil/booleans/AbstractBooleanCollection;
.source "AbstractReference2BooleanMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lit/unimi/dsi/fastutil/objects/AbstractReference2BooleanMap;->values()Lit/unimi/dsi/fastutil/booleans/BooleanCollection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/objects/AbstractReference2BooleanMap;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/objects/AbstractReference2BooleanMap;)V
    .locals 0

    .line 291
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/AbstractReference2BooleanMap$2;->this$0:Lit/unimi/dsi/fastutil/objects/AbstractReference2BooleanMap;

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/booleans/AbstractBooleanCollection;-><init>()V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 0

    .line 304
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/AbstractReference2BooleanMap$2;->this$0:Lit/unimi/dsi/fastutil/objects/AbstractReference2BooleanMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/AbstractReference2BooleanMap;->clear()V

    return-void
.end method

.method public contains(Z)Z
    .locals 0

    .line 294
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/AbstractReference2BooleanMap$2;->this$0:Lit/unimi/dsi/fastutil/objects/AbstractReference2BooleanMap;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/AbstractReference2BooleanMap;->containsValue(Z)Z

    move-result p0

    return p0
.end method

.method public iterator()Lit/unimi/dsi/fastutil/booleans/BooleanIterator;
    .locals 1

    .line 309
    new-instance v0, Lit/unimi/dsi/fastutil/objects/AbstractReference2BooleanMap$2$1;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/AbstractReference2BooleanMap$2$1;-><init>(Lit/unimi/dsi/fastutil/objects/AbstractReference2BooleanMap$2;)V

    return-object v0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 291
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/AbstractReference2BooleanMap$2;->iterator()Lit/unimi/dsi/fastutil/booleans/BooleanIterator;

    move-result-object p0

    return-object p0
.end method

.method public size()I
    .locals 0

    .line 299
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/AbstractReference2BooleanMap$2;->this$0:Lit/unimi/dsi/fastutil/objects/AbstractReference2BooleanMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/AbstractReference2BooleanMap;->size()I

    move-result p0

    return p0
.end method

.method public spliterator()Lit/unimi/dsi/fastutil/booleans/BooleanSpliterator;
    .locals 3

    .line 336
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/AbstractReference2BooleanMap$2;->iterator()Lit/unimi/dsi/fastutil/booleans/BooleanIterator;

    move-result-object v0

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/AbstractReference2BooleanMap$2;->this$0:Lit/unimi/dsi/fastutil/objects/AbstractReference2BooleanMap;

    invoke-static {p0}, Lit/unimi/dsi/fastutil/Size64;->sizeOf(Ljava/util/Map;)J

    move-result-wide v1

    const/16 p0, 0x140

    invoke-static {v0, v1, v2, p0}, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators;->asSpliterator(Lit/unimi/dsi/fastutil/booleans/BooleanIterator;JI)Lit/unimi/dsi/fastutil/booleans/BooleanSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 291
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/AbstractReference2BooleanMap$2;->spliterator()Lit/unimi/dsi/fastutil/booleans/BooleanSpliterator;

    move-result-object p0

    return-object p0
.end method
