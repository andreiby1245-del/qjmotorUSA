.class Lit/unimi/dsi/fastutil/shorts/Short2CharAVLTreeMap$Submap$SubmapEntryIterator;
.super Lit/unimi/dsi/fastutil/shorts/Short2CharAVLTreeMap$Submap$SubmapIterator;
.source "Short2CharAVLTreeMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/ObjectListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/shorts/Short2CharAVLTreeMap$Submap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "SubmapEntryIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/shorts/Short2CharAVLTreeMap$Submap$SubmapIterator;",
        "Lit/unimi/dsi/fastutil/objects/ObjectListIterator<",
        "Lit/unimi/dsi/fastutil/shorts/Short2CharMap$Entry;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$1:Lit/unimi/dsi/fastutil/shorts/Short2CharAVLTreeMap$Submap;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/shorts/Short2CharAVLTreeMap$Submap;)V
    .locals 0

    .line 1700
    iput-object p1, p0, Lit/unimi/dsi/fastutil/shorts/Short2CharAVLTreeMap$Submap$SubmapEntryIterator;->this$1:Lit/unimi/dsi/fastutil/shorts/Short2CharAVLTreeMap$Submap;

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2CharAVLTreeMap$Submap$SubmapIterator;-><init>(Lit/unimi/dsi/fastutil/shorts/Short2CharAVLTreeMap$Submap;)V

    return-void
.end method

.method constructor <init>(Lit/unimi/dsi/fastutil/shorts/Short2CharAVLTreeMap$Submap;S)V
    .locals 0

    .line 1703
    iput-object p1, p0, Lit/unimi/dsi/fastutil/shorts/Short2CharAVLTreeMap$Submap$SubmapEntryIterator;->this$1:Lit/unimi/dsi/fastutil/shorts/Short2CharAVLTreeMap$Submap;

    .line 1704
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/Short2CharAVLTreeMap$Submap$SubmapIterator;-><init>(Lit/unimi/dsi/fastutil/shorts/Short2CharAVLTreeMap$Submap;S)V

    return-void
.end method


# virtual methods
.method public next()Lit/unimi/dsi/fastutil/shorts/Short2CharMap$Entry;
    .locals 0

    .line 1709
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/Short2CharAVLTreeMap$Submap$SubmapEntryIterator;->nextEntry()Lit/unimi/dsi/fastutil/shorts/Short2CharAVLTreeMap$Entry;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 0

    .line 1699
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/Short2CharAVLTreeMap$Submap$SubmapEntryIterator;->next()Lit/unimi/dsi/fastutil/shorts/Short2CharMap$Entry;

    move-result-object p0

    return-object p0
.end method

.method public previous()Lit/unimi/dsi/fastutil/shorts/Short2CharMap$Entry;
    .locals 0

    .line 1714
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/Short2CharAVLTreeMap$Submap$SubmapEntryIterator;->previousEntry()Lit/unimi/dsi/fastutil/shorts/Short2CharAVLTreeMap$Entry;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic previous()Ljava/lang/Object;
    .locals 0

    .line 1699
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/Short2CharAVLTreeMap$Submap$SubmapEntryIterator;->previous()Lit/unimi/dsi/fastutil/shorts/Short2CharMap$Entry;

    move-result-object p0

    return-object p0
.end method
