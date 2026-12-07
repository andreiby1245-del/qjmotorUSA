.class Lit/unimi/dsi/fastutil/objects/Object2LongAVLTreeMap$Submap$SubmapEntryIterator;
.super Lit/unimi/dsi/fastutil/objects/Object2LongAVLTreeMap$Submap$SubmapIterator;
.source "Object2LongAVLTreeMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/ObjectListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/Object2LongAVLTreeMap$Submap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "SubmapEntryIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/objects/Object2LongAVLTreeMap<",
        "TK;>.Submap.SubmapIterator;",
        "Lit/unimi/dsi/fastutil/objects/ObjectListIterator<",
        "Lit/unimi/dsi/fastutil/objects/Object2LongMap$Entry<",
        "TK;>;>;"
    }
.end annotation


# instance fields
.field final synthetic this$1:Lit/unimi/dsi/fastutil/objects/Object2LongAVLTreeMap$Submap;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/objects/Object2LongAVLTreeMap$Submap;)V
    .locals 0

    .line 1695
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2LongAVLTreeMap$Submap$SubmapEntryIterator;->this$1:Lit/unimi/dsi/fastutil/objects/Object2LongAVLTreeMap$Submap;

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2LongAVLTreeMap$Submap$SubmapIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Object2LongAVLTreeMap$Submap;)V

    return-void
.end method

.method constructor <init>(Lit/unimi/dsi/fastutil/objects/Object2LongAVLTreeMap$Submap;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)V"
        }
    .end annotation

    .line 1698
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2LongAVLTreeMap$Submap$SubmapEntryIterator;->this$1:Lit/unimi/dsi/fastutil/objects/Object2LongAVLTreeMap$Submap;

    .line 1699
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Object2LongAVLTreeMap$Submap$SubmapIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Object2LongAVLTreeMap$Submap;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public next()Lit/unimi/dsi/fastutil/objects/Object2LongMap$Entry;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/Object2LongMap$Entry<",
            "TK;>;"
        }
    .end annotation

    .line 1704
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2LongAVLTreeMap$Submap$SubmapEntryIterator;->nextEntry()Lit/unimi/dsi/fastutil/objects/Object2LongAVLTreeMap$Entry;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 0

    .line 1694
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2LongAVLTreeMap$Submap$SubmapEntryIterator;->next()Lit/unimi/dsi/fastutil/objects/Object2LongMap$Entry;

    move-result-object p0

    return-object p0
.end method

.method public previous()Lit/unimi/dsi/fastutil/objects/Object2LongMap$Entry;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/Object2LongMap$Entry<",
            "TK;>;"
        }
    .end annotation

    .line 1709
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2LongAVLTreeMap$Submap$SubmapEntryIterator;->previousEntry()Lit/unimi/dsi/fastutil/objects/Object2LongAVLTreeMap$Entry;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic previous()Ljava/lang/Object;
    .locals 0

    .line 1694
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2LongAVLTreeMap$Submap$SubmapEntryIterator;->previous()Lit/unimi/dsi/fastutil/objects/Object2LongMap$Entry;

    move-result-object p0

    return-object p0
.end method
