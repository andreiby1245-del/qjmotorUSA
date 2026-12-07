.class public Lit/unimi/dsi/fastutil/doubles/DoubleLists$UnmodifiableRandomAccessList;
.super Lit/unimi/dsi/fastutil/doubles/DoubleLists$UnmodifiableList;
.source "DoubleLists.java"

# interfaces
.implements Ljava/util/RandomAccess;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/doubles/DoubleLists;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "UnmodifiableRandomAccessList"
.end annotation


# static fields
.field private static final serialVersionUID:J


# direct methods
.method protected constructor <init>(Lit/unimi/dsi/fastutil/doubles/DoubleList;)V
    .locals 0

    .line 1224
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleLists$UnmodifiableList;-><init>(Lit/unimi/dsi/fastutil/doubles/DoubleList;)V

    return-void
.end method


# virtual methods
.method public subList(II)Lit/unimi/dsi/fastutil/doubles/DoubleList;
    .locals 1

    .line 1229
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/DoubleLists$UnmodifiableRandomAccessList;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLists$UnmodifiableRandomAccessList;->list:Lit/unimi/dsi/fastutil/doubles/DoubleList;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleList;->subList(II)Lit/unimi/dsi/fastutil/doubles/DoubleList;

    move-result-object p0

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/doubles/DoubleLists$UnmodifiableRandomAccessList;-><init>(Lit/unimi/dsi/fastutil/doubles/DoubleList;)V

    return-object v0
.end method

.method public bridge synthetic subList(II)Ljava/util/List;
    .locals 0

    .line 1220
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleLists$UnmodifiableRandomAccessList;->subList(II)Lit/unimi/dsi/fastutil/doubles/DoubleList;

    move-result-object p0

    return-object p0
.end method
