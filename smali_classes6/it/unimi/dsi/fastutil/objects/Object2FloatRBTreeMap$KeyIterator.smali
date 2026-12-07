.class final Lit/unimi/dsi/fastutil/objects/Object2FloatRBTreeMap$KeyIterator;
.super Lit/unimi/dsi/fastutil/objects/Object2FloatRBTreeMap$TreeIterator;
.source "Object2FloatRBTreeMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/ObjectListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/Object2FloatRBTreeMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "KeyIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/objects/Object2FloatRBTreeMap<",
        "TK;>.TreeIterator;",
        "Lit/unimi/dsi/fastutil/objects/ObjectListIterator<",
        "TK;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/objects/Object2FloatRBTreeMap;


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/objects/Object2FloatRBTreeMap;)V
    .locals 0

    .line 1140
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatRBTreeMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Object2FloatRBTreeMap;

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2FloatRBTreeMap$TreeIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Object2FloatRBTreeMap;)V

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/objects/Object2FloatRBTreeMap;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)V"
        }
    .end annotation

    .line 1143
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatRBTreeMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Object2FloatRBTreeMap;

    .line 1144
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Object2FloatRBTreeMap$TreeIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Object2FloatRBTreeMap;Ljava/lang/Object;)V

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
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2FloatRBTreeMap$KeyIterator;->nextEntry()Lit/unimi/dsi/fastutil/objects/Object2FloatRBTreeMap$Entry;

    move-result-object p0

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatRBTreeMap$Entry;->key:Ljava/lang/Object;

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
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2FloatRBTreeMap$KeyIterator;->previousEntry()Lit/unimi/dsi/fastutil/objects/Object2FloatRBTreeMap$Entry;

    move-result-object p0

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatRBTreeMap$Entry;->key:Ljava/lang/Object;

    return-object p0
.end method
