.class final Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$ValueIterator;
.super Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$TreeIterator;
.source "Float2ReferenceRBTreeMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/ObjectListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "ValueIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap<",
        "TV;>.TreeIterator;",
        "Lit/unimi/dsi/fastutil/objects/ObjectListIterator<",
        "TV;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap;


# direct methods
.method private constructor <init>(Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap;)V
    .locals 0

    .line 1174
    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$ValueIterator;->this$0:Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap;

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$TreeIterator;-><init>(Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap;)V

    return-void
.end method

.method synthetic constructor <init>(Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap;Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$1;)V
    .locals 0

    .line 1174
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$ValueIterator;-><init>(Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap;)V

    return-void
.end method


# virtual methods
.method public next()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    .line 1177
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$ValueIterator;->nextEntry()Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Entry;

    move-result-object p0

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Entry;->value:Ljava/lang/Object;

    return-object p0
.end method

.method public previous()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    .line 1182
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$ValueIterator;->previousEntry()Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Entry;

    move-result-object p0

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Entry;->value:Ljava/lang/Object;

    return-object p0
.end method
