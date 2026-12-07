.class final Lit/unimi/dsi/fastutil/ints/Int2IntAVLTreeMap$Entry;
.super Lit/unimi/dsi/fastutil/ints/AbstractInt2IntMap$BasicEntry;
.source "Int2IntAVLTreeMap.java"

# interfaces
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/ints/Int2IntAVLTreeMap;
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

.field left:Lit/unimi/dsi/fastutil/ints/Int2IntAVLTreeMap$Entry;

.field right:Lit/unimi/dsi/fastutil/ints/Int2IntAVLTreeMap$Entry;


# direct methods
.method constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 694
    invoke-direct {p0, v0, v0}, Lit/unimi/dsi/fastutil/ints/AbstractInt2IntMap$BasicEntry;-><init>(II)V

    return-void
.end method

.method constructor <init>(II)V
    .locals 0

    .line 704
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/ints/AbstractInt2IntMap$BasicEntry;-><init>(II)V

    const/high16 p1, -0x40000000    # -2.0f

    .line 705
    iput p1, p0, Lit/unimi/dsi/fastutil/ints/Int2IntAVLTreeMap$Entry;->info:I

    return-void
.end method


# virtual methods
.method balance()I
    .locals 0

    .line 810
    iget p0, p0, Lit/unimi/dsi/fastutil/ints/Int2IntAVLTreeMap$Entry;->info:I

    int-to-byte p0, p0

    return p0
.end method

.method balance(I)V
    .locals 1

    .line 819
    iget v0, p0, Lit/unimi/dsi/fastutil/ints/Int2IntAVLTreeMap$Entry;->info:I

    and-int/lit16 v0, v0, -0x100

    and-int/lit16 p1, p1, 0xff

    or-int/2addr p1, v0

    .line 820
    iput p1, p0, Lit/unimi/dsi/fastutil/ints/Int2IntAVLTreeMap$Entry;->info:I

    return-void
.end method

.method public clone()Lit/unimi/dsi/fastutil/ints/Int2IntAVLTreeMap$Entry;
    .locals 2

    .line 867
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lit/unimi/dsi/fastutil/ints/Int2IntAVLTreeMap$Entry;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 871
    iget v1, p0, Lit/unimi/dsi/fastutil/ints/Int2IntAVLTreeMap$Entry;->key:I

    iput v1, v0, Lit/unimi/dsi/fastutil/ints/Int2IntAVLTreeMap$Entry;->key:I

    .line 872
    iget v1, p0, Lit/unimi/dsi/fastutil/ints/Int2IntAVLTreeMap$Entry;->value:I

    iput v1, v0, Lit/unimi/dsi/fastutil/ints/Int2IntAVLTreeMap$Entry;->value:I

    .line 873
    iget p0, p0, Lit/unimi/dsi/fastutil/ints/Int2IntAVLTreeMap$Entry;->info:I

    iput p0, v0, Lit/unimi/dsi/fastutil/ints/Int2IntAVLTreeMap$Entry;->info:I

    return-object v0

    .line 869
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

    .line 678
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/Int2IntAVLTreeMap$Entry;->clone()Lit/unimi/dsi/fastutil/ints/Int2IntAVLTreeMap$Entry;

    move-result-object p0

    return-object p0
.end method

.method protected decBalance()V
    .locals 2

    .line 830
    iget v0, p0, Lit/unimi/dsi/fastutil/ints/Int2IntAVLTreeMap$Entry;->info:I

    and-int/lit16 v1, v0, -0x100

    int-to-byte v0, v0

    add-int/lit8 v0, v0, -0x1

    and-int/lit16 v0, v0, 0xff

    or-int/2addr v0, v1

    iput v0, p0, Lit/unimi/dsi/fastutil/ints/Int2IntAVLTreeMap$Entry;->info:I

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 880
    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 881
    :cond_0
    check-cast p1, Ljava/util/Map$Entry;

    .line 882
    iget v0, p0, Lit/unimi/dsi/fastutil/ints/Int2IntAVLTreeMap$Entry;->key:I

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v0, v2, :cond_1

    iget p0, p0, Lit/unimi/dsi/fastutil/ints/Int2IntAVLTreeMap$Entry;->value:I

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p0, p1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public hashCode()I
    .locals 1

    .line 887
    iget v0, p0, Lit/unimi/dsi/fastutil/ints/Int2IntAVLTreeMap$Entry;->key:I

    iget p0, p0, Lit/unimi/dsi/fastutil/ints/Int2IntAVLTreeMap$Entry;->value:I

    xor-int/2addr p0, v0

    return p0
.end method

.method incBalance()V
    .locals 2

    .line 825
    iget v0, p0, Lit/unimi/dsi/fastutil/ints/Int2IntAVLTreeMap$Entry;->info:I

    and-int/lit16 v1, v0, -0x100

    int-to-byte v0, v0

    add-int/lit8 v0, v0, 0x1

    and-int/lit16 v0, v0, 0xff

    or-int/2addr v0, v1

    iput v0, p0, Lit/unimi/dsi/fastutil/ints/Int2IntAVLTreeMap$Entry;->info:I

    return-void
.end method

.method left()Lit/unimi/dsi/fastutil/ints/Int2IntAVLTreeMap$Entry;
    .locals 2

    .line 714
    iget v0, p0, Lit/unimi/dsi/fastutil/ints/Int2IntAVLTreeMap$Entry;->info:I

    const/high16 v1, 0x40000000    # 2.0f

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/Int2IntAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/ints/Int2IntAVLTreeMap$Entry;

    return-object p0
.end method

.method left(Lit/unimi/dsi/fastutil/ints/Int2IntAVLTreeMap$Entry;)V
    .locals 2

    .line 790
    iget v0, p0, Lit/unimi/dsi/fastutil/ints/Int2IntAVLTreeMap$Entry;->info:I

    const v1, -0x40000001    # -1.9999999f

    and-int/2addr v0, v1

    iput v0, p0, Lit/unimi/dsi/fastutil/ints/Int2IntAVLTreeMap$Entry;->info:I

    .line 791
    iput-object p1, p0, Lit/unimi/dsi/fastutil/ints/Int2IntAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/ints/Int2IntAVLTreeMap$Entry;

    return-void
.end method

.method next()Lit/unimi/dsi/fastutil/ints/Int2IntAVLTreeMap$Entry;
    .locals 2

    .line 839
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/Int2IntAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/ints/Int2IntAVLTreeMap$Entry;

    .line 840
    iget p0, p0, Lit/unimi/dsi/fastutil/ints/Int2IntAVLTreeMap$Entry;->info:I

    const/high16 v1, -0x80000000

    and-int/2addr p0, v1

    if-nez p0, :cond_0

    :goto_0
    iget p0, v0, Lit/unimi/dsi/fastutil/ints/Int2IntAVLTreeMap$Entry;->info:I

    const/high16 v1, 0x40000000    # 2.0f

    and-int/2addr p0, v1

    if-nez p0, :cond_0

    iget-object v0, v0, Lit/unimi/dsi/fastutil/ints/Int2IntAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/ints/Int2IntAVLTreeMap$Entry;

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method pred(Lit/unimi/dsi/fastutil/ints/Int2IntAVLTreeMap$Entry;)V
    .locals 2

    .line 770
    iget v0, p0, Lit/unimi/dsi/fastutil/ints/Int2IntAVLTreeMap$Entry;->info:I

    const/high16 v1, 0x40000000    # 2.0f

    or-int/2addr v0, v1

    iput v0, p0, Lit/unimi/dsi/fastutil/ints/Int2IntAVLTreeMap$Entry;->info:I

    .line 771
    iput-object p1, p0, Lit/unimi/dsi/fastutil/ints/Int2IntAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/ints/Int2IntAVLTreeMap$Entry;

    return-void
.end method

.method pred(Z)V
    .locals 1

    if-eqz p1, :cond_0

    .line 750
    iget p1, p0, Lit/unimi/dsi/fastutil/ints/Int2IntAVLTreeMap$Entry;->info:I

    const/high16 v0, 0x40000000    # 2.0f

    or-int/2addr p1, v0

    iput p1, p0, Lit/unimi/dsi/fastutil/ints/Int2IntAVLTreeMap$Entry;->info:I

    return-void

    .line 751
    :cond_0
    iget p1, p0, Lit/unimi/dsi/fastutil/ints/Int2IntAVLTreeMap$Entry;->info:I

    const v0, -0x40000001    # -1.9999999f

    and-int/2addr p1, v0

    iput p1, p0, Lit/unimi/dsi/fastutil/ints/Int2IntAVLTreeMap$Entry;->info:I

    return-void
.end method

.method pred()Z
    .locals 1

    .line 732
    iget p0, p0, Lit/unimi/dsi/fastutil/ints/Int2IntAVLTreeMap$Entry;->info:I

    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method prev()Lit/unimi/dsi/fastutil/ints/Int2IntAVLTreeMap$Entry;
    .locals 2

    .line 850
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/Int2IntAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/ints/Int2IntAVLTreeMap$Entry;

    .line 851
    iget p0, p0, Lit/unimi/dsi/fastutil/ints/Int2IntAVLTreeMap$Entry;->info:I

    const/high16 v1, 0x40000000    # 2.0f

    and-int/2addr p0, v1

    if-nez p0, :cond_0

    :goto_0
    iget p0, v0, Lit/unimi/dsi/fastutil/ints/Int2IntAVLTreeMap$Entry;->info:I

    const/high16 v1, -0x80000000

    and-int/2addr p0, v1

    if-nez p0, :cond_0

    iget-object v0, v0, Lit/unimi/dsi/fastutil/ints/Int2IntAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/ints/Int2IntAVLTreeMap$Entry;

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method right()Lit/unimi/dsi/fastutil/ints/Int2IntAVLTreeMap$Entry;
    .locals 2

    .line 723
    iget v0, p0, Lit/unimi/dsi/fastutil/ints/Int2IntAVLTreeMap$Entry;->info:I

    const/high16 v1, -0x80000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/Int2IntAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/ints/Int2IntAVLTreeMap$Entry;

    return-object p0
.end method

.method right(Lit/unimi/dsi/fastutil/ints/Int2IntAVLTreeMap$Entry;)V
    .locals 2

    .line 800
    iget v0, p0, Lit/unimi/dsi/fastutil/ints/Int2IntAVLTreeMap$Entry;->info:I

    const v1, 0x7fffffff

    and-int/2addr v0, v1

    iput v0, p0, Lit/unimi/dsi/fastutil/ints/Int2IntAVLTreeMap$Entry;->info:I

    .line 801
    iput-object p1, p0, Lit/unimi/dsi/fastutil/ints/Int2IntAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/ints/Int2IntAVLTreeMap$Entry;

    return-void
.end method

.method public setValue(I)I
    .locals 1

    .line 857
    iget v0, p0, Lit/unimi/dsi/fastutil/ints/Int2IntAVLTreeMap$Entry;->value:I

    .line 858
    iput p1, p0, Lit/unimi/dsi/fastutil/ints/Int2IntAVLTreeMap$Entry;->value:I

    return v0
.end method

.method succ(Lit/unimi/dsi/fastutil/ints/Int2IntAVLTreeMap$Entry;)V
    .locals 2

    .line 780
    iget v0, p0, Lit/unimi/dsi/fastutil/ints/Int2IntAVLTreeMap$Entry;->info:I

    const/high16 v1, -0x80000000

    or-int/2addr v0, v1

    iput v0, p0, Lit/unimi/dsi/fastutil/ints/Int2IntAVLTreeMap$Entry;->info:I

    .line 781
    iput-object p1, p0, Lit/unimi/dsi/fastutil/ints/Int2IntAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/ints/Int2IntAVLTreeMap$Entry;

    return-void
.end method

.method succ(Z)V
    .locals 1

    if-eqz p1, :cond_0

    .line 760
    iget p1, p0, Lit/unimi/dsi/fastutil/ints/Int2IntAVLTreeMap$Entry;->info:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lit/unimi/dsi/fastutil/ints/Int2IntAVLTreeMap$Entry;->info:I

    return-void

    .line 761
    :cond_0
    iget p1, p0, Lit/unimi/dsi/fastutil/ints/Int2IntAVLTreeMap$Entry;->info:I

    const v0, 0x7fffffff

    and-int/2addr p1, v0

    iput p1, p0, Lit/unimi/dsi/fastutil/ints/Int2IntAVLTreeMap$Entry;->info:I

    return-void
.end method

.method succ()Z
    .locals 1

    .line 741
    iget p0, p0, Lit/unimi/dsi/fastutil/ints/Int2IntAVLTreeMap$Entry;->info:I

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

    .line 892
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Lit/unimi/dsi/fastutil/ints/Int2IntAVLTreeMap$Entry;->key:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "=>"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lit/unimi/dsi/fastutil/ints/Int2IntAVLTreeMap$Entry;->value:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
