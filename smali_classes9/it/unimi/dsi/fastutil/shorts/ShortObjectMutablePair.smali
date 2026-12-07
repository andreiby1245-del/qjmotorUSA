.class public Lit/unimi/dsi/fastutil/shorts/ShortObjectMutablePair;
.super Ljava/lang/Object;
.source "ShortObjectMutablePair.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/shorts/ShortObjectPair;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lit/unimi/dsi/fastutil/shorts/ShortObjectPair<",
        "TV;>;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J


# instance fields
.field protected left:S

.field protected right:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TV;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(SLjava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(STV;)V"
        }
    .end annotation

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    iput-short p1, p0, Lit/unimi/dsi/fastutil/shorts/ShortObjectMutablePair;->left:S

    .line 36
    iput-object p2, p0, Lit/unimi/dsi/fastutil/shorts/ShortObjectMutablePair;->right:Ljava/lang/Object;

    return-void
.end method

.method public static of(SLjava/lang/Object;)Lit/unimi/dsi/fastutil/shorts/ShortObjectMutablePair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(STV;)",
            "Lit/unimi/dsi/fastutil/shorts/ShortObjectMutablePair<",
            "TV;>;"
        }
    .end annotation

    .line 49
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/ShortObjectMutablePair;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortObjectMutablePair;-><init>(SLjava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 78
    :cond_0
    instance-of v1, p1, Lit/unimi/dsi/fastutil/shorts/ShortObjectPair;

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    .line 79
    iget-short v1, p0, Lit/unimi/dsi/fastutil/shorts/ShortObjectMutablePair;->left:S

    check-cast p1, Lit/unimi/dsi/fastutil/shorts/ShortObjectPair;

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/shorts/ShortObjectPair;->leftShort()S

    move-result v3

    if-ne v1, v3, :cond_1

    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortObjectMutablePair;->right:Ljava/lang/Object;

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/shorts/ShortObjectPair;->right()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    return v2

    :cond_1
    return v0

    .line 81
    :cond_2
    instance-of v1, p1, Lit/unimi/dsi/fastutil/Pair;

    if-eqz v1, :cond_3

    .line 82
    iget-short v1, p0, Lit/unimi/dsi/fastutil/shorts/ShortObjectMutablePair;->left:S

    invoke-static {v1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v1

    check-cast p1, Lit/unimi/dsi/fastutil/Pair;

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/Pair;->left()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortObjectMutablePair;->right:Ljava/lang/Object;

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/Pair;->right()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public hashCode()I
    .locals 1

    .line 89
    iget-short v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortObjectMutablePair;->left:S

    mul-int/lit8 v0, v0, 0x13

    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortObjectMutablePair;->right:Ljava/lang/Object;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public left(S)Lit/unimi/dsi/fastutil/shorts/ShortObjectMutablePair;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(S)",
            "Lit/unimi/dsi/fastutil/shorts/ShortObjectMutablePair<",
            "TV;>;"
        }
    .end annotation

    .line 59
    iput-short p1, p0, Lit/unimi/dsi/fastutil/shorts/ShortObjectMutablePair;->left:S

    return-object p0
.end method

.method public bridge synthetic left(S)Lit/unimi/dsi/fastutil/shorts/ShortObjectPair;
    .locals 0

    .line 22
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortObjectMutablePair;->left(S)Lit/unimi/dsi/fastutil/shorts/ShortObjectMutablePair;

    move-result-object p0

    return-object p0
.end method

.method public leftShort()S
    .locals 0

    .line 54
    iget-short p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortObjectMutablePair;->left:S

    return p0
.end method

.method public bridge synthetic right(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/Pair;
    .locals 0

    .line 22
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortObjectMutablePair;->right(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/shorts/ShortObjectMutablePair;

    move-result-object p0

    return-object p0
.end method

.method public right(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/shorts/ShortObjectMutablePair;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)",
            "Lit/unimi/dsi/fastutil/shorts/ShortObjectMutablePair<",
            "TV;>;"
        }
    .end annotation

    .line 70
    iput-object p1, p0, Lit/unimi/dsi/fastutil/shorts/ShortObjectMutablePair;->right:Ljava/lang/Object;

    return-object p0
.end method

.method public right()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    .line 65
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortObjectMutablePair;->right:Ljava/lang/Object;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 99
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "<"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/ShortObjectMutablePair;->leftShort()S

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/ShortObjectMutablePair;->right()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ">"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
