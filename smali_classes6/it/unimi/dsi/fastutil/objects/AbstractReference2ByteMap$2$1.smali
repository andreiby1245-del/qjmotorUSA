.class Lit/unimi/dsi/fastutil/objects/AbstractReference2ByteMap$2$1;
.super Ljava/lang/Object;
.source "AbstractReference2ByteMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/bytes/ByteIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lit/unimi/dsi/fastutil/objects/AbstractReference2ByteMap$2;->iterator()Lit/unimi/dsi/fastutil/bytes/ByteIterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private final i:Lit/unimi/dsi/fastutil/objects/ObjectIterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lit/unimi/dsi/fastutil/objects/ObjectIterator<",
            "Lit/unimi/dsi/fastutil/objects/Reference2ByteMap$Entry<",
            "TK;>;>;"
        }
    .end annotation
.end field

.field final synthetic this$1:Lit/unimi/dsi/fastutil/objects/AbstractReference2ByteMap$2;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/objects/AbstractReference2ByteMap$2;)V
    .locals 0

    .line 309
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/AbstractReference2ByteMap$2$1;->this$1:Lit/unimi/dsi/fastutil/objects/AbstractReference2ByteMap$2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 310
    iget-object p1, p1, Lit/unimi/dsi/fastutil/objects/AbstractReference2ByteMap$2;->this$0:Lit/unimi/dsi/fastutil/objects/AbstractReference2ByteMap;

    invoke-static {p1}, Lit/unimi/dsi/fastutil/objects/Reference2ByteMaps;->fastIterator(Lit/unimi/dsi/fastutil/objects/Reference2ByteMap;)Lit/unimi/dsi/fastutil/objects/ObjectIterator;

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/AbstractReference2ByteMap$2$1;->i:Lit/unimi/dsi/fastutil/objects/ObjectIterator;

    return-void
.end method

.method static synthetic lambda$forEachRemaining$0(Lit/unimi/dsi/fastutil/bytes/ByteConsumer;Lit/unimi/dsi/fastutil/objects/Reference2ByteMap$Entry;)V
    .locals 0

    .line 329
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/objects/Reference2ByteMap$Entry;->getByteValue()B

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteConsumer;->accept(B)V

    return-void
.end method


# virtual methods
.method public forEachRemaining(Lit/unimi/dsi/fastutil/bytes/ByteConsumer;)V
    .locals 1

    .line 329
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/AbstractReference2ByteMap$2$1;->i:Lit/unimi/dsi/fastutil/objects/ObjectIterator;

    new-instance v0, Lit/unimi/dsi/fastutil/objects/AbstractReference2ByteMap$2$1$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1}, Lit/unimi/dsi/fastutil/objects/AbstractReference2ByteMap$2$1$$ExternalSyntheticLambda0;-><init>(Lit/unimi/dsi/fastutil/bytes/ByteConsumer;)V

    invoke-interface {p0, v0}, Lit/unimi/dsi/fastutil/objects/ObjectIterator;->forEachRemaining(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public bridge synthetic forEachRemaining(Ljava/lang/Object;)V
    .locals 0

    .line 309
    check-cast p1, Lit/unimi/dsi/fastutil/bytes/ByteConsumer;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/AbstractReference2ByteMap$2$1;->forEachRemaining(Lit/unimi/dsi/fastutil/bytes/ByteConsumer;)V

    return-void
.end method

.method public hasNext()Z
    .locals 0

    .line 319
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/AbstractReference2ByteMap$2$1;->i:Lit/unimi/dsi/fastutil/objects/ObjectIterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ObjectIterator;->hasNext()Z

    move-result p0

    return p0
.end method

.method public nextByte()B
    .locals 0

    .line 314
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/AbstractReference2ByteMap$2$1;->i:Lit/unimi/dsi/fastutil/objects/ObjectIterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ObjectIterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lit/unimi/dsi/fastutil/objects/Reference2ByteMap$Entry;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/Reference2ByteMap$Entry;->getByteValue()B

    move-result p0

    return p0
.end method

.method public remove()V
    .locals 0

    .line 324
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/AbstractReference2ByteMap$2$1;->i:Lit/unimi/dsi/fastutil/objects/ObjectIterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ObjectIterator;->remove()V

    return-void
.end method
