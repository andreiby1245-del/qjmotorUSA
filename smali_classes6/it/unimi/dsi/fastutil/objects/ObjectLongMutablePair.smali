.class public Lit/unimi/dsi/fastutil/objects/ObjectLongMutablePair;
.super Ljava/lang/Object;
.source "ObjectLongMutablePair.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/ObjectLongPair;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lit/unimi/dsi/fastutil/objects/ObjectLongPair<",
        "TK;>;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J


# instance fields
.field protected left:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TK;"
        }
    .end annotation
.end field

.field protected right:J


# direct methods
.method public constructor <init>(Ljava/lang/Object;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;J)V"
        }
    .end annotation

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectLongMutablePair;->left:Ljava/lang/Object;

    .line 36
    iput-wide p2, p0, Lit/unimi/dsi/fastutil/objects/ObjectLongMutablePair;->right:J

    return-void
.end method

.method public static of(Ljava/lang/Object;J)Lit/unimi/dsi/fastutil/objects/ObjectLongMutablePair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(TK;J)",
            "Lit/unimi/dsi/fastutil/objects/ObjectLongMutablePair<",
            "TK;>;"
        }
    .end annotation

    .line 49
    new-instance v0, Lit/unimi/dsi/fastutil/objects/ObjectLongMutablePair;

    invoke-direct {v0, p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/ObjectLongMutablePair;-><init>(Ljava/lang/Object;J)V

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 78
    :cond_0
    instance-of v1, p1, Lit/unimi/dsi/fastutil/objects/ObjectLongPair;

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    .line 79
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectLongMutablePair;->left:Ljava/lang/Object;

    check-cast p1, Lit/unimi/dsi/fastutil/objects/ObjectLongPair;

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/objects/ObjectLongPair;->left()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-wide v3, p0, Lit/unimi/dsi/fastutil/objects/ObjectLongMutablePair;->right:J

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/objects/ObjectLongPair;->rightLong()J

    move-result-wide p0

    cmp-long p0, v3, p0

    if-nez p0, :cond_1

    return v2

    :cond_1
    return v0

    .line 81
    :cond_2
    instance-of v1, p1, Lit/unimi/dsi/fastutil/Pair;

    if-eqz v1, :cond_3

    .line 82
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectLongMutablePair;->left:Ljava/lang/Object;

    check-cast p1, Lit/unimi/dsi/fastutil/Pair;

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/Pair;->left()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-wide v3, p0, Lit/unimi/dsi/fastutil/objects/ObjectLongMutablePair;->right:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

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
    .locals 3

    .line 89
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectLongMutablePair;->left:Ljava/lang/Object;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x13

    iget-wide v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectLongMutablePair;->right:J

    invoke-static {v1, v2}, Lit/unimi/dsi/fastutil/HashCommon;->long2int(J)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public bridge synthetic left(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/Pair;
    .locals 0

    .line 22
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectLongMutablePair;->left(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ObjectLongMutablePair;

    move-result-object p0

    return-object p0
.end method

.method public left(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ObjectLongMutablePair;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)",
            "Lit/unimi/dsi/fastutil/objects/ObjectLongMutablePair<",
            "TK;>;"
        }
    .end annotation

    .line 59
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectLongMutablePair;->left:Ljava/lang/Object;

    return-object p0
.end method

.method public left()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TK;"
        }
    .end annotation

    .line 54
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectLongMutablePair;->left:Ljava/lang/Object;

    return-object p0
.end method

.method public right(J)Lit/unimi/dsi/fastutil/objects/ObjectLongMutablePair;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lit/unimi/dsi/fastutil/objects/ObjectLongMutablePair<",
            "TK;>;"
        }
    .end annotation

    .line 70
    iput-wide p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectLongMutablePair;->right:J

    return-object p0
.end method

.method public bridge synthetic right(J)Lit/unimi/dsi/fastutil/objects/ObjectLongPair;
    .locals 0

    .line 22
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/ObjectLongMutablePair;->right(J)Lit/unimi/dsi/fastutil/objects/ObjectLongMutablePair;

    move-result-object p0

    return-object p0
.end method

.method public rightLong()J
    .locals 2

    .line 65
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectLongMutablePair;->right:J

    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 99
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "<"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ObjectLongMutablePair;->left()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ObjectLongMutablePair;->rightLong()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, ">"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
