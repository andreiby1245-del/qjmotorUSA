.class final Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Entry;
.super Lit/unimi/dsi/fastutil/floats/AbstractFloat2ReferenceMap$BasicEntry;
.source "Float2ReferenceRBTreeMap.java"

# interfaces
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Entry"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Lit/unimi/dsi/fastutil/floats/AbstractFloat2ReferenceMap$BasicEntry<",
        "TV;>;",
        "Ljava/lang/Cloneable;"
    }
.end annotation


# static fields
.field private static final BLACK_MASK:I = 0x1

.field private static final PRED_MASK:I = 0x40000000

.field private static final SUCC_MASK:I = -0x80000000


# instance fields
.field info:I

.field left:Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Entry;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Entry<",
            "TV;>;"
        }
    .end annotation
.end field

.field right:Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Entry;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Entry<",
            "TV;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 642
    invoke-direct {p0, v0, v1}, Lit/unimi/dsi/fastutil/floats/AbstractFloat2ReferenceMap$BasicEntry;-><init>(FLjava/lang/Object;)V

    return-void
.end method

.method constructor <init>(FLjava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FTV;)V"
        }
    .end annotation

    .line 652
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/AbstractFloat2ReferenceMap$BasicEntry;-><init>(FLjava/lang/Object;)V

    const/high16 p1, -0x40000000    # -2.0f

    .line 653
    iput p1, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Entry;->info:I

    return-void
.end method


# virtual methods
.method black(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 767
    iget p1, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Entry;->info:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Entry;->info:I

    return-void

    .line 768
    :cond_0
    iget p1, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Entry;->info:I

    and-int/lit8 p1, p1, -0x2

    iput p1, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Entry;->info:I

    return-void
.end method

.method black()Z
    .locals 1

    .line 758
    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Entry;->info:I

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public clone()Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Entry;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Entry<",
            "TV;>;"
        }
    .end annotation

    .line 805
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Entry;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 809
    iget v1, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Entry;->key:F

    iput v1, v0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Entry;->key:F

    .line 810
    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Entry;->value:Ljava/lang/Object;

    iput-object v1, v0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Entry;->value:Ljava/lang/Object;

    .line 811
    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Entry;->info:I

    iput p0, v0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Entry;->info:I

    return-object v0

    .line 807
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

    .line 626
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Entry;->clone()Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Entry;

    move-result-object p0

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 818
    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 819
    :cond_0
    check-cast p1, Ljava/util/Map$Entry;

    .line 820
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Entry;->key:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    if-ne v0, v2, :cond_1

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Entry;->value:Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public hashCode()I
    .locals 2

    .line 825
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Entry;->key:F

    invoke-static {v0}, Lit/unimi/dsi/fastutil/HashCommon;->float2int(F)I

    move-result v0

    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Entry;->value:Ljava/lang/Object;

    if-nez v1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Entry;->value:Ljava/lang/Object;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    :goto_0
    xor-int/2addr p0, v0

    return p0
.end method

.method left()Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Entry;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Entry<",
            "TV;>;"
        }
    .end annotation

    .line 662
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Entry;->info:I

    const/high16 v1, 0x40000000    # 2.0f

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Entry;

    return-object p0
.end method

.method left(Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Entry;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Entry<",
            "TV;>;)V"
        }
    .end annotation

    .line 738
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Entry;->info:I

    const v1, -0x40000001    # -1.9999999f

    and-int/2addr v0, v1

    iput v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Entry;->info:I

    .line 739
    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Entry;

    return-void
.end method

.method next()Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Entry;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Entry<",
            "TV;>;"
        }
    .end annotation

    .line 777
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Entry;

    .line 778
    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Entry;->info:I

    const/high16 v1, -0x80000000

    and-int/2addr p0, v1

    if-nez p0, :cond_0

    :goto_0
    iget p0, v0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Entry;->info:I

    const/high16 v1, 0x40000000    # 2.0f

    and-int/2addr p0, v1

    if-nez p0, :cond_0

    iget-object v0, v0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Entry;

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method pred(Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Entry;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Entry<",
            "TV;>;)V"
        }
    .end annotation

    .line 718
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Entry;->info:I

    const/high16 v1, 0x40000000    # 2.0f

    or-int/2addr v0, v1

    iput v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Entry;->info:I

    .line 719
    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Entry;

    return-void
.end method

.method pred(Z)V
    .locals 1

    if-eqz p1, :cond_0

    .line 698
    iget p1, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Entry;->info:I

    const/high16 v0, 0x40000000    # 2.0f

    or-int/2addr p1, v0

    iput p1, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Entry;->info:I

    return-void

    .line 699
    :cond_0
    iget p1, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Entry;->info:I

    const v0, -0x40000001    # -1.9999999f

    and-int/2addr p1, v0

    iput p1, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Entry;->info:I

    return-void
.end method

.method pred()Z
    .locals 1

    .line 680
    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Entry;->info:I

    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method prev()Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Entry;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Entry<",
            "TV;>;"
        }
    .end annotation

    .line 788
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Entry;

    .line 789
    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Entry;->info:I

    const/high16 v1, 0x40000000    # 2.0f

    and-int/2addr p0, v1

    if-nez p0, :cond_0

    :goto_0
    iget p0, v0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Entry;->info:I

    const/high16 v1, -0x80000000

    and-int/2addr p0, v1

    if-nez p0, :cond_0

    iget-object v0, v0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Entry;

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method right()Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Entry;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Entry<",
            "TV;>;"
        }
    .end annotation

    .line 671
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Entry;->info:I

    const/high16 v1, -0x80000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Entry;

    return-object p0
.end method

.method right(Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Entry;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Entry<",
            "TV;>;)V"
        }
    .end annotation

    .line 748
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Entry;->info:I

    const v1, 0x7fffffff

    and-int/2addr v0, v1

    iput v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Entry;->info:I

    .line 749
    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Entry;

    return-void
.end method

.method public setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)TV;"
        }
    .end annotation

    .line 795
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Entry;->value:Ljava/lang/Object;

    .line 796
    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Entry;->value:Ljava/lang/Object;

    return-object v0
.end method

.method succ(Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Entry;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Entry<",
            "TV;>;)V"
        }
    .end annotation

    .line 728
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Entry;->info:I

    const/high16 v1, -0x80000000

    or-int/2addr v0, v1

    iput v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Entry;->info:I

    .line 729
    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Entry;

    return-void
.end method

.method succ(Z)V
    .locals 1

    if-eqz p1, :cond_0

    .line 708
    iget p1, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Entry;->info:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Entry;->info:I

    return-void

    .line 709
    :cond_0
    iget p1, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Entry;->info:I

    const v0, 0x7fffffff

    and-int/2addr p1, v0

    iput p1, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Entry;->info:I

    return-void
.end method

.method succ()Z
    .locals 1

    .line 689
    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Entry;->info:I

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
    .locals 2

    .line 830
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Entry;->key:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, "=>"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Entry;->value:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
