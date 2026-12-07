.class final Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$KeyIterator;
.super Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$TreeIterator;
.source "Object2FloatAVLTreeMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/ObjectListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "KeyIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap<",
        "TK;>.TreeIterator;",
        "Lit/unimi/dsi/fastutil/objects/ObjectListIterator<",
        "TK;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;)V
    .locals 0

    .line 1197
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$TreeIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;)V

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)V"
        }
    .end annotation

    .line 1200
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;

    .line 1201
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$TreeIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;Ljava/lang/Object;)V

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
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$KeyIterator;->nextEntry()Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

    move-result-object p0

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->key:Ljava/lang/Object;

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
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$KeyIterator;->previousEntry()Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

    move-result-object p0

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->key:Ljava/lang/Object;

    return-object p0
.end method
