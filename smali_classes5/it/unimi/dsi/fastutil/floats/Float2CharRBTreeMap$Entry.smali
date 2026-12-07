.class final Lit/unimi/dsi/fastutil/floats/Float2CharRBTreeMap$Entry;
.super Lit/unimi/dsi/fastutil/floats/AbstractFloat2CharMap$BasicEntry;
.source "Float2CharRBTreeMap.java"

# interfaces
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/floats/Float2CharRBTreeMap;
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

.field left:Lit/unimi/dsi/fastutil/floats/Float2CharRBTreeMap$Entry;

.field right:Lit/unimi/dsi/fastutil/floats/Float2CharRBTreeMap$Entry;


# direct methods
.method constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 662
    invoke-direct {p0, v0, v1}, Lit/unimi/dsi/fastutil/floats/AbstractFloat2CharMap$BasicEntry;-><init>(FC)V

    return-void
.end method

.method constructor <init>(FC)V
    .locals 0

    .line 672
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/AbstractFloat2CharMap$BasicEntry;-><init>(FC)V

    const/high16 p1, -0x40000000    # -2.0f

    .line 673
    iput p1, p0, Lit/unimi/dsi/fastutil/floats/Float2CharRBTreeMap$Entry;->info:I

    return-void
.end method


# virtual methods
.method black(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 787
    iget p1, p0, Lit/unimi/dsi/fastutil/floats/Float2CharRBTreeMap$Entry;->info:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lit/unimi/dsi/fastutil/floats/Float2CharRBTreeMap$Entry;->info:I

    return-void

    .line 788
    :cond_0
    iget p1, p0, Lit/unimi/dsi/fastutil/floats/Float2CharRBTreeMap$Entry;->info:I

    and-int/lit8 p1, p1, -0x2

    iput p1, p0, Lit/unimi/dsi/fastutil/floats/Float2CharRBTreeMap$Entry;->info:I

    return-void
.end method

.method black()Z
    .locals 1

    .line 778
    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2CharRBTreeMap$Entry;->info:I

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public clone()Lit/unimi/dsi/fastutil/floats/Float2CharRBTreeMap$Entry;
    .locals 2

    .line 825
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lit/unimi/dsi/fastutil/floats/Float2CharRBTreeMap$Entry;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 829
    iget v1, p0, Lit/unimi/dsi/fastutil/floats/Float2CharRBTreeMap$Entry;->key:F

    iput v1, v0, Lit/unimi/dsi/fastutil/floats/Float2CharRBTreeMap$Entry;->key:F

    .line 830
    iget-char v1, p0, Lit/unimi/dsi/fastutil/floats/Float2CharRBTreeMap$Entry;->value:C

    iput-char v1, v0, Lit/unimi/dsi/fastutil/floats/Float2CharRBTreeMap$Entry;->value:C

    .line 831
    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2CharRBTreeMap$Entry;->info:I

    iput p0, v0, Lit/unimi/dsi/fastutil/floats/Float2CharRBTreeMap$Entry;->info:I

    return-object v0

    .line 827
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

    .line 646
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2CharRBTreeMap$Entry;->clone()Lit/unimi/dsi/fastutil/floats/Float2CharRBTreeMap$Entry;

    move-result-object p0

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 838
    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 839
    :cond_0
    check-cast p1, Ljava/util/Map$Entry;

    .line 840
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2CharRBTreeMap$Entry;->key:F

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

    iget-char p0, p0, Lit/unimi/dsi/fastutil/floats/Float2CharRBTreeMap$Entry;->value:C

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Character;

    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    move-result p1

    if-ne p0, p1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public hashCode()I
    .locals 1

    .line 845
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2CharRBTreeMap$Entry;->key:F

    invoke-static {v0}, Lit/unimi/dsi/fastutil/HashCommon;->float2int(F)I

    move-result v0

    iget-char p0, p0, Lit/unimi/dsi/fastutil/floats/Float2CharRBTreeMap$Entry;->value:C

    xor-int/2addr p0, v0

    return p0
.end method

.method left()Lit/unimi/dsi/fastutil/floats/Float2CharRBTreeMap$Entry;
    .locals 2

    .line 682
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2CharRBTreeMap$Entry;->info:I

    const/high16 v1, 0x40000000    # 2.0f

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2CharRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/floats/Float2CharRBTreeMap$Entry;

    return-object p0
.end method

.method left(Lit/unimi/dsi/fastutil/floats/Float2CharRBTreeMap$Entry;)V
    .locals 2

    .line 758
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2CharRBTreeMap$Entry;->info:I

    const v1, -0x40000001    # -1.9999999f

    and-int/2addr v0, v1

    iput v0, p0, Lit/unimi/dsi/fastutil/floats/Float2CharRBTreeMap$Entry;->info:I

    .line 759
    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2CharRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/floats/Float2CharRBTreeMap$Entry;

    return-void
.end method

.method next()Lit/unimi/dsi/fastutil/floats/Float2CharRBTreeMap$Entry;
    .locals 2

    .line 797
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2CharRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/floats/Float2CharRBTreeMap$Entry;

    .line 798
    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2CharRBTreeMap$Entry;->info:I

    const/high16 v1, -0x80000000

    and-int/2addr p0, v1

    if-nez p0, :cond_0

    :goto_0
    iget p0, v0, Lit/unimi/dsi/fastutil/floats/Float2CharRBTreeMap$Entry;->info:I

    const/high16 v1, 0x40000000    # 2.0f

    and-int/2addr p0, v1

    if-nez p0, :cond_0

    iget-object v0, v0, Lit/unimi/dsi/fastutil/floats/Float2CharRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/floats/Float2CharRBTreeMap$Entry;

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method pred(Lit/unimi/dsi/fastutil/floats/Float2CharRBTreeMap$Entry;)V
    .locals 2

    .line 738
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2CharRBTreeMap$Entry;->info:I

    const/high16 v1, 0x40000000    # 2.0f

    or-int/2addr v0, v1

    iput v0, p0, Lit/unimi/dsi/fastutil/floats/Float2CharRBTreeMap$Entry;->info:I

    .line 739
    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2CharRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/floats/Float2CharRBTreeMap$Entry;

    return-void
.end method

.method pred(Z)V
    .locals 1

    if-eqz p1, :cond_0

    .line 718
    iget p1, p0, Lit/unimi/dsi/fastutil/floats/Float2CharRBTreeMap$Entry;->info:I

    const/high16 v0, 0x40000000    # 2.0f

    or-int/2addr p1, v0

    iput p1, p0, Lit/unimi/dsi/fastutil/floats/Float2CharRBTreeMap$Entry;->info:I

    return-void

    .line 719
    :cond_0
    iget p1, p0, Lit/unimi/dsi/fastutil/floats/Float2CharRBTreeMap$Entry;->info:I

    const v0, -0x40000001    # -1.9999999f

    and-int/2addr p1, v0

    iput p1, p0, Lit/unimi/dsi/fastutil/floats/Float2CharRBTreeMap$Entry;->info:I

    return-void
.end method

.method pred()Z
    .locals 1

    .line 700
    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2CharRBTreeMap$Entry;->info:I

    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method prev()Lit/unimi/dsi/fastutil/floats/Float2CharRBTreeMap$Entry;
    .locals 2

    .line 808
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2CharRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/floats/Float2CharRBTreeMap$Entry;

    .line 809
    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2CharRBTreeMap$Entry;->info:I

    const/high16 v1, 0x40000000    # 2.0f

    and-int/2addr p0, v1

    if-nez p0, :cond_0

    :goto_0
    iget p0, v0, Lit/unimi/dsi/fastutil/floats/Float2CharRBTreeMap$Entry;->info:I

    const/high16 v1, -0x80000000

    and-int/2addr p0, v1

    if-nez p0, :cond_0

    iget-object v0, v0, Lit/unimi/dsi/fastutil/floats/Float2CharRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/floats/Float2CharRBTreeMap$Entry;

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method right()Lit/unimi/dsi/fastutil/floats/Float2CharRBTreeMap$Entry;
    .locals 2

    .line 691
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2CharRBTreeMap$Entry;->info:I

    const/high16 v1, -0x80000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2CharRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/floats/Float2CharRBTreeMap$Entry;

    return-object p0
.end method

.method right(Lit/unimi/dsi/fastutil/floats/Float2CharRBTreeMap$Entry;)V
    .locals 2

    .line 768
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2CharRBTreeMap$Entry;->info:I

    const v1, 0x7fffffff

    and-int/2addr v0, v1

    iput v0, p0, Lit/unimi/dsi/fastutil/floats/Float2CharRBTreeMap$Entry;->info:I

    .line 769
    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2CharRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/floats/Float2CharRBTreeMap$Entry;

    return-void
.end method

.method public setValue(C)C
    .locals 1

    .line 815
    iget-char v0, p0, Lit/unimi/dsi/fastutil/floats/Float2CharRBTreeMap$Entry;->value:C

    .line 816
    iput-char p1, p0, Lit/unimi/dsi/fastutil/floats/Float2CharRBTreeMap$Entry;->value:C

    return v0
.end method

.method succ(Lit/unimi/dsi/fastutil/floats/Float2CharRBTreeMap$Entry;)V
    .locals 2

    .line 748
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2CharRBTreeMap$Entry;->info:I

    const/high16 v1, -0x80000000

    or-int/2addr v0, v1

    iput v0, p0, Lit/unimi/dsi/fastutil/floats/Float2CharRBTreeMap$Entry;->info:I

    .line 749
    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2CharRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/floats/Float2CharRBTreeMap$Entry;

    return-void
.end method

.method succ(Z)V
    .locals 1

    if-eqz p1, :cond_0

    .line 728
    iget p1, p0, Lit/unimi/dsi/fastutil/floats/Float2CharRBTreeMap$Entry;->info:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lit/unimi/dsi/fastutil/floats/Float2CharRBTreeMap$Entry;->info:I

    return-void

    .line 729
    :cond_0
    iget p1, p0, Lit/unimi/dsi/fastutil/floats/Float2CharRBTreeMap$Entry;->info:I

    const v0, 0x7fffffff

    and-int/2addr p1, v0

    iput p1, p0, Lit/unimi/dsi/fastutil/floats/Float2CharRBTreeMap$Entry;->info:I

    return-void
.end method

.method succ()Z
    .locals 1

    .line 709
    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2CharRBTreeMap$Entry;->info:I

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

    .line 850
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Lit/unimi/dsi/fastutil/floats/Float2CharRBTreeMap$Entry;->key:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, "=>"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-char p0, p0, Lit/unimi/dsi/fastutil/floats/Float2CharRBTreeMap$Entry;->value:C

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
