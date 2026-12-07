.class Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$2;
.super Lit/unimi/dsi/fastutil/floats/AbstractFloatCollection;
.source "Object2FloatAVLTreeMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;->values()Lit/unimi/dsi/fastutil/floats/FloatCollection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;)V
    .locals 0

    .line 1274
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$2;->this$0:Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/floats/AbstractFloatCollection;-><init>()V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 0

    .line 1292
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$2;->this$0:Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;->clear()V

    return-void
.end method

.method public contains(F)Z
    .locals 0

    .line 1282
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$2;->this$0:Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;->containsValue(F)Z

    move-result p0

    return p0
.end method

.method public iterator()Lit/unimi/dsi/fastutil/floats/FloatIterator;
    .locals 2

    .line 1277
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$ValueIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$2;->this$0:Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$ValueIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$1;)V

    return-object v0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 1274
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$2;->iterator()Lit/unimi/dsi/fastutil/floats/FloatIterator;

    move-result-object p0

    return-object p0
.end method

.method public size()I
    .locals 0

    .line 1287
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$2;->this$0:Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;->count:I

    return p0
.end method
