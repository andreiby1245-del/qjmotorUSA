.class public Lit/unimi/dsi/fastutil/objects/ObjectLists$UnmodifiableRandomAccessList;
.super Lit/unimi/dsi/fastutil/objects/ObjectLists$UnmodifiableList;
.source "ObjectLists.java"

# interfaces
.implements Ljava/util/RandomAccess;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/ObjectLists;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "UnmodifiableRandomAccessList"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        ">",
        "Lit/unimi/dsi/fastutil/objects/ObjectLists$UnmodifiableList<",
        "TK;>;",
        "Ljava/util/RandomAccess;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J


# direct methods
.method protected constructor <init>(Lit/unimi/dsi/fastutil/objects/ObjectList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/objects/ObjectList<",
            "+TK;>;)V"
        }
    .end annotation

    .line 818
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectLists$UnmodifiableList;-><init>(Lit/unimi/dsi/fastutil/objects/ObjectList;)V

    return-void
.end method


# virtual methods
.method public subList(II)Lit/unimi/dsi/fastutil/objects/ObjectList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Lit/unimi/dsi/fastutil/objects/ObjectList<",
            "TK;>;"
        }
    .end annotation

    .line 823
    new-instance v0, Lit/unimi/dsi/fastutil/objects/ObjectLists$UnmodifiableRandomAccessList;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectLists$UnmodifiableRandomAccessList;->list:Lit/unimi/dsi/fastutil/objects/ObjectList;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/ObjectList;->subList(II)Lit/unimi/dsi/fastutil/objects/ObjectList;

    move-result-object p0

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/ObjectLists$UnmodifiableRandomAccessList;-><init>(Lit/unimi/dsi/fastutil/objects/ObjectList;)V

    return-object v0
.end method

.method public bridge synthetic subList(II)Ljava/util/List;
    .locals 0

    .line 814
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/ObjectLists$UnmodifiableRandomAccessList;->subList(II)Lit/unimi/dsi/fastutil/objects/ObjectList;

    move-result-object p0

    return-object p0
.end method
