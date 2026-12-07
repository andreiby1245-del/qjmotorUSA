.class final Lit/unimi/dsi/fastutil/objects/Object2ObjectRBTreeMap$KeyIterator;
.super Lit/unimi/dsi/fastutil/objects/Object2ObjectRBTreeMap$TreeIterator;
.source "Object2ObjectRBTreeMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/ObjectListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/Object2ObjectRBTreeMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "KeyIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/objects/Object2ObjectRBTreeMap<",
        "TK;TV;>.TreeIterator;",
        "Lit/unimi/dsi/fastutil/objects/ObjectListIterator<",
        "TK;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/objects/Object2ObjectRBTreeMap;


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/objects/Object2ObjectRBTreeMap;)V
    .locals 0

    .line 1114
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ObjectRBTreeMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Object2ObjectRBTreeMap;

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2ObjectRBTreeMap$TreeIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Object2ObjectRBTreeMap;)V

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/objects/Object2ObjectRBTreeMap;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)V"
        }
    .end annotation

    .line 1117
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ObjectRBTreeMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Object2ObjectRBTreeMap;

    .line 1118
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Object2ObjectRBTreeMap$TreeIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Object2ObjectRBTreeMap;Ljava/lang/Object;)V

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

    .line 1123
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2ObjectRBTreeMap$KeyIterator;->nextEntry()Lit/unimi/dsi/fastutil/objects/Object2ObjectRBTreeMap$Entry;

    move-result-object p0

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ObjectRBTreeMap$Entry;->key:Ljava/lang/Object;

    return-object p0
.end method

.method public previous()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TK;"
        }
    .end annotation

    .line 1128
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2ObjectRBTreeMap$KeyIterator;->previousEntry()Lit/unimi/dsi/fastutil/objects/Object2ObjectRBTreeMap$Entry;

    move-result-object p0

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ObjectRBTreeMap$Entry;->key:Ljava/lang/Object;

    return-object p0
.end method
