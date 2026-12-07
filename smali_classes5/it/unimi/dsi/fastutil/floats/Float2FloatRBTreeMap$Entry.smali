.class final Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;
.super Lit/unimi/dsi/fastutil/floats/AbstractFloat2FloatMap$BasicEntry;
.source "Float2FloatRBTreeMap.java"

# interfaces
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Entry"
.end annotation


# static fields
.field private static final BLACK_MASK:I = 0x1

.field private static final PRED_MASK:I = 0x40000000

.field private static final SUCC_MASK:I = -0x80000000


# instance fields
.field info:I

.field left:Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

.field right:Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;


# direct methods
.method constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 658
    invoke-direct {p0, v0, v0}, Lit/unimi/dsi/fastutil/floats/AbstractFloat2FloatMap$BasicEntry;-><init>(FF)V

    return-void
.end method

.method constructor <init>(FF)V
    .locals 0

    .line 668
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/AbstractFloat2FloatMap$BasicEntry;-><init>(FF)V

    const/high16 p1, -0x40000000    # -2.0f

    .line 669
    iput p1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->info:I

    return-void
.end method


# virtual methods
.method black(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 783
    iget p1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->info:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->info:I

    return-void

    .line 784
    :cond_0
    iget p1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->info:I

    and-int/lit8 p1, p1, -0x2

    iput p1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->info:I

    return-void
.end method

.method black()Z
    .locals 1

    .line 774
    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->info:I

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public clone()Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;
    .locals 2

    .line 821
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 825
    iget v1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->key:F

    iput v1, v0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->key:F

    .line 826
    iget v1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->value:F

    iput v1, v0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->value:F

    .line 827
    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->info:I

    iput p0, v0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->info:I

    return-object v0

    .line 823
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

    .line 642
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->clone()Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    move-result-object p0

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 834
    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 835
    :cond_0
    check-cast p1, Ljava/util/Map$Entry;

    .line 836
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->key:F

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

    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->value:F

    invoke-static {p0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p1

    if-ne p0, p1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public hashCode()I
    .locals 1

    .line 841
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->key:F

    invoke-static {v0}, Lit/unimi/dsi/fastutil/HashCommon;->float2int(F)I

    move-result v0

    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->value:F

    invoke-static {p0}, Lit/unimi/dsi/fastutil/HashCommon;->float2int(F)I

    move-result p0

    xor-int/2addr p0, v0

    return p0
.end method

.method left()Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;
    .locals 2

    .line 678
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->info:I

    const/high16 v1, 0x40000000    # 2.0f

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    return-object p0
.end method

.method left(Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;)V
    .locals 2

    .line 754
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->info:I

    const v1, -0x40000001    # -1.9999999f

    and-int/2addr v0, v1

    iput v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->info:I

    .line 755
    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    return-void
.end method

.method next()Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;
    .locals 2

    .line 793
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    .line 794
    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->info:I

    const/high16 v1, -0x80000000

    and-int/2addr p0, v1

    if-nez p0, :cond_0

    :goto_0
    iget p0, v0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->info:I

    const/high16 v1, 0x40000000    # 2.0f

    and-int/2addr p0, v1

    if-nez p0, :cond_0

    iget-object v0, v0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method pred(Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;)V
    .locals 2

    .line 734
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->info:I

    const/high16 v1, 0x40000000    # 2.0f

    or-int/2addr v0, v1

    iput v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->info:I

    .line 735
    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    return-void
.end method

.method pred(Z)V
    .locals 1

    if-eqz p1, :cond_0

    .line 714
    iget p1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->info:I

    const/high16 v0, 0x40000000    # 2.0f

    or-int/2addr p1, v0

    iput p1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->info:I

    return-void

    .line 715
    :cond_0
    iget p1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->info:I

    const v0, -0x40000001    # -1.9999999f

    and-int/2addr p1, v0

    iput p1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->info:I

    return-void
.end method

.method pred()Z
    .locals 1

    .line 696
    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->info:I

    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method prev()Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;
    .locals 2

    .line 804
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    .line 805
    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->info:I

    const/high16 v1, 0x40000000    # 2.0f

    and-int/2addr p0, v1

    if-nez p0, :cond_0

    :goto_0
    iget p0, v0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->info:I

    const/high16 v1, -0x80000000

    and-int/2addr p0, v1

    if-nez p0, :cond_0

    iget-object v0, v0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method right()Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;
    .locals 2

    .line 687
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->info:I

    const/high16 v1, -0x80000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    return-object p0
.end method

.method right(Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;)V
    .locals 2

    .line 764
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->info:I

    const v1, 0x7fffffff

    and-int/2addr v0, v1

    iput v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->info:I

    .line 765
    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    return-void
.end method

.method public setValue(F)F
    .locals 1

    .line 811
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->value:F

    .line 812
    iput p1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->value:F

    return v0
.end method

.method succ(Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;)V
    .locals 2

    .line 744
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->info:I

    const/high16 v1, -0x80000000

    or-int/2addr v0, v1

    iput v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->info:I

    .line 745
    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    return-void
.end method

.method succ(Z)V
    .locals 1

    if-eqz p1, :cond_0

    .line 724
    iget p1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->info:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->info:I

    return-void

    .line 725
    :cond_0
    iget p1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->info:I

    const v0, 0x7fffffff

    and-int/2addr p1, v0

    iput p1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->info:I

    return-void
.end method

.method succ()Z
    .locals 1

    .line 705
    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->info:I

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

    .line 846
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->key:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, "=>"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->value:F

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
