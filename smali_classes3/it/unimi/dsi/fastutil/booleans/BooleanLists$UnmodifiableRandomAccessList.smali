.class public Lit/unimi/dsi/fastutil/booleans/BooleanLists$UnmodifiableRandomAccessList;
.super Lit/unimi/dsi/fastutil/booleans/BooleanLists$UnmodifiableList;
.source "BooleanLists.java"

# interfaces
.implements Ljava/util/RandomAccess;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/booleans/BooleanLists;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "UnmodifiableRandomAccessList"
.end annotation


# static fields
.field private static final serialVersionUID:J


# direct methods
.method protected constructor <init>(Lit/unimi/dsi/fastutil/booleans/BooleanList;)V
    .locals 0

    .line 1214
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanLists$UnmodifiableList;-><init>(Lit/unimi/dsi/fastutil/booleans/BooleanList;)V

    return-void
.end method


# virtual methods
.method public subList(II)Lit/unimi/dsi/fastutil/booleans/BooleanList;
    .locals 1

    .line 1219
    new-instance v0, Lit/unimi/dsi/fastutil/booleans/BooleanLists$UnmodifiableRandomAccessList;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanLists$UnmodifiableRandomAccessList;->list:Lit/unimi/dsi/fastutil/booleans/BooleanList;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/booleans/BooleanList;->subList(II)Lit/unimi/dsi/fastutil/booleans/BooleanList;

    move-result-object p0

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/booleans/BooleanLists$UnmodifiableRandomAccessList;-><init>(Lit/unimi/dsi/fastutil/booleans/BooleanList;)V

    return-object v0
.end method

.method public bridge synthetic subList(II)Ljava/util/List;
    .locals 0

    .line 1210
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/booleans/BooleanLists$UnmodifiableRandomAccessList;->subList(II)Lit/unimi/dsi/fastutil/booleans/BooleanList;

    move-result-object p0

    return-object p0
.end method
