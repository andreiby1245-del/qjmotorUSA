.class final Lit/unimi/dsi/fastutil/floats/Float2ObjectRBTreeMap$Submap$SubmapValueIterator;
.super Lit/unimi/dsi/fastutil/floats/Float2ObjectRBTreeMap$Submap$SubmapIterator;
.source "Float2ObjectRBTreeMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/ObjectListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/floats/Float2ObjectRBTreeMap$Submap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "SubmapValueIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/floats/Float2ObjectRBTreeMap<",
        "TV;>.Submap.SubmapIterator;",
        "Lit/unimi/dsi/fastutil/objects/ObjectListIterator<",
        "TV;>;"
    }
.end annotation


# instance fields
.field final synthetic this$1:Lit/unimi/dsi/fastutil/floats/Float2ObjectRBTreeMap$Submap;


# direct methods
.method private constructor <init>(Lit/unimi/dsi/fastutil/floats/Float2ObjectRBTreeMap$Submap;)V
    .locals 0

    .line 1674
    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2ObjectRBTreeMap$Submap$SubmapValueIterator;->this$1:Lit/unimi/dsi/fastutil/floats/Float2ObjectRBTreeMap$Submap;

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2ObjectRBTreeMap$Submap$SubmapIterator;-><init>(Lit/unimi/dsi/fastutil/floats/Float2ObjectRBTreeMap$Submap;)V

    return-void
.end method

.method synthetic constructor <init>(Lit/unimi/dsi/fastutil/floats/Float2ObjectRBTreeMap$Submap;Lit/unimi/dsi/fastutil/floats/Float2ObjectRBTreeMap$1;)V
    .locals 0

    .line 1674
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2ObjectRBTreeMap$Submap$SubmapValueIterator;-><init>(Lit/unimi/dsi/fastutil/floats/Float2ObjectRBTreeMap$Submap;)V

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

    .line 1677
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2ObjectRBTreeMap$Submap$SubmapValueIterator;->nextEntry()Lit/unimi/dsi/fastutil/floats/Float2ObjectRBTreeMap$Entry;

    move-result-object p0

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ObjectRBTreeMap$Entry;->value:Ljava/lang/Object;

    return-object p0
.end method

.method public previous()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    .line 1682
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2ObjectRBTreeMap$Submap$SubmapValueIterator;->previousEntry()Lit/unimi/dsi/fastutil/floats/Float2ObjectRBTreeMap$Entry;

    move-result-object p0

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ObjectRBTreeMap$Entry;->value:Ljava/lang/Object;

    return-object p0
.end method
