.class Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$2;
.super Lit/unimi/dsi/fastutil/objects/AbstractReferenceCollection;
.source "Object2ReferenceRBTreeMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->values()Lit/unimi/dsi/fastutil/objects/ReferenceCollection;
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
.field final synthetic this$0:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;)V
    .locals 0

    .line 1191
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$2;->this$0:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/AbstractReferenceCollection;-><init>()V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 0

    .line 1209
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$2;->this$0:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->clear()V

    return-void
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 0

    .line 1199
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$2;->this$0:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->containsValue(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public iterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectIterator<",
            "TV;>;"
        }
    .end annotation

    .line 1194
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$ValueIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$2;->this$0:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$ValueIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$1;)V

    return-object v0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 1191
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$2;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;

    move-result-object p0

    return-object p0
.end method

.method public size()I
    .locals 0

    .line 1204
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$2;->this$0:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->count:I

    return p0
.end method
