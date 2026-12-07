.class final Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;
.super Ljava/lang/Object;
.source "DoubleRBTreeSet.java"

# interfaces
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet;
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

.field key:D

.field left:Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

.field right:Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 633
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method constructor <init>(D)V
    .locals 0

    .line 641
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 642
    iput-wide p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->key:D

    const/high16 p1, -0x40000000    # -2.0f

    .line 643
    iput p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->info:I

    return-void
.end method


# virtual methods
.method black(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 757
    iget p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->info:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->info:I

    return-void

    .line 758
    :cond_0
    iget p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->info:I

    and-int/lit8 p1, p1, -0x2

    iput p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->info:I

    return-void
.end method

.method black()Z
    .locals 1

    .line 748
    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->info:I

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public clone()Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;
    .locals 3

    .line 788
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 792
    iget-wide v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->key:D

    iput-wide v1, v0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->key:D

    .line 793
    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->info:I

    iput p0, v0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->info:I

    return-object v0

    .line 790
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

    .line 616
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->clone()Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    move-result-object p0

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 799
    instance-of v0, p1, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 800
    :cond_0
    check-cast p1, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    .line 801
    iget-wide v2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->key:D

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    iget-wide p0, p1, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->key:D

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

    .line 806
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->key:D

    invoke-static {v0, v1}, Lit/unimi/dsi/fastutil/HashCommon;->double2int(D)I

    move-result p0

    return p0
.end method

.method left()Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;
    .locals 2

    .line 652
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->info:I

    const/high16 v1, 0x40000000    # 2.0f

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    return-object p0
.end method

.method left(Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;)V
    .locals 2

    .line 728
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->info:I

    const v1, -0x40000001    # -1.9999999f

    and-int/2addr v0, v1

    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->info:I

    .line 729
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    return-void
.end method

.method next()Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;
    .locals 2

    .line 767
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    .line 768
    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->info:I

    const/high16 v1, -0x80000000

    and-int/2addr p0, v1

    if-nez p0, :cond_0

    :goto_0
    iget p0, v0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->info:I

    const/high16 v1, 0x40000000    # 2.0f

    and-int/2addr p0, v1

    if-nez p0, :cond_0

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method pred(Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;)V
    .locals 2

    .line 708
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->info:I

    const/high16 v1, 0x40000000    # 2.0f

    or-int/2addr v0, v1

    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->info:I

    .line 709
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    return-void
.end method

.method pred(Z)V
    .locals 1

    if-eqz p1, :cond_0

    .line 688
    iget p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->info:I

    const/high16 v0, 0x40000000    # 2.0f

    or-int/2addr p1, v0

    iput p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->info:I

    return-void

    .line 689
    :cond_0
    iget p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->info:I

    const v0, -0x40000001    # -1.9999999f

    and-int/2addr p1, v0

    iput p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->info:I

    return-void
.end method

.method pred()Z
    .locals 1

    .line 670
    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->info:I

    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method prev()Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;
    .locals 2

    .line 778
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    .line 779
    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->info:I

    const/high16 v1, 0x40000000    # 2.0f

    and-int/2addr p0, v1

    if-nez p0, :cond_0

    :goto_0
    iget p0, v0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->info:I

    const/high16 v1, -0x80000000

    and-int/2addr p0, v1

    if-nez p0, :cond_0

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method right()Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;
    .locals 2

    .line 661
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->info:I

    const/high16 v1, -0x80000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    return-object p0
.end method

.method right(Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;)V
    .locals 2

    .line 738
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->info:I

    const v1, 0x7fffffff

    and-int/2addr v0, v1

    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->info:I

    .line 739
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    return-void
.end method

.method succ(Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;)V
    .locals 2

    .line 718
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->info:I

    const/high16 v1, -0x80000000

    or-int/2addr v0, v1

    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->info:I

    .line 719
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    return-void
.end method

.method succ(Z)V
    .locals 1

    if-eqz p1, :cond_0

    .line 698
    iget p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->info:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->info:I

    return-void

    .line 699
    :cond_0
    iget p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->info:I

    const v0, 0x7fffffff

    and-int/2addr p1, v0

    iput p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->info:I

    return-void
.end method

.method succ()Z
    .locals 1

    .line 679
    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->info:I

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

    .line 811
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->key:D

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
