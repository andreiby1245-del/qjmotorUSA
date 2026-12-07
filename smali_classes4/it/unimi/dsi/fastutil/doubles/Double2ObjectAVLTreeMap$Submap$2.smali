.class Lit/unimi/dsi/fastutil/doubles/Double2ObjectAVLTreeMap$Submap$2;
.super Lit/unimi/dsi/fastutil/objects/AbstractObjectCollection;
.source "Double2ObjectAVLTreeMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lit/unimi/dsi/fastutil/doubles/Double2ObjectAVLTreeMap$Submap;->values()Lit/unimi/dsi/fastutil/objects/ObjectCollection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/objects/AbstractObjectCollection<",
        "TV;>;"
    }
.end annotation


# instance fields
.field final synthetic this$1:Lit/unimi/dsi/fastutil/doubles/Double2ObjectAVLTreeMap$Submap;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2ObjectAVLTreeMap$Submap;)V
    .locals 0

    .line 1465
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectAVLTreeMap$Submap$2;->this$1:Lit/unimi/dsi/fastutil/doubles/Double2ObjectAVLTreeMap$Submap;

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/AbstractObjectCollection;-><init>()V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 0

    .line 1483
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectAVLTreeMap$Submap$2;->this$1:Lit/unimi/dsi/fastutil/doubles/Double2ObjectAVLTreeMap$Submap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ObjectAVLTreeMap$Submap;->clear()V

    return-void
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 0

    .line 1473
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectAVLTreeMap$Submap$2;->this$1:Lit/unimi/dsi/fastutil/doubles/Double2ObjectAVLTreeMap$Submap;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2ObjectAVLTreeMap$Submap;->containsValue(Ljava/lang/Object;)Z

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

    .line 1468
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectAVLTreeMap$Submap$SubmapValueIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectAVLTreeMap$Submap$2;->this$1:Lit/unimi/dsi/fastutil/doubles/Double2ObjectAVLTreeMap$Submap;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/doubles/Double2ObjectAVLTreeMap$Submap$SubmapValueIterator;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2ObjectAVLTreeMap$Submap;Lit/unimi/dsi/fastutil/doubles/Double2ObjectAVLTreeMap$1;)V

    return-object v0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 1465
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ObjectAVLTreeMap$Submap$2;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;

    move-result-object p0

    return-object p0
.end method

.method public size()I
    .locals 0

    .line 1478
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectAVLTreeMap$Submap$2;->this$1:Lit/unimi/dsi/fastutil/doubles/Double2ObjectAVLTreeMap$Submap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ObjectAVLTreeMap$Submap;->size()I

    move-result p0

    return p0
.end method
