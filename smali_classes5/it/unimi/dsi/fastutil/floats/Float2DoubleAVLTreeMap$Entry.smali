.class final Lit/unimi/dsi/fastutil/floats/Float2DoubleAVLTreeMap$Entry;
.super Lit/unimi/dsi/fastutil/floats/AbstractFloat2DoubleMap$BasicEntry;
.source "Float2DoubleAVLTreeMap.java"

# interfaces
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/floats/Float2DoubleAVLTreeMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Entry"
.end annotation


# static fields
.field private static final BALANCE_MASK:I = 0xff

.field private static final PRED_MASK:I = 0x40000000

.field private static final SUCC_MASK:I = -0x80000000


# instance fields
.field info:I

.field left:Lit/unimi/dsi/fastutil/floats/Float2DoubleAVLTreeMap$Entry;

.field right:Lit/unimi/dsi/fastutil/floats/Float2DoubleAVLTreeMap$Entry;


# direct methods
.method constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    .line 698
    invoke-direct {p0, v0, v1, v2}, Lit/unimi/dsi/fastutil/floats/AbstractFloat2DoubleMap$BasicEntry;-><init>(FD)V

    return-void
.end method

.method constructor <init>(FD)V
    .locals 0

    .line 708
    invoke-direct {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/floats/AbstractFloat2DoubleMap$BasicEntry;-><init>(FD)V

    const/high16 p1, -0x40000000    # -2.0f

    .line 709
    iput p1, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleAVLTreeMap$Entry;->info:I

    return-void
.end method


# virtual methods
.method balance()I
    .locals 0

    .line 814
    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleAVLTreeMap$Entry;->info:I

    int-to-byte p0, p0

    return p0
.end method

.method balance(I)V
    .locals 1

    .line 823
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleAVLTreeMap$Entry;->info:I

    and-int/lit16 v0, v0, -0x100

    and-int/lit16 p1, p1, 0xff

    or-int/2addr p1, v0

    .line 824
    iput p1, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleAVLTreeMap$Entry;->info:I

    return-void
.end method

.method public clone()Lit/unimi/dsi/fastutil/floats/Float2DoubleAVLTreeMap$Entry;
    .locals 3

    .line 871
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lit/unimi/dsi/fastutil/floats/Float2DoubleAVLTreeMap$Entry;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 875
    iget v1, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleAVLTreeMap$Entry;->key:F

    iput v1, v0, Lit/unimi/dsi/fastutil/floats/Float2DoubleAVLTreeMap$Entry;->key:F

    .line 876
    iget-wide v1, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleAVLTreeMap$Entry;->value:D

    iput-wide v1, v0, Lit/unimi/dsi/fastutil/floats/Float2DoubleAVLTreeMap$Entry;->value:D

    .line 877
    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleAVLTreeMap$Entry;->info:I

    iput p0, v0, Lit/unimi/dsi/fastutil/floats/Float2DoubleAVLTreeMap$Entry;->info:I

    return-object v0

    .line 873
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

    .line 682
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2DoubleAVLTreeMap$Entry;->clone()Lit/unimi/dsi/fastutil/floats/Float2DoubleAVLTreeMap$Entry;

    move-result-object p0

    return-object p0
.end method

.method protected decBalance()V
    .locals 2

    .line 834
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleAVLTreeMap$Entry;->info:I

    and-int/lit16 v1, v0, -0x100

    int-to-byte v0, v0

    add-int/lit8 v0, v0, -0x1

    and-int/lit16 v0, v0, 0xff

    or-int/2addr v0, v1

    iput v0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleAVLTreeMap$Entry;->info:I

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 884
    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 885
    :cond_0
    check-cast p1, Ljava/util/Map$Entry;

    .line 886
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleAVLTreeMap$Entry;->key:F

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

    iget-wide v2, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleAVLTreeMap$Entry;->value:D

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

    .line 891
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleAVLTreeMap$Entry;->key:F

    invoke-static {v0}, Lit/unimi/dsi/fastutil/HashCommon;->float2int(F)I

    move-result v0

    iget-wide v1, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleAVLTreeMap$Entry;->value:D

    invoke-static {v1, v2}, Lit/unimi/dsi/fastutil/HashCommon;->double2int(D)I

    move-result p0

    xor-int/2addr p0, v0

    return p0
.end method

.method incBalance()V
    .locals 2

    .line 829
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleAVLTreeMap$Entry;->info:I

    and-int/lit16 v1, v0, -0x100

    int-to-byte v0, v0

    add-int/lit8 v0, v0, 0x1

    and-int/lit16 v0, v0, 0xff

    or-int/2addr v0, v1

    iput v0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleAVLTreeMap$Entry;->info:I

    return-void
.end method

.method left()Lit/unimi/dsi/fastutil/floats/Float2DoubleAVLTreeMap$Entry;
    .locals 2

    .line 718
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleAVLTreeMap$Entry;->info:I

    const/high16 v1, 0x40000000    # 2.0f

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/floats/Float2DoubleAVLTreeMap$Entry;

    return-object p0
.end method

.method left(Lit/unimi/dsi/fastutil/floats/Float2DoubleAVLTreeMap$Entry;)V
    .locals 2

    .line 794
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleAVLTreeMap$Entry;->info:I

    const v1, -0x40000001    # -1.9999999f

    and-int/2addr v0, v1

    iput v0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleAVLTreeMap$Entry;->info:I

    .line 795
    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/floats/Float2DoubleAVLTreeMap$Entry;

    return-void
.end method

.method next()Lit/unimi/dsi/fastutil/floats/Float2DoubleAVLTreeMap$Entry;
    .locals 2

    .line 843
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/floats/Float2DoubleAVLTreeMap$Entry;

    .line 844
    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleAVLTreeMap$Entry;->info:I

    const/high16 v1, -0x80000000

    and-int/2addr p0, v1

    if-nez p0, :cond_0

    :goto_0
    iget p0, v0, Lit/unimi/dsi/fastutil/floats/Float2DoubleAVLTreeMap$Entry;->info:I

    const/high16 v1, 0x40000000    # 2.0f

    and-int/2addr p0, v1

    if-nez p0, :cond_0

    iget-object v0, v0, Lit/unimi/dsi/fastutil/floats/Float2DoubleAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/floats/Float2DoubleAVLTreeMap$Entry;

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method pred(Lit/unimi/dsi/fastutil/floats/Float2DoubleAVLTreeMap$Entry;)V
    .locals 2

    .line 774
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleAVLTreeMap$Entry;->info:I

    const/high16 v1, 0x40000000    # 2.0f

    or-int/2addr v0, v1

    iput v0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleAVLTreeMap$Entry;->info:I

    .line 775
    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/floats/Float2DoubleAVLTreeMap$Entry;

    return-void
.end method

.method pred(Z)V
    .locals 1

    if-eqz p1, :cond_0

    .line 754
    iget p1, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleAVLTreeMap$Entry;->info:I

    const/high16 v0, 0x40000000    # 2.0f

    or-int/2addr p1, v0

    iput p1, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleAVLTreeMap$Entry;->info:I

    return-void

    .line 755
    :cond_0
    iget p1, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleAVLTreeMap$Entry;->info:I

    const v0, -0x40000001    # -1.9999999f

    and-int/2addr p1, v0

    iput p1, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleAVLTreeMap$Entry;->info:I

    return-void
.end method

.method pred()Z
    .locals 1

    .line 736
    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleAVLTreeMap$Entry;->info:I

    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method prev()Lit/unimi/dsi/fastutil/floats/Float2DoubleAVLTreeMap$Entry;
    .locals 2

    .line 854
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/floats/Float2DoubleAVLTreeMap$Entry;

    .line 855
    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleAVLTreeMap$Entry;->info:I

    const/high16 v1, 0x40000000    # 2.0f

    and-int/2addr p0, v1

    if-nez p0, :cond_0

    :goto_0
    iget p0, v0, Lit/unimi/dsi/fastutil/floats/Float2DoubleAVLTreeMap$Entry;->info:I

    const/high16 v1, -0x80000000

    and-int/2addr p0, v1

    if-nez p0, :cond_0

    iget-object v0, v0, Lit/unimi/dsi/fastutil/floats/Float2DoubleAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/floats/Float2DoubleAVLTreeMap$Entry;

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method right()Lit/unimi/dsi/fastutil/floats/Float2DoubleAVLTreeMap$Entry;
    .locals 2

    .line 727
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleAVLTreeMap$Entry;->info:I

    const/high16 v1, -0x80000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/floats/Float2DoubleAVLTreeMap$Entry;

    return-object p0
.end method

.method right(Lit/unimi/dsi/fastutil/floats/Float2DoubleAVLTreeMap$Entry;)V
    .locals 2

    .line 804
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleAVLTreeMap$Entry;->info:I

    const v1, 0x7fffffff

    and-int/2addr v0, v1

    iput v0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleAVLTreeMap$Entry;->info:I

    .line 805
    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/floats/Float2DoubleAVLTreeMap$Entry;

    return-void
.end method

.method public setValue(D)D
    .locals 2

    .line 861
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleAVLTreeMap$Entry;->value:D

    .line 862
    iput-wide p1, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleAVLTreeMap$Entry;->value:D

    return-wide v0
.end method

.method succ(Lit/unimi/dsi/fastutil/floats/Float2DoubleAVLTreeMap$Entry;)V
    .locals 2

    .line 784
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleAVLTreeMap$Entry;->info:I

    const/high16 v1, -0x80000000

    or-int/2addr v0, v1

    iput v0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleAVLTreeMap$Entry;->info:I

    .line 785
    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/floats/Float2DoubleAVLTreeMap$Entry;

    return-void
.end method

.method succ(Z)V
    .locals 1

    if-eqz p1, :cond_0

    .line 764
    iget p1, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleAVLTreeMap$Entry;->info:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleAVLTreeMap$Entry;->info:I

    return-void

    .line 765
    :cond_0
    iget p1, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleAVLTreeMap$Entry;->info:I

    const v0, 0x7fffffff

    and-int/2addr p1, v0

    iput p1, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleAVLTreeMap$Entry;->info:I

    return-void
.end method

.method succ()Z
    .locals 1

    .line 745
    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleAVLTreeMap$Entry;->info:I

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

    .line 896
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleAVLTreeMap$Entry;->key:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, "=>"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleAVLTreeMap$Entry;->value:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
