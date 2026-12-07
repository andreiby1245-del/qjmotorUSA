.class Lit/unimi/dsi/fastutil/objects/AbstractReference2ReferenceMap$2;
.super Lit/unimi/dsi/fastutil/objects/AbstractReferenceCollection;
.source "AbstractReference2ReferenceMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lit/unimi/dsi/fastutil/objects/AbstractReference2ReferenceMap;->values()Lit/unimi/dsi/fastutil/objects/ReferenceCollection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/objects/AbstractReferenceCollection<",
        "TV;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/objects/AbstractReference2ReferenceMap;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/objects/AbstractReference2ReferenceMap;)V
    .locals 0

    .line 276
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/AbstractReference2ReferenceMap$2;->this$0:Lit/unimi/dsi/fastutil/objects/AbstractReference2ReferenceMap;

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/AbstractReferenceCollection;-><init>()V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 0

    .line 289
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/AbstractReference2ReferenceMap$2;->this$0:Lit/unimi/dsi/fastutil/objects/AbstractReference2ReferenceMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/AbstractReference2ReferenceMap;->clear()V

    return-void
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 0

    .line 279
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/AbstractReference2ReferenceMap$2;->this$0:Lit/unimi/dsi/fastutil/objects/AbstractReference2ReferenceMap;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/AbstractReference2ReferenceMap;->containsValue(Ljava/lang/Object;)Z

    move-result p0

    return p0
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

    .line 294
    new-instance v0, Lit/unimi/dsi/fastutil/objects/AbstractReference2ReferenceMap$2$1;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/AbstractReference2ReferenceMap$2$1;-><init>(Lit/unimi/dsi/fastutil/objects/AbstractReference2ReferenceMap$2;)V

    return-object v0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 276
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/AbstractReference2ReferenceMap$2;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;

    move-result-object p0

    return-object p0
.end method

.method public size()I
    .locals 0

    .line 284
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/AbstractReference2ReferenceMap$2;->this$0:Lit/unimi/dsi/fastutil/objects/AbstractReference2ReferenceMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/AbstractReference2ReferenceMap;->size()I

    move-result p0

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

    .line 321
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/AbstractReference2ReferenceMap$2;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;

    move-result-object v0

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/AbstractReference2ReferenceMap$2;->this$0:Lit/unimi/dsi/fastutil/objects/AbstractReference2ReferenceMap;

    invoke-static {p0}, Lit/unimi/dsi/fastutil/Size64;->sizeOf(Ljava/util/Map;)J

    move-result-wide v1

    const/16 p0, 0x40

    invoke-static {v0, v1, v2, p0}, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators;->asSpliterator(Lit/unimi/dsi/fastutil/objects/ObjectIterator;JI)Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 276
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/AbstractReference2ReferenceMap$2;->spliterator()Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;

    move-result-object p0

    return-object p0
.end method
