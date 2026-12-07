.class final Lit/unimi/dsi/fastutil/objects/Object2ObjectAVLTreeMap$KeyIterator;
.super Lit/unimi/dsi/fastutil/objects/Object2ObjectAVLTreeMap$TreeIterator;
.source "Object2ObjectAVLTreeMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/ObjectListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/Object2ObjectAVLTreeMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "KeyIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/objects/Object2ObjectAVLTreeMap<",
        "TK;TV;>.TreeIterator;",
        "Lit/unimi/dsi/fastutil/objects/ObjectListIterator<",
        "TK;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/objects/Object2ObjectAVLTreeMap;


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/objects/Object2ObjectAVLTreeMap;)V
    .locals 0

    .line 1171
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ObjectAVLTreeMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Object2ObjectAVLTreeMap;

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2ObjectAVLTreeMap$TreeIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Object2ObjectAVLTreeMap;)V

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/objects/Object2ObjectAVLTreeMap;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)V"
        }
    .end annotation

    .line 1174
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ObjectAVLTreeMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Object2ObjectAVLTreeMap;

    .line 1175
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Object2ObjectAVLTreeMap$TreeIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Object2ObjectAVLTreeMap;Ljava/lang/Object;)V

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

    .line 1180
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2ObjectAVLTreeMap$KeyIterator;->nextEntry()Lit/unimi/dsi/fastutil/objects/Object2ObjectAVLTreeMap$Entry;

    move-result-object p0

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ObjectAVLTreeMap$Entry;->key:Ljava/lang/Object;

    return-object p0
.end method

.method public previous()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TK;"
        }
    .end annotation

    .line 1185
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2ObjectAVLTreeMap$KeyIterator;->previousEntry()Lit/unimi/dsi/fastutil/objects/Object2ObjectAVLTreeMap$Entry;

    move-result-object p0

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ObjectAVLTreeMap$Entry;->key:Ljava/lang/Object;

    return-object p0
.end method
