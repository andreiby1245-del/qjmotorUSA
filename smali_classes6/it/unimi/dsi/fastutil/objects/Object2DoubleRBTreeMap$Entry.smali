.class final Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;
.super Lit/unimi/dsi/fastutil/objects/AbstractObject2DoubleMap$BasicEntry;
.source "Object2DoubleRBTreeMap.java"

# interfaces
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Entry"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        ">",
        "Lit/unimi/dsi/fastutil/objects/AbstractObject2DoubleMap$BasicEntry<",
        "TK;>;",
        "Ljava/lang/Cloneable;"
    }
.end annotation


# static fields
.field private static final BLACK_MASK:I = 0x1

.field private static final PRED_MASK:I = 0x40000000

.field private static final SUCC_MASK:I = -0x80000000


# instance fields
.field info:I

.field left:Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry<",
            "TK;>;"
        }
    .end annotation
.end field

.field right:Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry<",
            "TK;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    .line 660
    invoke-direct {p0, v0, v1, v2}, Lit/unimi/dsi/fastutil/objects/AbstractObject2DoubleMap$BasicEntry;-><init>(Ljava/lang/Object;D)V

    return-void
.end method

.method constructor <init>(Ljava/lang/Object;D)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;D)V"
        }
    .end annotation

    .line 670
    invoke-direct {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/objects/AbstractObject2DoubleMap$BasicEntry;-><init>(Ljava/lang/Object;D)V

    const/high16 p1, -0x40000000    # -2.0f

    .line 671
    iput p1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->info:I

    return-void
.end method


# virtual methods
.method black(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 785
    iget p1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->info:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->info:I

    return-void

    .line 786
    :cond_0
    iget p1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->info:I

    and-int/lit8 p1, p1, -0x2

    iput p1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->info:I

    return-void
.end method

.method black()Z
    .locals 1

    .line 776
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->info:I

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public clone()Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry<",
            "TK;>;"
        }
    .end annotation

    .line 823
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 827
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->key:Ljava/lang/Object;

    iput-object v1, v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->key:Ljava/lang/Object;

    .line 828
    iget-wide v1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->value:D

    iput-wide v1, v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->value:D

    .line 829
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->info:I

    iput p0, v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->info:I

    return-object v0

    .line 825
    :catch_0
    new-instance p0, Ljava/lang/InternalError;

    invoke-direct {p0}, Ljava/lang/InternalError;-><init>()V

    throw p0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 644
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->clone()Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    move-result-object p0

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 836
    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 837
    :cond_0
    check-cast p1, Ljava/util/Map$Entry;

    .line 838
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->key:Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v2, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->value:D

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide p0

    cmp-long p0, v2, p0

    if-nez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public hashCode()I
    .locals 3

    .line 843
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->key:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iget-wide v1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->value:D

    invoke-static {v1, v2}, Lit/unimi/dsi/fastutil/HashCommon;->double2int(D)I

    move-result p0

    xor-int/2addr p0, v0

    return p0
.end method

.method left()Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry<",
            "TK;>;"
        }
    .end annotation

    .line 680
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->info:I

    const/high16 v1, 0x40000000    # 2.0f

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    return-object p0
.end method

.method left(Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry<",
            "TK;>;)V"
        }
    .end annotation

    .line 756
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->info:I

    const v1, -0x40000001    # -1.9999999f

    and-int/2addr v0, v1

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->info:I

    .line 757
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    return-void
.end method

.method next()Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry<",
            "TK;>;"
        }
    .end annotation

    .line 795
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    .line 796
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->info:I

    const/high16 v1, -0x80000000

    and-int/2addr p0, v1

    if-nez p0, :cond_0

    :goto_0
    iget p0, v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->info:I

    const/high16 v1, 0x40000000    # 2.0f

    and-int/2addr p0, v1

    if-nez p0, :cond_0

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method pred(Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry<",
            "TK;>;)V"
        }
    .end annotation

    .line 736
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->info:I

    const/high16 v1, 0x40000000    # 2.0f

    or-int/2addr v0, v1

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->info:I

    .line 737
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    return-void
.end method

.method pred(Z)V
    .locals 1

    if-eqz p1, :cond_0

    .line 716
    iget p1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->info:I

    const/high16 v0, 0x40000000    # 2.0f

    or-int/2addr p1, v0

    iput p1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->info:I

    return-void

    .line 717
    :cond_0
    iget p1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->info:I

    const v0, -0x40000001    # -1.9999999f

    and-int/2addr p1, v0

    iput p1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->info:I

    return-void
.end method

.method pred()Z
    .locals 1

    .line 698
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->info:I

    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method prev()Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry<",
            "TK;>;"
        }
    .end annotation

    .line 806
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    .line 807
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->info:I

    const/high16 v1, 0x40000000    # 2.0f

    and-int/2addr p0, v1

    if-nez p0, :cond_0

    :goto_0
    iget p0, v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->info:I

    const/high16 v1, -0x80000000

    and-int/2addr p0, v1

    if-nez p0, :cond_0

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method right()Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry<",
            "TK;>;"
        }
    .end annotation

    .line 689
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->info:I

    const/high16 v1, -0x80000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    return-object p0
.end method

.method right(Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry<",
            "TK;>;)V"
        }
    .end annotation

    .line 766
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->info:I

    const v1, 0x7fffffff

    and-int/2addr v0, v1

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->info:I

    .line 767
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    return-void
.end method

.method public setValue(D)D
    .locals 2

    .line 813
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->value:D

    .line 814
    iput-wide p1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->value:D

    return-wide v0
.end method

.method succ(Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry<",
            "TK;>;)V"
        }
    .end annotation

    .line 746
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->info:I

    const/high16 v1, -0x80000000

    or-int/2addr v0, v1

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->info:I

    .line 747
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    return-void
.end method

.method succ(Z)V
    .locals 1

    if-eqz p1, :cond_0

    .line 726
    iget p1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->info:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->info:I

    return-void

    .line 727
    :cond_0
    iget p1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->info:I

    const v0, 0x7fffffff

    and-int/2addr p1, v0

    iput p1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->info:I

    return-void
.end method

.method succ()Z
    .locals 1

    .line 707
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->info:I

    const/high16 v0, -0x80000000

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 848
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->key:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "=>"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->value:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
