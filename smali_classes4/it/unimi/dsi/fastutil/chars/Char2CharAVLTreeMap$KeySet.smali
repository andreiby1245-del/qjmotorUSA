.class Lit/unimi/dsi/fastutil/chars/Char2CharAVLTreeMap$KeySet;
.super Lit/unimi/dsi/fastutil/chars/AbstractChar2CharSortedMap$KeySet;
.source "Char2CharAVLTreeMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/chars/Char2CharAVLTreeMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "KeySet"
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/chars/Char2CharAVLTreeMap;


# direct methods
.method private constructor <init>(Lit/unimi/dsi/fastutil/chars/Char2CharAVLTreeMap;)V
    .locals 0

    .line 1215
    iput-object p1, p0, Lit/unimi/dsi/fastutil/chars/Char2CharAVLTreeMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/chars/Char2CharAVLTreeMap;

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/chars/AbstractChar2CharSortedMap$KeySet;-><init>(Lit/unimi/dsi/fastutil/chars/AbstractChar2CharSortedMap;)V

    return-void
.end method

.method synthetic constructor <init>(Lit/unimi/dsi/fastutil/chars/Char2CharAVLTreeMap;Lit/unimi/dsi/fastutil/chars/Char2CharAVLTreeMap$1;)V
    .locals 0

    .line 1215
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2CharAVLTreeMap$KeySet;-><init>(Lit/unimi/dsi/fastutil/chars/Char2CharAVLTreeMap;)V

    return-void
.end method


# virtual methods
.method public iterator()Lit/unimi/dsi/fastutil/chars/CharBidirectionalIterator;
    .locals 1

    .line 1218
    new-instance v0, Lit/unimi/dsi/fastutil/chars/Char2CharAVLTreeMap$KeyIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharAVLTreeMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/chars/Char2CharAVLTreeMap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/chars/Char2CharAVLTreeMap$KeyIterator;-><init>(Lit/unimi/dsi/fastutil/chars/Char2CharAVLTreeMap;)V

    return-object v0
.end method

.method public iterator(C)Lit/unimi/dsi/fastutil/chars/CharBidirectionalIterator;
    .locals 1

    .line 1223
    new-instance v0, Lit/unimi/dsi/fastutil/chars/Char2CharAVLTreeMap$KeyIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharAVLTreeMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/chars/Char2CharAVLTreeMap;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2CharAVLTreeMap$KeyIterator;-><init>(Lit/unimi/dsi/fastutil/chars/Char2CharAVLTreeMap;C)V

    return-object v0
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/chars/CharIterator;
    .locals 0

    .line 1215
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/Char2CharAVLTreeMap$KeySet;->iterator()Lit/unimi/dsi/fastutil/chars/CharBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 1215
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/Char2CharAVLTreeMap$KeySet;->iterator()Lit/unimi/dsi/fastutil/chars/CharBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method
