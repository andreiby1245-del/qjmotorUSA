.class final Lit/unimi/dsi/fastutil/objects/Object2ShortRBTreeMap$KeyIterator;
.super Lit/unimi/dsi/fastutil/objects/Object2ShortRBTreeMap$TreeIterator;
.source "Object2ShortRBTreeMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/ObjectListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/Object2ShortRBTreeMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "KeyIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/objects/Object2ShortRBTreeMap<",
        "TK;>.TreeIterator;",
        "Lit/unimi/dsi/fastutil/objects/ObjectListIterator<",
        "TK;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/objects/Object2ShortRBTreeMap;


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/objects/Object2ShortRBTreeMap;)V
    .locals 0

    .line 1140
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ShortRBTreeMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Object2ShortRBTreeMap;

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2ShortRBTreeMap$TreeIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Object2ShortRBTreeMap;)V

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/objects/Object2ShortRBTreeMap;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)V"
        }
    .end annotation

    .line 1143
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ShortRBTreeMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Object2ShortRBTreeMap;

    .line 1144
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Object2ShortRBTreeMap$TreeIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Object2ShortRBTreeMap;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public next()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TK;"
        }
    .end annotation

    .line 1149
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2ShortRBTreeMap$KeyIterator;->nextEntry()Lit/unimi/dsi/fastutil/objects/Object2ShortRBTreeMap$Entry;

    move-result-object p0

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ShortRBTreeMap$Entry;->key:Ljava/lang/Object;

    return-object p0
.end method

.method public previous()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TK;"
        }
    .end annotation

    .line 1154
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2ShortRBTreeMap$KeyIterator;->previousEntry()Lit/unimi/dsi/fastutil/objects/Object2ShortRBTreeMap$Entry;

    move-result-object p0

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ShortRBTreeMap$Entry;->key:Ljava/lang/Object;

    return-object p0
.end method
