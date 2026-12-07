.class final Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$KeyIterator;
.super Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$TreeIterator;
.source "Object2BooleanAVLTreeMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/ObjectListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "KeyIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap<",
        "TK;>.TreeIterator;",
        "Lit/unimi/dsi/fastutil/objects/ObjectListIterator<",
        "TK;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap;


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap;)V
    .locals 0

    .line 1177
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap;

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$TreeIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap;)V

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)V"
        }
    .end annotation

    .line 1180
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap;

    .line 1181
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$TreeIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap;Ljava/lang/Object;)V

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

    .line 1186
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$KeyIterator;->nextEntry()Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

    move-result-object p0

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->key:Ljava/lang/Object;

    return-object p0
.end method

.method public previous()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TK;"
        }
    .end annotation

    .line 1191
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$KeyIterator;->previousEntry()Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

    move-result-object p0

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->key:Ljava/lang/Object;

    return-object p0
.end method
