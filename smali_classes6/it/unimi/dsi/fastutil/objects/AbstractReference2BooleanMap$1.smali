.class Lit/unimi/dsi/fastutil/objects/AbstractReference2BooleanMap$1;
.super Lit/unimi/dsi/fastutil/objects/AbstractReferenceSet;
.source "AbstractReference2BooleanMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lit/unimi/dsi/fastutil/objects/AbstractReference2BooleanMap;->keySet()Lit/unimi/dsi/fastutil/objects/ReferenceSet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/objects/AbstractReferenceSet<",
        "TK;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/objects/AbstractReference2BooleanMap;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/objects/AbstractReference2BooleanMap;)V
    .locals 0

    .line 227
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/AbstractReference2BooleanMap$1;->this$0:Lit/unimi/dsi/fastutil/objects/AbstractReference2BooleanMap;

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/AbstractReferenceSet;-><init>()V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 0

    .line 240
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/AbstractReference2BooleanMap$1;->this$0:Lit/unimi/dsi/fastutil/objects/AbstractReference2BooleanMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/AbstractReference2BooleanMap;->clear()V

    return-void
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 0

    .line 230
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/AbstractReference2BooleanMap$1;->this$0:Lit/unimi/dsi/fastutil/objects/AbstractReference2BooleanMap;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/AbstractReference2BooleanMap;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public iterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectIterator<",
            "TK;>;"
        }
    .end annotation

    .line 245
    new-instance v0, Lit/unimi/dsi/fastutil/objects/AbstractReference2BooleanMap$1$1;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/AbstractReference2BooleanMap$1$1;-><init>(Lit/unimi/dsi/fastutil/objects/AbstractReference2BooleanMap$1;)V

    return-object v0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 227
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/AbstractReference2BooleanMap$1;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;

    move-result-object p0

    return-object p0
.end method

.method public size()I
    .locals 0

    .line 235
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/AbstractReference2BooleanMap$1;->this$0:Lit/unimi/dsi/fastutil/objects/AbstractReference2BooleanMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/AbstractReference2BooleanMap;->size()I

    move-result p0

    return p0
.end method

.method public spliterator()Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectSpliterator<",
            "TK;>;"
        }
    .end annotation

    .line 272
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/AbstractReference2BooleanMap$1;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;

    move-result-object v0

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/AbstractReference2BooleanMap$1;->this$0:Lit/unimi/dsi/fastutil/objects/AbstractReference2BooleanMap;

    invoke-static {p0}, Lit/unimi/dsi/fastutil/Size64;->sizeOf(Ljava/util/Map;)J

    move-result-wide v1

    const/16 p0, 0x41

    invoke-static {v0, v1, v2, p0}, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators;->asSpliterator(Lit/unimi/dsi/fastutil/objects/ObjectIterator;JI)Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 227
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/AbstractReference2BooleanMap$1;->spliterator()Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;

    move-result-object p0

    return-object p0
.end method
