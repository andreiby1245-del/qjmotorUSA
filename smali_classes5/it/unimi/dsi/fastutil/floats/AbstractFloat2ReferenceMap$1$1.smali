.class Lit/unimi/dsi/fastutil/floats/AbstractFloat2ReferenceMap$1$1;
.super Ljava/lang/Object;
.source "AbstractFloat2ReferenceMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/floats/FloatIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lit/unimi/dsi/fastutil/floats/AbstractFloat2ReferenceMap$1;->iterator()Lit/unimi/dsi/fastutil/floats/FloatIterator;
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
            "Lit/unimi/dsi/fastutil/floats/Float2ReferenceMap$Entry<",
            "TV;>;>;"
        }
    .end annotation
.end field

.field final synthetic this$1:Lit/unimi/dsi/fastutil/floats/AbstractFloat2ReferenceMap$1;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/floats/AbstractFloat2ReferenceMap$1;)V
    .locals 0

    .line 246
    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/AbstractFloat2ReferenceMap$1$1;->this$1:Lit/unimi/dsi/fastutil/floats/AbstractFloat2ReferenceMap$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 247
    iget-object p1, p1, Lit/unimi/dsi/fastutil/floats/AbstractFloat2ReferenceMap$1;->this$0:Lit/unimi/dsi/fastutil/floats/AbstractFloat2ReferenceMap;

    invoke-static {p1}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceMaps;->fastIterator(Lit/unimi/dsi/fastutil/floats/Float2ReferenceMap;)Lit/unimi/dsi/fastutil/objects/ObjectIterator;

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/AbstractFloat2ReferenceMap$1$1;->i:Lit/unimi/dsi/fastutil/objects/ObjectIterator;

    return-void
.end method

.method static synthetic lambda$forEachRemaining$0(Lit/unimi/dsi/fastutil/floats/FloatConsumer;Lit/unimi/dsi/fastutil/floats/Float2ReferenceMap$Entry;)V
    .locals 0

    .line 266
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceMap$Entry;->getFloatKey()F

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatConsumer;->accept(F)V

    return-void
.end method


# virtual methods
.method public forEachRemaining(Lit/unimi/dsi/fastutil/floats/FloatConsumer;)V
    .locals 1

    .line 266
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/AbstractFloat2ReferenceMap$1$1;->i:Lit/unimi/dsi/fastutil/objects/ObjectIterator;

    new-instance v0, Lit/unimi/dsi/fastutil/floats/AbstractFloat2ReferenceMap$1$1$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1}, Lit/unimi/dsi/fastutil/floats/AbstractFloat2ReferenceMap$1$1$$ExternalSyntheticLambda0;-><init>(Lit/unimi/dsi/fastutil/floats/FloatConsumer;)V

    invoke-interface {p0, v0}, Lit/unimi/dsi/fastutil/objects/ObjectIterator;->forEachRemaining(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public bridge synthetic forEachRemaining(Ljava/lang/Object;)V
    .locals 0

    .line 246
    check-cast p1, Lit/unimi/dsi/fastutil/floats/FloatConsumer;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/AbstractFloat2ReferenceMap$1$1;->forEachRemaining(Lit/unimi/dsi/fastutil/floats/FloatConsumer;)V

    return-void
.end method

.method public hasNext()Z
    .locals 0

    .line 256
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/AbstractFloat2ReferenceMap$1$1;->i:Lit/unimi/dsi/fastutil/objects/ObjectIterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ObjectIterator;->hasNext()Z

    move-result p0

    return p0
.end method

.method public nextFloat()F
    .locals 0

    .line 251
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/AbstractFloat2ReferenceMap$1$1;->i:Lit/unimi/dsi/fastutil/objects/ObjectIterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ObjectIterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceMap$Entry;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceMap$Entry;->getFloatKey()F

    move-result p0

    return p0
.end method

.method public remove()V
    .locals 0

    .line 261
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/AbstractFloat2ReferenceMap$1$1;->i:Lit/unimi/dsi/fastutil/objects/ObjectIterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ObjectIterator;->remove()V

    return-void
.end method
