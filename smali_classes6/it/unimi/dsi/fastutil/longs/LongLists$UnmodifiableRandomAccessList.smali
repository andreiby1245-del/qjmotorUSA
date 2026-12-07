.class public Lit/unimi/dsi/fastutil/longs/LongLists$UnmodifiableRandomAccessList;
.super Lit/unimi/dsi/fastutil/longs/LongLists$UnmodifiableList;
.source "LongLists.java"

# interfaces
.implements Ljava/util/RandomAccess;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/longs/LongLists;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "UnmodifiableRandomAccessList"
.end annotation


# static fields
.field private static final serialVersionUID:J


# direct methods
.method protected constructor <init>(Lit/unimi/dsi/fastutil/longs/LongList;)V
    .locals 0

    .line 1224
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongLists$UnmodifiableList;-><init>(Lit/unimi/dsi/fastutil/longs/LongList;)V

    return-void
.end method


# virtual methods
.method public subList(II)Lit/unimi/dsi/fastutil/longs/LongList;
    .locals 1

    .line 1229
    new-instance v0, Lit/unimi/dsi/fastutil/longs/LongLists$UnmodifiableRandomAccessList;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongLists$UnmodifiableRandomAccessList;->list:Lit/unimi/dsi/fastutil/longs/LongList;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/LongList;->subList(II)Lit/unimi/dsi/fastutil/longs/LongList;

    move-result-object p0

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/longs/LongLists$UnmodifiableRandomAccessList;-><init>(Lit/unimi/dsi/fastutil/longs/LongList;)V

    return-object v0
.end method

.method public bridge synthetic subList(II)Ljava/util/List;
    .locals 0

    .line 1220
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/LongLists$UnmodifiableRandomAccessList;->subList(II)Lit/unimi/dsi/fastutil/longs/LongList;

    move-result-object p0

    return-object p0
.end method
