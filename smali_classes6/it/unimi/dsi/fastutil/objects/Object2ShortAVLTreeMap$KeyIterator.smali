.class final Lit/unimi/dsi/fastutil/objects/Object2ShortAVLTreeMap$KeyIterator;
.super Lit/unimi/dsi/fastutil/objects/Object2ShortAVLTreeMap$TreeIterator;
.source "Object2ShortAVLTreeMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/ObjectListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/Object2ShortAVLTreeMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "KeyIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/objects/Object2ShortAVLTreeMap<",
        "TK;>.TreeIterator;",
        "Lit/unimi/dsi/fastutil/objects/ObjectListIterator<",
        "TK;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/objects/Object2ShortAVLTreeMap;


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/objects/Object2ShortAVLTreeMap;)V
    .locals 0

    .line 1197
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ShortAVLTreeMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Object2ShortAVLTreeMap;

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2ShortAVLTreeMap$TreeIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Object2ShortAVLTreeMap;)V

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/objects/Object2ShortAVLTreeMap;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)V"
        }
    .end annotation

    .line 1200
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ShortAVLTreeMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Object2ShortAVLTreeMap;

    .line 1201
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Object2ShortAVLTreeMap$TreeIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Object2ShortAVLTreeMap;Ljava/lang/Object;)V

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

    .line 1206
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2ShortAVLTreeMap$KeyIterator;->nextEntry()Lit/unimi/dsi/fastutil/objects/Object2ShortAVLTreeMap$Entry;

    move-result-object p0

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ShortAVLTreeMap$Entry;->key:Ljava/lang/Object;

    return-object p0
.end method

.method public previous()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TK;"
        }
    .end annotation

    .line 1211
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2ShortAVLTreeMap$KeyIterator;->previousEntry()Lit/unimi/dsi/fastutil/objects/Object2ShortAVLTreeMap$Entry;

    move-result-object p0

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ShortAVLTreeMap$Entry;->key:Ljava/lang/Object;

    return-object p0
.end method
