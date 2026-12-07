.class final Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;
.super Ljava/lang/Object;
.source "ObjectAVLTreeSet.java"

# interfaces
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet;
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
        "Ljava/lang/Object;",
        "Ljava/lang/Cloneable;"
    }
.end annotation


# static fields
.field private static final BALANCE_MASK:I = 0xff

.field private static final PRED_MASK:I = 0x40000000

.field private static final SUCC_MASK:I = -0x80000000


# instance fields
.field info:I

.field key:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TK;"
        }
    .end annotation
.end field

.field left:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry<",
            "TK;>;"
        }
    .end annotation
.end field

.field right:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry<",
            "TK;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 0

    .line 664
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method constructor <init>(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)V"
        }
    .end annotation

    .line 672
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 673
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->key:Ljava/lang/Object;

    const/high16 p1, -0x40000000    # -2.0f

    .line 674
    iput p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->info:I

    return-void
.end method


# virtual methods
.method balance()I
    .locals 0

    .line 779
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->info:I

    int-to-byte p0, p0

    return p0
.end method

.method balance(I)V
    .locals 1

    .line 788
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->info:I

    and-int/lit16 v0, v0, -0x100

    and-int/lit16 p1, p1, 0xff

    or-int/2addr p1, v0

    .line 789
    iput p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->info:I

    return-void
.end method

.method public clone()Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry<",
            "TK;>;"
        }
    .end annotation

    .line 829
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 833
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->key:Ljava/lang/Object;

    iput-object v1, v0, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->key:Ljava/lang/Object;

    .line 834
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->info:I

    iput p0, v0, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->info:I

    return-object v0

    .line 831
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

    .line 647
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->clone()Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    move-result-object p0

    return-object p0
.end method

.method protected decBalance()V
    .locals 2

    .line 799
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->info:I

    and-int/lit16 v1, v0, -0x100

    int-to-byte v0, v0

    add-int/lit8 v0, v0, -0x1

    and-int/lit16 v0, v0, 0xff

    or-int/2addr v0, v1

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->info:I

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 840
    instance-of v0, p1, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 841
    :cond_0
    check-cast p1, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    .line 842
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->key:Ljava/lang/Object;

    iget-object p1, p1, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->key:Ljava/lang/Object;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public hashCode()I
    .locals 0

    .line 847
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->key:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method incBalance()V
    .locals 2

    .line 794
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->info:I

    and-int/lit16 v1, v0, -0x100

    int-to-byte v0, v0

    add-int/lit8 v0, v0, 0x1

    and-int/lit16 v0, v0, 0xff

    or-int/2addr v0, v1

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->info:I

    return-void
.end method

.method left()Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry<",
            "TK;>;"
        }
    .end annotation

    .line 683
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->info:I

    const/high16 v1, 0x40000000    # 2.0f

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    return-object p0
.end method

.method left(Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry<",
            "TK;>;)V"
        }
    .end annotation

    .line 759
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->info:I

    const v1, -0x40000001    # -1.9999999f

    and-int/2addr v0, v1

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->info:I

    .line 760
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    return-void
.end method

.method next()Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry<",
            "TK;>;"
        }
    .end annotation

    .line 808
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    .line 809
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->info:I

    const/high16 v1, -0x80000000

    and-int/2addr p0, v1

    if-nez p0, :cond_0

    :goto_0
    iget p0, v0, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->info:I

    const/high16 v1, 0x40000000    # 2.0f

    and-int/2addr p0, v1

    if-nez p0, :cond_0

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method pred(Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry<",
            "TK;>;)V"
        }
    .end annotation

    .line 739
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->info:I

    const/high16 v1, 0x40000000    # 2.0f

    or-int/2addr v0, v1

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->info:I

    .line 740
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    return-void
.end method

.method pred(Z)V
    .locals 1

    if-eqz p1, :cond_0

    .line 719
    iget p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->info:I

    const/high16 v0, 0x40000000    # 2.0f

    or-int/2addr p1, v0

    iput p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->info:I

    return-void

    .line 720
    :cond_0
    iget p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->info:I

    const v0, -0x40000001    # -1.9999999f

    and-int/2addr p1, v0

    iput p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->info:I

    return-void
.end method

.method pred()Z
    .locals 1

    .line 701
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->info:I

    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method prev()Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry<",
            "TK;>;"
        }
    .end annotation

    .line 819
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    .line 820
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->info:I

    const/high16 v1, 0x40000000    # 2.0f

    and-int/2addr p0, v1

    if-nez p0, :cond_0

    :goto_0
    iget p0, v0, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->info:I

    const/high16 v1, -0x80000000

    and-int/2addr p0, v1

    if-nez p0, :cond_0

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method right()Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry<",
            "TK;>;"
        }
    .end annotation

    .line 692
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->info:I

    const/high16 v1, -0x80000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    return-object p0
.end method

.method right(Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry<",
            "TK;>;)V"
        }
    .end annotation

    .line 769
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->info:I

    const v1, 0x7fffffff

    and-int/2addr v0, v1

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->info:I

    .line 770
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    return-void
.end method

.method succ(Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry<",
            "TK;>;)V"
        }
    .end annotation

    .line 749
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->info:I

    const/high16 v1, -0x80000000

    or-int/2addr v0, v1

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->info:I

    .line 750
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    return-void
.end method

.method succ(Z)V
    .locals 1

    if-eqz p1, :cond_0

    .line 729
    iget p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->info:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->info:I

    return-void

    .line 730
    :cond_0
    iget p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->info:I

    const v0, 0x7fffffff

    and-int/2addr p1, v0

    iput p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->info:I

    return-void
.end method

.method succ()Z
    .locals 1

    .line 710
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->info:I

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
    .locals 0

    .line 852
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->key:Ljava/lang/Object;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
