.class Lit/unimi/dsi/fastutil/chars/Char2ShortAVLTreeMap$Submap$KeySet;
.super Lit/unimi/dsi/fastutil/chars/AbstractChar2ShortSortedMap$KeySet;
.source "Char2ShortAVLTreeMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/chars/Char2ShortAVLTreeMap$Submap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "KeySet"
.end annotation


# instance fields
.field final synthetic this$1:Lit/unimi/dsi/fastutil/chars/Char2ShortAVLTreeMap$Submap;


# direct methods
.method private constructor <init>(Lit/unimi/dsi/fastutil/chars/Char2ShortAVLTreeMap$Submap;)V
    .locals 0

    .line 1470
    iput-object p1, p0, Lit/unimi/dsi/fastutil/chars/Char2ShortAVLTreeMap$Submap$KeySet;->this$1:Lit/unimi/dsi/fastutil/chars/Char2ShortAVLTreeMap$Submap;

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/chars/AbstractChar2ShortSortedMap$KeySet;-><init>(Lit/unimi/dsi/fastutil/chars/AbstractChar2ShortSortedMap;)V

    return-void
.end method

.method synthetic constructor <init>(Lit/unimi/dsi/fastutil/chars/Char2ShortAVLTreeMap$Submap;Lit/unimi/dsi/fastutil/chars/Char2ShortAVLTreeMap$1;)V
    .locals 0

    .line 1470
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2ShortAVLTreeMap$Submap$KeySet;-><init>(Lit/unimi/dsi/fastutil/chars/Char2ShortAVLTreeMap$Submap;)V

    return-void
.end method


# virtual methods
.method public iterator()Lit/unimi/dsi/fastutil/chars/CharBidirectionalIterator;
    .locals 1

    .line 1473
    new-instance v0, Lit/unimi/dsi/fastutil/chars/Char2ShortAVLTreeMap$Submap$SubmapKeyIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/Char2ShortAVLTreeMap$Submap$KeySet;->this$1:Lit/unimi/dsi/fastutil/chars/Char2ShortAVLTreeMap$Submap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/chars/Char2ShortAVLTreeMap$Submap$SubmapKeyIterator;-><init>(Lit/unimi/dsi/fastutil/chars/Char2ShortAVLTreeMap$Submap;)V

    return-object v0
.end method

.method public iterator(C)Lit/unimi/dsi/fastutil/chars/CharBidirectionalIterator;
    .locals 1

    .line 1478
    new-instance v0, Lit/unimi/dsi/fastutil/chars/Char2ShortAVLTreeMap$Submap$SubmapKeyIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/Char2ShortAVLTreeMap$Submap$KeySet;->this$1:Lit/unimi/dsi/fastutil/chars/Char2ShortAVLTreeMap$Submap;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2ShortAVLTreeMap$Submap$SubmapKeyIterator;-><init>(Lit/unimi/dsi/fastutil/chars/Char2ShortAVLTreeMap$Submap;C)V

    return-object v0
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/chars/CharIterator;
    .locals 0

    .line 1470
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/Char2ShortAVLTreeMap$Submap$KeySet;->iterator()Lit/unimi/dsi/fastutil/chars/CharBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 1470
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/Char2ShortAVLTreeMap$Submap$KeySet;->iterator()Lit/unimi/dsi/fastutil/chars/CharBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method
