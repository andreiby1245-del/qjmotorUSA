.class public Lit/unimi/dsi/fastutil/chars/CharLists$UnmodifiableRandomAccessList;
.super Lit/unimi/dsi/fastutil/chars/CharLists$UnmodifiableList;
.source "CharLists.java"

# interfaces
.implements Ljava/util/RandomAccess;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/chars/CharLists;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "UnmodifiableRandomAccessList"
.end annotation


# static fields
.field private static final serialVersionUID:J


# direct methods
.method protected constructor <init>(Lit/unimi/dsi/fastutil/chars/CharList;)V
    .locals 0

    .line 1238
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharLists$UnmodifiableList;-><init>(Lit/unimi/dsi/fastutil/chars/CharList;)V

    return-void
.end method


# virtual methods
.method public subList(II)Lit/unimi/dsi/fastutil/chars/CharList;
    .locals 1

    .line 1243
    new-instance v0, Lit/unimi/dsi/fastutil/chars/CharLists$UnmodifiableRandomAccessList;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharLists$UnmodifiableRandomAccessList;->list:Lit/unimi/dsi/fastutil/chars/CharList;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/chars/CharList;->subList(II)Lit/unimi/dsi/fastutil/chars/CharList;

    move-result-object p0

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/chars/CharLists$UnmodifiableRandomAccessList;-><init>(Lit/unimi/dsi/fastutil/chars/CharList;)V

    return-object v0
.end method

.method public bridge synthetic subList(II)Ljava/util/List;
    .locals 0

    .line 1234
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/chars/CharLists$UnmodifiableRandomAccessList;->subList(II)Lit/unimi/dsi/fastutil/chars/CharList;

    move-result-object p0

    return-object p0
.end method
