.class final Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$KeyIterator;
.super Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$TreeIterator;
.source "Object2BooleanRBTreeMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/ObjectListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "KeyIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap<",
        "TK;>.TreeIterator;",
        "Lit/unimi/dsi/fastutil/objects/ObjectListIterator<",
        "TK;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;)V
    .locals 0

    .line 1120
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$TreeIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;)V

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)V"
        }
    .end annotation

    .line 1123
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;

    .line 1124
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$TreeIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;Ljava/lang/Object;)V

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

    .line 1129
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$KeyIterator;->nextEntry()Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    move-result-object p0

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->key:Ljava/lang/Object;

    return-object p0
.end method

.method public previous()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TK;"
        }
    .end annotation

    .line 1134
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$KeyIterator;->previousEntry()Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    move-result-object p0

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->key:Ljava/lang/Object;

    return-object p0
.end method
