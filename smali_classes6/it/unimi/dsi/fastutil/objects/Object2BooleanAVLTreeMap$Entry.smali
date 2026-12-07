.class final Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;
.super Lit/unimi/dsi/fastutil/objects/AbstractObject2BooleanMap$BasicEntry;
.source "Object2BooleanAVLTreeMap.java"

# interfaces
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap;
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
        "Lit/unimi/dsi/fastutil/objects/AbstractObject2BooleanMap$BasicEntry<",
        "TK;>;",
        "Ljava/lang/Cloneable;"
    }
.end annotation


# static fields
.field private static final BALANCE_MASK:I = 0xff

.field private static final PRED_MASK:I = 0x40000000

.field private static final SUCC_MASK:I = -0x80000000


# instance fields
.field info:I

.field left:Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry<",
            "TK;>;"
        }
    .end annotation
.end field

.field right:Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry<",
            "TK;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 675
    invoke-direct {p0, v0, v1}, Lit/unimi/dsi/fastutil/objects/AbstractObject2BooleanMap$BasicEntry;-><init>(Ljava/lang/Object;Z)V

    return-void
.end method

.method constructor <init>(Ljava/lang/Object;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;Z)V"
        }
    .end annotation

    .line 685
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/AbstractObject2BooleanMap$BasicEntry;-><init>(Ljava/lang/Object;Z)V

    const/high16 p1, -0x40000000    # -2.0f

    .line 686
    iput p1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->info:I

    return-void
.end method


# virtual methods
.method balance()I
    .locals 0

    .line 791
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->info:I

    int-to-byte p0, p0

    return p0
.end method

.method balance(I)V
    .locals 1

    .line 800
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->info:I

    and-int/lit16 v0, v0, -0x100

    and-int/lit16 p1, p1, 0xff

    or-int/2addr p1, v0

    .line 801
    iput p1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->info:I

    return-void
.end method

.method public clone()Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry<",
            "TK;>;"
        }
    .end annotation

    .line 848
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 852
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->key:Ljava/lang/Object;

    iput-object v1, v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->key:Ljava/lang/Object;

    .line 853
    iget-boolean v1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->value:Z

    iput-boolean v1, v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->value:Z

    .line 854
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->info:I

    iput p0, v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->info:I

    return-object v0

    .line 850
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

    .line 659
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->clone()Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

    move-result-object p0

    return-object p0
.end method

.method protected decBalance()V
    .locals 2

    .line 811
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->info:I

    and-int/lit16 v1, v0, -0x100

    int-to-byte v0, v0

    add-int/lit8 v0, v0, -0x1

    and-int/lit16 v0, v0, 0xff

    or-int/2addr v0, v1

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->info:I

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 861
    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 862
    :cond_0
    check-cast p1, Ljava/util/Map$Entry;

    .line 863
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->key:Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->value:Z

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-ne p0, p1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public hashCode()I
    .locals 1

    .line 868
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->key:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->value:Z

    if-eqz p0, :cond_0

    const/16 p0, 0x4cf

    goto :goto_0

    :cond_0
    const/16 p0, 0x4d5

    :goto_0
    xor-int/2addr p0, v0

    return p0
.end method

.method incBalance()V
    .locals 2

    .line 806
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->info:I

    and-int/lit16 v1, v0, -0x100

    int-to-byte v0, v0

    add-int/lit8 v0, v0, 0x1

    and-int/lit16 v0, v0, 0xff

    or-int/2addr v0, v1

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->info:I

    return-void
.end method

.method left()Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry<",
            "TK;>;"
        }
    .end annotation

    .line 695
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->info:I

    const/high16 v1, 0x40000000    # 2.0f

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

    return-object p0
.end method

.method left(Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry<",
            "TK;>;)V"
        }
    .end annotation

    .line 771
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->info:I

    const v1, -0x40000001    # -1.9999999f

    and-int/2addr v0, v1

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->info:I

    .line 772
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

    return-void
.end method

.method next()Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry<",
            "TK;>;"
        }
    .end annotation

    .line 820
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

    .line 821
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->info:I

    const/high16 v1, -0x80000000

    and-int/2addr p0, v1

    if-nez p0, :cond_0

    :goto_0
    iget p0, v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->info:I

    const/high16 v1, 0x40000000    # 2.0f

    and-int/2addr p0, v1

    if-nez p0, :cond_0

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method pred(Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry<",
            "TK;>;)V"
        }
    .end annotation

    .line 751
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->info:I

    const/high16 v1, 0x40000000    # 2.0f

    or-int/2addr v0, v1

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->info:I

    .line 752
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

    return-void
.end method

.method pred(Z)V
    .locals 1

    if-eqz p1, :cond_0

    .line 731
    iget p1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->info:I

    const/high16 v0, 0x40000000    # 2.0f

    or-int/2addr p1, v0

    iput p1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->info:I

    return-void

    .line 732
    :cond_0
    iget p1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->info:I

    const v0, -0x40000001    # -1.9999999f

    and-int/2addr p1, v0

    iput p1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->info:I

    return-void
.end method

.method pred()Z
    .locals 1

    .line 713
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->info:I

    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method prev()Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry<",
            "TK;>;"
        }
    .end annotation

    .line 831
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

    .line 832
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->info:I

    const/high16 v1, 0x40000000    # 2.0f

    and-int/2addr p0, v1

    if-nez p0, :cond_0

    :goto_0
    iget p0, v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->info:I

    const/high16 v1, -0x80000000

    and-int/2addr p0, v1

    if-nez p0, :cond_0

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method right()Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry<",
            "TK;>;"
        }
    .end annotation

    .line 704
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->info:I

    const/high16 v1, -0x80000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

    return-object p0
.end method

.method right(Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry<",
            "TK;>;)V"
        }
    .end annotation

    .line 781
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->info:I

    const v1, 0x7fffffff

    and-int/2addr v0, v1

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->info:I

    .line 782
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

    return-void
.end method

.method public setValue(Z)Z
    .locals 1

    .line 838
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->value:Z

    .line 839
    iput-boolean p1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->value:Z

    return v0
.end method

.method succ(Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry<",
            "TK;>;)V"
        }
    .end annotation

    .line 761
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->info:I

    const/high16 v1, -0x80000000

    or-int/2addr v0, v1

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->info:I

    .line 762
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

    return-void
.end method

.method succ(Z)V
    .locals 1

    if-eqz p1, :cond_0

    .line 741
    iget p1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->info:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->info:I

    return-void

    .line 742
    :cond_0
    iget p1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->info:I

    const v0, 0x7fffffff

    and-int/2addr p1, v0

    iput p1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->info:I

    return-void
.end method

.method succ()Z
    .locals 1

    .line 722
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->info:I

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

    .line 873
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->key:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "=>"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->value:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
