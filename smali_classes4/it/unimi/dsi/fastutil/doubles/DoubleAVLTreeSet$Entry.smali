.class final Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Entry;
.super Ljava/lang/Object;
.source "DoubleAVLTreeSet.java"

# interfaces
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet;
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

.field key:D

.field left:Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Entry;

.field right:Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Entry;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 666
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method constructor <init>(D)V
    .locals 0

    .line 674
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 675
    iput-wide p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Entry;->key:D

    const/high16 p1, -0x40000000    # -2.0f

    .line 676
    iput p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Entry;->info:I

    return-void
.end method


# virtual methods
.method balance()I
    .locals 0

    .line 781
    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Entry;->info:I

    int-to-byte p0, p0

    return p0
.end method

.method balance(I)V
    .locals 1

    .line 790
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Entry;->info:I

    and-int/lit16 v0, v0, -0x100

    and-int/lit16 p1, p1, 0xff

    or-int/2addr p1, v0

    .line 791
    iput p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Entry;->info:I

    return-void
.end method

.method public clone()Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Entry;
    .locals 3

    .line 831
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Entry;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 835
    iget-wide v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Entry;->key:D

    iput-wide v1, v0, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Entry;->key:D

    .line 836
    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Entry;->info:I

    iput p0, v0, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Entry;->info:I

    return-object v0

    .line 833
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

    .line 649
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Entry;->clone()Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Entry;

    move-result-object p0

    return-object p0
.end method

.method protected decBalance()V
    .locals 2

    .line 801
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Entry;->info:I

    and-int/lit16 v1, v0, -0x100

    int-to-byte v0, v0

    add-int/lit8 v0, v0, -0x1

    and-int/lit16 v0, v0, 0xff

    or-int/2addr v0, v1

    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Entry;->info:I

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 842
    instance-of v0, p1, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Entry;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 843
    :cond_0
    check-cast p1, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Entry;

    .line 844
    iget-wide v2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Entry;->key:D

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    iget-wide p0, p1, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Entry;->key:D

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
    .locals 2

    .line 849
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Entry;->key:D

    invoke-static {v0, v1}, Lit/unimi/dsi/fastutil/HashCommon;->double2int(D)I

    move-result p0

    return p0
.end method

.method incBalance()V
    .locals 2

    .line 796
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Entry;->info:I

    and-int/lit16 v1, v0, -0x100

    int-to-byte v0, v0

    add-int/lit8 v0, v0, 0x1

    and-int/lit16 v0, v0, 0xff

    or-int/2addr v0, v1

    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Entry;->info:I

    return-void
.end method

.method left()Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Entry;
    .locals 2

    .line 685
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Entry;->info:I

    const/high16 v1, 0x40000000    # 2.0f

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Entry;

    return-object p0
.end method

.method left(Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Entry;)V
    .locals 2

    .line 761
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Entry;->info:I

    const v1, -0x40000001    # -1.9999999f

    and-int/2addr v0, v1

    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Entry;->info:I

    .line 762
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Entry;

    return-void
.end method

.method next()Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Entry;
    .locals 2

    .line 810
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Entry;

    .line 811
    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Entry;->info:I

    const/high16 v1, -0x80000000

    and-int/2addr p0, v1

    if-nez p0, :cond_0

    :goto_0
    iget p0, v0, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Entry;->info:I

    const/high16 v1, 0x40000000    # 2.0f

    and-int/2addr p0, v1

    if-nez p0, :cond_0

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Entry;

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method pred(Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Entry;)V
    .locals 2

    .line 741
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Entry;->info:I

    const/high16 v1, 0x40000000    # 2.0f

    or-int/2addr v0, v1

    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Entry;->info:I

    .line 742
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Entry;

    return-void
.end method

.method pred(Z)V
    .locals 1

    if-eqz p1, :cond_0

    .line 721
    iget p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Entry;->info:I

    const/high16 v0, 0x40000000    # 2.0f

    or-int/2addr p1, v0

    iput p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Entry;->info:I

    return-void

    .line 722
    :cond_0
    iget p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Entry;->info:I

    const v0, -0x40000001    # -1.9999999f

    and-int/2addr p1, v0

    iput p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Entry;->info:I

    return-void
.end method

.method pred()Z
    .locals 1

    .line 703
    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Entry;->info:I

    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method prev()Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Entry;
    .locals 2

    .line 821
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Entry;

    .line 822
    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Entry;->info:I

    const/high16 v1, 0x40000000    # 2.0f

    and-int/2addr p0, v1

    if-nez p0, :cond_0

    :goto_0
    iget p0, v0, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Entry;->info:I

    const/high16 v1, -0x80000000

    and-int/2addr p0, v1

    if-nez p0, :cond_0

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Entry;

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method right()Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Entry;
    .locals 2

    .line 694
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Entry;->info:I

    const/high16 v1, -0x80000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Entry;

    return-object p0
.end method

.method right(Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Entry;)V
    .locals 2

    .line 771
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Entry;->info:I

    const v1, 0x7fffffff

    and-int/2addr v0, v1

    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Entry;->info:I

    .line 772
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Entry;

    return-void
.end method

.method succ(Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Entry;)V
    .locals 2

    .line 751
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Entry;->info:I

    const/high16 v1, -0x80000000

    or-int/2addr v0, v1

    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Entry;->info:I

    .line 752
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Entry;

    return-void
.end method

.method succ(Z)V
    .locals 1

    if-eqz p1, :cond_0

    .line 731
    iget p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Entry;->info:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Entry;->info:I

    return-void

    .line 732
    :cond_0
    iget p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Entry;->info:I

    const v0, 0x7fffffff

    and-int/2addr p1, v0

    iput p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Entry;->info:I

    return-void
.end method

.method succ()Z
    .locals 1

    .line 712
    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Entry;->info:I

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

    .line 854
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Entry;->key:D

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
