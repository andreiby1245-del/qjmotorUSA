.class public Lit/unimi/dsi/fastutil/longs/LongBooleanMutablePair;
.super Ljava/lang/Object;
.source "LongBooleanMutablePair.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/longs/LongBooleanPair;
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J


# instance fields
.field protected left:J

.field protected right:Z


# direct methods
.method public constructor <init>(JZ)V
    .locals 0

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    iput-wide p1, p0, Lit/unimi/dsi/fastutil/longs/LongBooleanMutablePair;->left:J

    .line 36
    iput-boolean p3, p0, Lit/unimi/dsi/fastutil/longs/LongBooleanMutablePair;->right:Z

    return-void
.end method

.method public static of(JZ)Lit/unimi/dsi/fastutil/longs/LongBooleanMutablePair;
    .locals 1

    .line 49
    new-instance v0, Lit/unimi/dsi/fastutil/longs/LongBooleanMutablePair;

    invoke-direct {v0, p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/LongBooleanMutablePair;-><init>(JZ)V

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 78
    :cond_0
    instance-of v1, p1, Lit/unimi/dsi/fastutil/longs/LongBooleanPair;

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    .line 79
    iget-wide v3, p0, Lit/unimi/dsi/fastutil/longs/LongBooleanMutablePair;->left:J

    check-cast p1, Lit/unimi/dsi/fastutil/longs/LongBooleanPair;

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/longs/LongBooleanPair;->leftLong()J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-nez v1, :cond_1

    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/longs/LongBooleanMutablePair;->right:Z

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/longs/LongBooleanPair;->rightBoolean()Z

    move-result p1

    if-ne p0, p1, :cond_1

    return v2

    :cond_1
    return v0

    .line 81
    :cond_2
    instance-of v1, p1, Lit/unimi/dsi/fastutil/Pair;

    if-eqz v1, :cond_3

    .line 82
    iget-wide v3, p0, Lit/unimi/dsi/fastutil/longs/LongBooleanMutablePair;->left:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    check-cast p1, Lit/unimi/dsi/fastutil/Pair;

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/Pair;->left()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/longs/LongBooleanMutablePair;->right:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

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
    .locals 2

    .line 89
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/longs/LongBooleanMutablePair;->left:J

    invoke-static {v0, v1}, Lit/unimi/dsi/fastutil/HashCommon;->long2int(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x13

    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/longs/LongBooleanMutablePair;->right:Z

    if-eqz p0, :cond_0

    const/16 p0, 0x4cf

    goto :goto_0

    :cond_0
    const/16 p0, 0x4d5

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public left(J)Lit/unimi/dsi/fastutil/longs/LongBooleanMutablePair;
    .locals 0

    .line 59
    iput-wide p1, p0, Lit/unimi/dsi/fastutil/longs/LongBooleanMutablePair;->left:J

    return-object p0
.end method

.method public bridge synthetic left(J)Lit/unimi/dsi/fastutil/longs/LongBooleanPair;
    .locals 0

    .line 22
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/LongBooleanMutablePair;->left(J)Lit/unimi/dsi/fastutil/longs/LongBooleanMutablePair;

    move-result-object p0

    return-object p0
.end method

.method public leftLong()J
    .locals 2

    .line 54
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/longs/LongBooleanMutablePair;->left:J

    return-wide v0
.end method

.method public right(Z)Lit/unimi/dsi/fastutil/longs/LongBooleanMutablePair;
    .locals 0

    .line 70
    iput-boolean p1, p0, Lit/unimi/dsi/fastutil/longs/LongBooleanMutablePair;->right:Z

    return-object p0
.end method

.method public bridge synthetic right(Z)Lit/unimi/dsi/fastutil/longs/LongBooleanPair;
    .locals 0

    .line 22
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongBooleanMutablePair;->right(Z)Lit/unimi/dsi/fastutil/longs/LongBooleanMutablePair;

    move-result-object p0

    return-object p0
.end method

.method public rightBoolean()Z
    .locals 0

    .line 65
    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/longs/LongBooleanMutablePair;->right:Z

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 99
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "<"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/LongBooleanMutablePair;->leftLong()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/LongBooleanMutablePair;->rightBoolean()Z

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ">"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
