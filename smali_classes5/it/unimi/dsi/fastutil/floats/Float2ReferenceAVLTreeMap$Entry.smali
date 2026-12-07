.class final Lit/unimi/dsi/fastutil/floats/Float2ReferenceAVLTreeMap$Entry;
.super Lit/unimi/dsi/fastutil/floats/AbstractFloat2ReferenceMap$BasicEntry;
.source "Float2ReferenceAVLTreeMap.java"

# interfaces
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/floats/Float2ReferenceAVLTreeMap;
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
.field private static final BALANCE_MASK:I = 0xff

.field private static final PRED_MASK:I = 0x40000000

.field private static final SUCC_MASK:I = -0x80000000


# instance fields
.field info:I

.field left:Lit/unimi/dsi/fastutil/floats/Float2ReferenceAVLTreeMap$Entry;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lit/unimi/dsi/fastutil/floats/Float2ReferenceAVLTreeMap$Entry<",
            "TV;>;"
        }
    .end annotation
.end field

.field right:Lit/unimi/dsi/fastutil/floats/Float2ReferenceAVLTreeMap$Entry;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lit/unimi/dsi/fastutil/floats/Float2ReferenceAVLTreeMap$Entry<",
            "TV;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 677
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

    .line 687
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/AbstractFloat2ReferenceMap$BasicEntry;-><init>(FLjava/lang/Object;)V

    const/high16 p1, -0x40000000    # -2.0f

    .line 688
    iput p1, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceAVLTreeMap$Entry;->info:I

    return-void
.end method


# virtual methods
.method balance()I
    .locals 0

    .line 793
    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceAVLTreeMap$Entry;->info:I

    int-to-byte p0, p0

    return p0
.end method

.method balance(I)V
    .locals 1

    .line 802
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceAVLTreeMap$Entry;->info:I

    and-int/lit16 v0, v0, -0x100

    and-int/lit16 p1, p1, 0xff

    or-int/2addr p1, v0

    .line 803
    iput p1, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceAVLTreeMap$Entry;->info:I

    return-void
.end method

.method public clone()Lit/unimi/dsi/fastutil/floats/Float2ReferenceAVLTreeMap$Entry;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/floats/Float2ReferenceAVLTreeMap$Entry<",
            "TV;>;"
        }
    .end annotation

    .line 850
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceAVLTreeMap$Entry;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 854
    iget v1, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceAVLTreeMap$Entry;->key:F

    iput v1, v0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceAVLTreeMap$Entry;->key:F

    .line 855
    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceAVLTreeMap$Entry;->value:Ljava/lang/Object;

    iput-object v1, v0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceAVLTreeMap$Entry;->value:Ljava/lang/Object;

    .line 856
    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceAVLTreeMap$Entry;->info:I

    iput p0, v0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceAVLTreeMap$Entry;->info:I

    return-object v0

    .line 852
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

    .line 661
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceAVLTreeMap$Entry;->clone()Lit/unimi/dsi/fastutil/floats/Float2ReferenceAVLTreeMap$Entry;

    move-result-object p0

    return-object p0
.end method

.method protected decBalance()V
    .locals 2

    .line 813
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceAVLTreeMap$Entry;->info:I

    and-int/lit16 v1, v0, -0x100

    int-to-byte v0, v0

    add-int/lit8 v0, v0, -0x1

    and-int/lit16 v0, v0, 0xff

    or-int/2addr v0, v1

    iput v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceAVLTreeMap$Entry;->info:I

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 863
    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 864
    :cond_0
    check-cast p1, Ljava/util/Map$Entry;

    .line 865
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceAVLTreeMap$Entry;->key:F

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

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceAVLTreeMap$Entry;->value:Ljava/lang/Object;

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

    .line 870
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceAVLTreeMap$Entry;->key:F

    invoke-static {v0}, Lit/unimi/dsi/fastutil/HashCommon;->float2int(F)I

    move-result v0

    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceAVLTreeMap$Entry;->value:Ljava/lang/Object;

    if-nez v1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceAVLTreeMap$Entry;->value:Ljava/lang/Object;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    :goto_0
    xor-int/2addr p0, v0

    return p0
.end method

.method incBalance()V
    .locals 2

    .line 808
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceAVLTreeMap$Entry;->info:I

    and-int/lit16 v1, v0, -0x100

    int-to-byte v0, v0

    add-int/lit8 v0, v0, 0x1

    and-int/lit16 v0, v0, 0xff

    or-int/2addr v0, v1

    iput v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceAVLTreeMap$Entry;->info:I

    return-void
.end method

.method left()Lit/unimi/dsi/fastutil/floats/Float2ReferenceAVLTreeMap$Entry;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/floats/Float2ReferenceAVLTreeMap$Entry<",
            "TV;>;"
        }
    .end annotation

    .line 697
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceAVLTreeMap$Entry;->info:I

    const/high16 v1, 0x40000000    # 2.0f

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/floats/Float2ReferenceAVLTreeMap$Entry;

    return-object p0
.end method

.method left(Lit/unimi/dsi/fastutil/floats/Float2ReferenceAVLTreeMap$Entry;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/floats/Float2ReferenceAVLTreeMap$Entry<",
            "TV;>;)V"
        }
    .end annotation

    .line 773
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceAVLTreeMap$Entry;->info:I

    const v1, -0x40000001    # -1.9999999f

    and-int/2addr v0, v1

    iput v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceAVLTreeMap$Entry;->info:I

    .line 774
    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/floats/Float2ReferenceAVLTreeMap$Entry;

    return-void
.end method

.method next()Lit/unimi/dsi/fastutil/floats/Float2ReferenceAVLTreeMap$Entry;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/floats/Float2ReferenceAVLTreeMap$Entry<",
            "TV;>;"
        }
    .end annotation

    .line 822
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/floats/Float2ReferenceAVLTreeMap$Entry;

    .line 823
    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceAVLTreeMap$Entry;->info:I

    const/high16 v1, -0x80000000

    and-int/2addr p0, v1

    if-nez p0, :cond_0

    :goto_0
    iget p0, v0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceAVLTreeMap$Entry;->info:I

    const/high16 v1, 0x40000000    # 2.0f

    and-int/2addr p0, v1

    if-nez p0, :cond_0

    iget-object v0, v0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/floats/Float2ReferenceAVLTreeMap$Entry;

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method pred(Lit/unimi/dsi/fastutil/floats/Float2ReferenceAVLTreeMap$Entry;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/floats/Float2ReferenceAVLTreeMap$Entry<",
            "TV;>;)V"
        }
    .end annotation

    .line 753
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceAVLTreeMap$Entry;->info:I

    const/high16 v1, 0x40000000    # 2.0f

    or-int/2addr v0, v1

    iput v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceAVLTreeMap$Entry;->info:I

    .line 754
    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/floats/Float2ReferenceAVLTreeMap$Entry;

    return-void
.end method

.method pred(Z)V
    .locals 1

    if-eqz p1, :cond_0

    .line 733
    iget p1, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceAVLTreeMap$Entry;->info:I

    const/high16 v0, 0x40000000    # 2.0f

    or-int/2addr p1, v0

    iput p1, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceAVLTreeMap$Entry;->info:I

    return-void

    .line 734
    :cond_0
    iget p1, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceAVLTreeMap$Entry;->info:I

    const v0, -0x40000001    # -1.9999999f

    and-int/2addr p1, v0

    iput p1, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceAVLTreeMap$Entry;->info:I

    return-void
.end method

.method pred()Z
    .locals 1

    .line 715
    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceAVLTreeMap$Entry;->info:I

    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method prev()Lit/unimi/dsi/fastutil/floats/Float2ReferenceAVLTreeMap$Entry;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/floats/Float2ReferenceAVLTreeMap$Entry<",
            "TV;>;"
        }
    .end annotation

    .line 833
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/floats/Float2ReferenceAVLTreeMap$Entry;

    .line 834
    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceAVLTreeMap$Entry;->info:I

    const/high16 v1, 0x40000000    # 2.0f

    and-int/2addr p0, v1

    if-nez p0, :cond_0

    :goto_0
    iget p0, v0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceAVLTreeMap$Entry;->info:I

    const/high16 v1, -0x80000000

    and-int/2addr p0, v1

    if-nez p0, :cond_0

    iget-object v0, v0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/floats/Float2ReferenceAVLTreeMap$Entry;

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method right()Lit/unimi/dsi/fastutil/floats/Float2ReferenceAVLTreeMap$Entry;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/floats/Float2ReferenceAVLTreeMap$Entry<",
            "TV;>;"
        }
    .end annotation

    .line 706
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceAVLTreeMap$Entry;->info:I

    const/high16 v1, -0x80000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/floats/Float2ReferenceAVLTreeMap$Entry;

    return-object p0
.end method

.method right(Lit/unimi/dsi/fastutil/floats/Float2ReferenceAVLTreeMap$Entry;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/floats/Float2ReferenceAVLTreeMap$Entry<",
            "TV;>;)V"
        }
    .end annotation

    .line 783
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceAVLTreeMap$Entry;->info:I

    const v1, 0x7fffffff

    and-int/2addr v0, v1

    iput v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceAVLTreeMap$Entry;->info:I

    .line 784
    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/floats/Float2ReferenceAVLTreeMap$Entry;

    return-void
.end method

.method public setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)TV;"
        }
    .end annotation

    .line 840
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceAVLTreeMap$Entry;->value:Ljava/lang/Object;

    .line 841
    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceAVLTreeMap$Entry;->value:Ljava/lang/Object;

    return-object v0
.end method

.method succ(Lit/unimi/dsi/fastutil/floats/Float2ReferenceAVLTreeMap$Entry;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/floats/Float2ReferenceAVLTreeMap$Entry<",
            "TV;>;)V"
        }
    .end annotation

    .line 763
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceAVLTreeMap$Entry;->info:I

    const/high16 v1, -0x80000000

    or-int/2addr v0, v1

    iput v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceAVLTreeMap$Entry;->info:I

    .line 764
    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/floats/Float2ReferenceAVLTreeMap$Entry;

    return-void
.end method

.method succ(Z)V
    .locals 1

    if-eqz p1, :cond_0

    .line 743
    iget p1, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceAVLTreeMap$Entry;->info:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceAVLTreeMap$Entry;->info:I

    return-void

    .line 744
    :cond_0
    iget p1, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceAVLTreeMap$Entry;->info:I

    const v0, 0x7fffffff

    and-int/2addr p1, v0

    iput p1, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceAVLTreeMap$Entry;->info:I

    return-void
.end method

.method succ()Z
    .locals 1

    .line 724
    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceAVLTreeMap$Entry;->info:I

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

    .line 875
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceAVLTreeMap$Entry;->key:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, "=>"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceAVLTreeMap$Entry;->value:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
