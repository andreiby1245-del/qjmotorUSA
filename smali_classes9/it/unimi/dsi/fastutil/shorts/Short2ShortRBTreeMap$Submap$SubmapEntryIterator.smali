.class Lit/unimi/dsi/fastutil/shorts/Short2ShortRBTreeMap$Submap$SubmapEntryIterator;
.super Lit/unimi/dsi/fastutil/shorts/Short2ShortRBTreeMap$Submap$SubmapIterator;
.source "Short2ShortRBTreeMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/ObjectListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/shorts/Short2ShortRBTreeMap$Submap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "SubmapEntryIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/shorts/Short2ShortRBTreeMap$Submap$SubmapIterator;",
        "Lit/unimi/dsi/fastutil/objects/ObjectListIterator<",
        "Lit/unimi/dsi/fastutil/shorts/Short2ShortMap$Entry;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$1:Lit/unimi/dsi/fastutil/shorts/Short2ShortRBTreeMap$Submap;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/shorts/Short2ShortRBTreeMap$Submap;)V
    .locals 0

    .line 1638
    iput-object p1, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortRBTreeMap$Submap$SubmapEntryIterator;->this$1:Lit/unimi/dsi/fastutil/shorts/Short2ShortRBTreeMap$Submap;

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2ShortRBTreeMap$Submap$SubmapIterator;-><init>(Lit/unimi/dsi/fastutil/shorts/Short2ShortRBTreeMap$Submap;)V

    return-void
.end method

.method constructor <init>(Lit/unimi/dsi/fastutil/shorts/Short2ShortRBTreeMap$Submap;S)V
    .locals 0

    .line 1641
    iput-object p1, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortRBTreeMap$Submap$SubmapEntryIterator;->this$1:Lit/unimi/dsi/fastutil/shorts/Short2ShortRBTreeMap$Submap;

    .line 1642
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/Short2ShortRBTreeMap$Submap$SubmapIterator;-><init>(Lit/unimi/dsi/fastutil/shorts/Short2ShortRBTreeMap$Submap;S)V

    return-void
.end method


# virtual methods
.method public next()Lit/unimi/dsi/fastutil/shorts/Short2ShortMap$Entry;
    .locals 0

    .line 1647
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/Short2ShortRBTreeMap$Submap$SubmapEntryIterator;->nextEntry()Lit/unimi/dsi/fastutil/shorts/Short2ShortRBTreeMap$Entry;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 0

    .line 1637
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/Short2ShortRBTreeMap$Submap$SubmapEntryIterator;->next()Lit/unimi/dsi/fastutil/shorts/Short2ShortMap$Entry;

    move-result-object p0

    return-object p0
.end method

.method public previous()Lit/unimi/dsi/fastutil/shorts/Short2ShortMap$Entry;
    .locals 0

    .line 1652
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/Short2ShortRBTreeMap$Submap$SubmapEntryIterator;->previousEntry()Lit/unimi/dsi/fastutil/shorts/Short2ShortRBTreeMap$Entry;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic previous()Ljava/lang/Object;
    .locals 0

    .line 1637
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/Short2ShortRBTreeMap$Submap$SubmapEntryIterator;->previous()Lit/unimi/dsi/fastutil/shorts/Short2ShortMap$Entry;

    move-result-object p0

    return-object p0
.end method
