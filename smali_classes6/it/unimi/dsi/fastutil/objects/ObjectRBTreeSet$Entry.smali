.class final Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;
.super Ljava/lang/Object;
.source "ObjectRBTreeSet.java"

# interfaces
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;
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
.field private static final BLACK_MASK:I = 0x1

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

.field left:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry<",
            "TK;>;"
        }
    .end annotation
.end field

.field right:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry<",
            "TK;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 0

    .line 632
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

    .line 640
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 641
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->key:Ljava/lang/Object;

    const/high16 p1, -0x40000000    # -2.0f

    .line 642
    iput p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->info:I

    return-void
.end method


# virtual methods
.method black(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 756
    iget p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->info:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->info:I

    return-void

    .line 757
    :cond_0
    iget p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->info:I

    and-int/lit8 p1, p1, -0x2

    iput p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->info:I

    return-void
.end method

.method black()Z
    .locals 1

    .line 747
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->info:I

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public clone()Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry<",
            "TK;>;"
        }
    .end annotation

    .line 787
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 791
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->key:Ljava/lang/Object;

    iput-object v1, v0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->key:Ljava/lang/Object;

    .line 792
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->info:I

    iput p0, v0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->info:I

    return-object v0

    .line 789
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

    .line 615
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->clone()Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    move-result-object p0

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 798
    instance-of v0, p1, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 799
    :cond_0
    check-cast p1, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    .line 800
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->key:Ljava/lang/Object;

    iget-object p1, p1, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->key:Ljava/lang/Object;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public hashCode()I
    .locals 0

    .line 805
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->key:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method left()Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry<",
            "TK;>;"
        }
    .end annotation

    .line 651
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->info:I

    const/high16 v1, 0x40000000    # 2.0f

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    return-object p0
.end method

.method left(Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry<",
            "TK;>;)V"
        }
    .end annotation

    .line 727
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->info:I

    const v1, -0x40000001    # -1.9999999f

    and-int/2addr v0, v1

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->info:I

    .line 728
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    return-void
.end method

.method next()Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry<",
            "TK;>;"
        }
    .end annotation

    .line 766
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    .line 767
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->info:I

    const/high16 v1, -0x80000000

    and-int/2addr p0, v1

    if-nez p0, :cond_0

    :goto_0
    iget p0, v0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->info:I

    const/high16 v1, 0x40000000    # 2.0f

    and-int/2addr p0, v1

    if-nez p0, :cond_0

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method pred(Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry<",
            "TK;>;)V"
        }
    .end annotation

    .line 707
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->info:I

    const/high16 v1, 0x40000000    # 2.0f

    or-int/2addr v0, v1

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->info:I

    .line 708
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    return-void
.end method

.method pred(Z)V
    .locals 1

    if-eqz p1, :cond_0

    .line 687
    iget p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->info:I

    const/high16 v0, 0x40000000    # 2.0f

    or-int/2addr p1, v0

    iput p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->info:I

    return-void

    .line 688
    :cond_0
    iget p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->info:I

    const v0, -0x40000001    # -1.9999999f

    and-int/2addr p1, v0

    iput p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->info:I

    return-void
.end method

.method pred()Z
    .locals 1

    .line 669
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->info:I

    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method prev()Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry<",
            "TK;>;"
        }
    .end annotation

    .line 777
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    .line 778
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->info:I

    const/high16 v1, 0x40000000    # 2.0f

    and-int/2addr p0, v1

    if-nez p0, :cond_0

    :goto_0
    iget p0, v0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->info:I

    const/high16 v1, -0x80000000

    and-int/2addr p0, v1

    if-nez p0, :cond_0

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method right()Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry<",
            "TK;>;"
        }
    .end annotation

    .line 660
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->info:I

    const/high16 v1, -0x80000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    return-object p0
.end method

.method right(Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry<",
            "TK;>;)V"
        }
    .end annotation

    .line 737
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->info:I

    const v1, 0x7fffffff

    and-int/2addr v0, v1

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->info:I

    .line 738
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    return-void
.end method

.method succ(Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry<",
            "TK;>;)V"
        }
    .end annotation

    .line 717
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->info:I

    const/high16 v1, -0x80000000

    or-int/2addr v0, v1

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->info:I

    .line 718
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    return-void
.end method

.method succ(Z)V
    .locals 1

    if-eqz p1, :cond_0

    .line 697
    iget p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->info:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->info:I

    return-void

    .line 698
    :cond_0
    iget p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->info:I

    const v0, 0x7fffffff

    and-int/2addr p1, v0

    iput p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->info:I

    return-void
.end method

.method succ()Z
    .locals 1

    .line 678
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->info:I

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

    .line 810
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->key:Ljava/lang/Object;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
