.class Lit/unimi/dsi/fastutil/objects/Object2ObjectRBTreeMap$Submap$SubmapEntryIterator;
.super Lit/unimi/dsi/fastutil/objects/Object2ObjectRBTreeMap$Submap$SubmapIterator;
.source "Object2ObjectRBTreeMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/ObjectListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/Object2ObjectRBTreeMap$Submap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "SubmapEntryIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/objects/Object2ObjectRBTreeMap<",
        "TK;TV;>.Submap.SubmapIterator;",
        "Lit/unimi/dsi/fastutil/objects/ObjectListIterator<",
        "Lit/unimi/dsi/fastutil/objects/Object2ObjectMap$Entry<",
        "TK;TV;>;>;"
    }
.end annotation


# instance fields
.field final synthetic this$1:Lit/unimi/dsi/fastutil/objects/Object2ObjectRBTreeMap$Submap;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/objects/Object2ObjectRBTreeMap$Submap;)V
    .locals 0

    .line 1610
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ObjectRBTreeMap$Submap$SubmapEntryIterator;->this$1:Lit/unimi/dsi/fastutil/objects/Object2ObjectRBTreeMap$Submap;

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2ObjectRBTreeMap$Submap$SubmapIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Object2ObjectRBTreeMap$Submap;)V

    return-void
.end method

.method constructor <init>(Lit/unimi/dsi/fastutil/objects/Object2ObjectRBTreeMap$Submap;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)V"
        }
    .end annotation

    .line 1613
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ObjectRBTreeMap$Submap$SubmapEntryIterator;->this$1:Lit/unimi/dsi/fastutil/objects/Object2ObjectRBTreeMap$Submap;

    .line 1614
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Object2ObjectRBTreeMap$Submap$SubmapIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Object2ObjectRBTreeMap$Submap;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public next()Lit/unimi/dsi/fastutil/objects/Object2ObjectMap$Entry;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/Object2ObjectMap$Entry<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1619
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2ObjectRBTreeMap$Submap$SubmapEntryIterator;->nextEntry()Lit/unimi/dsi/fastutil/objects/Object2ObjectRBTreeMap$Entry;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 0

    .line 1609
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2ObjectRBTreeMap$Submap$SubmapEntryIterator;->next()Lit/unimi/dsi/fastutil/objects/Object2ObjectMap$Entry;

    move-result-object p0

    return-object p0
.end method

.method public previous()Lit/unimi/dsi/fastutil/objects/Object2ObjectMap$Entry;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/Object2ObjectMap$Entry<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1624
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2ObjectRBTreeMap$Submap$SubmapEntryIterator;->previousEntry()Lit/unimi/dsi/fastutil/objects/Object2ObjectRBTreeMap$Entry;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic previous()Ljava/lang/Object;
    .locals 0

    .line 1609
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2ObjectRBTreeMap$Submap$SubmapEntryIterator;->previous()Lit/unimi/dsi/fastutil/objects/Object2ObjectMap$Entry;

    move-result-object p0

    return-object p0
.end method
