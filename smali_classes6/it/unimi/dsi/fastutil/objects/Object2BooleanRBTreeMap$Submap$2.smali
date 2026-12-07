.class Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Submap$2;
.super Lit/unimi/dsi/fastutil/booleans/AbstractBooleanCollection;
.source "Object2BooleanRBTreeMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Submap;->values()Lit/unimi/dsi/fastutil/booleans/BooleanCollection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Submap;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Submap;)V
    .locals 0

    .line 1408
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Submap$2;->this$1:Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Submap;

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/booleans/AbstractBooleanCollection;-><init>()V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 0

    .line 1426
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Submap$2;->this$1:Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Submap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Submap;->clear()V

    return-void
.end method

.method public contains(Z)Z
    .locals 0

    .line 1416
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Submap$2;->this$1:Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Submap;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Submap;->containsValue(Z)Z

    move-result p0

    return p0
.end method

.method public iterator()Lit/unimi/dsi/fastutil/booleans/BooleanIterator;
    .locals 2

    .line 1411
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Submap$SubmapValueIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Submap$2;->this$1:Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Submap;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Submap$SubmapValueIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Submap;Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$1;)V

    return-object v0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 1408
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Submap$2;->iterator()Lit/unimi/dsi/fastutil/booleans/BooleanIterator;

    move-result-object p0

    return-object p0
.end method

.method public size()I
    .locals 0

    .line 1421
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Submap$2;->this$1:Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Submap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Submap;->size()I

    move-result p0

    return p0
.end method
