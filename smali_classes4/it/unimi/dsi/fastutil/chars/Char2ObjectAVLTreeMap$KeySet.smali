.class Lit/unimi/dsi/fastutil/chars/Char2ObjectAVLTreeMap$KeySet;
.super Lit/unimi/dsi/fastutil/chars/AbstractChar2ObjectSortedMap$KeySet;
.source "Char2ObjectAVLTreeMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/chars/Char2ObjectAVLTreeMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "KeySet"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/chars/AbstractChar2ObjectSortedMap<",
        "TV;>.KeySet;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/chars/Char2ObjectAVLTreeMap;


# direct methods
.method private constructor <init>(Lit/unimi/dsi/fastutil/chars/Char2ObjectAVLTreeMap;)V
    .locals 0

    .line 1196
    iput-object p1, p0, Lit/unimi/dsi/fastutil/chars/Char2ObjectAVLTreeMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/chars/Char2ObjectAVLTreeMap;

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/chars/AbstractChar2ObjectSortedMap$KeySet;-><init>(Lit/unimi/dsi/fastutil/chars/AbstractChar2ObjectSortedMap;)V

    return-void
.end method

.method synthetic constructor <init>(Lit/unimi/dsi/fastutil/chars/Char2ObjectAVLTreeMap;Lit/unimi/dsi/fastutil/chars/Char2ObjectAVLTreeMap$1;)V
    .locals 0

    .line 1196
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2ObjectAVLTreeMap$KeySet;-><init>(Lit/unimi/dsi/fastutil/chars/Char2ObjectAVLTreeMap;)V

    return-void
.end method


# virtual methods
.method public iterator()Lit/unimi/dsi/fastutil/chars/CharBidirectionalIterator;
    .locals 1

    .line 1199
    new-instance v0, Lit/unimi/dsi/fastutil/chars/Char2ObjectAVLTreeMap$KeyIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/Char2ObjectAVLTreeMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/chars/Char2ObjectAVLTreeMap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/chars/Char2ObjectAVLTreeMap$KeyIterator;-><init>(Lit/unimi/dsi/fastutil/chars/Char2ObjectAVLTreeMap;)V

    return-object v0
.end method

.method public iterator(C)Lit/unimi/dsi/fastutil/chars/CharBidirectionalIterator;
    .locals 1

    .line 1204
    new-instance v0, Lit/unimi/dsi/fastutil/chars/Char2ObjectAVLTreeMap$KeyIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/Char2ObjectAVLTreeMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/chars/Char2ObjectAVLTreeMap;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2ObjectAVLTreeMap$KeyIterator;-><init>(Lit/unimi/dsi/fastutil/chars/Char2ObjectAVLTreeMap;C)V

    return-object v0
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/chars/CharIterator;
    .locals 0

    .line 1196
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/Char2ObjectAVLTreeMap$KeySet;->iterator()Lit/unimi/dsi/fastutil/chars/CharBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 1196
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/Char2ObjectAVLTreeMap$KeySet;->iterator()Lit/unimi/dsi/fastutil/chars/CharBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method
