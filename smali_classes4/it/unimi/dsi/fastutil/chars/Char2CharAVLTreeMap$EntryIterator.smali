.class Lit/unimi/dsi/fastutil/chars/Char2CharAVLTreeMap$EntryIterator;
.super Lit/unimi/dsi/fastutil/chars/Char2CharAVLTreeMap$TreeIterator;
.source "Char2CharAVLTreeMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/ObjectListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/chars/Char2CharAVLTreeMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "EntryIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/chars/Char2CharAVLTreeMap$TreeIterator;",
        "Lit/unimi/dsi/fastutil/objects/ObjectListIterator<",
        "Lit/unimi/dsi/fastutil/chars/Char2CharMap$Entry;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/chars/Char2CharAVLTreeMap;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/chars/Char2CharAVLTreeMap;)V
    .locals 0

    .line 1074
    iput-object p1, p0, Lit/unimi/dsi/fastutil/chars/Char2CharAVLTreeMap$EntryIterator;->this$0:Lit/unimi/dsi/fastutil/chars/Char2CharAVLTreeMap;

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2CharAVLTreeMap$TreeIterator;-><init>(Lit/unimi/dsi/fastutil/chars/Char2CharAVLTreeMap;)V

    return-void
.end method

.method constructor <init>(Lit/unimi/dsi/fastutil/chars/Char2CharAVLTreeMap;C)V
    .locals 0

    .line 1077
    iput-object p1, p0, Lit/unimi/dsi/fastutil/chars/Char2CharAVLTreeMap$EntryIterator;->this$0:Lit/unimi/dsi/fastutil/chars/Char2CharAVLTreeMap;

    .line 1078
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/chars/Char2CharAVLTreeMap$TreeIterator;-><init>(Lit/unimi/dsi/fastutil/chars/Char2CharAVLTreeMap;C)V

    return-void
.end method


# virtual methods
.method public add(Lit/unimi/dsi/fastutil/chars/Char2CharMap$Entry;)V
    .locals 0

    .line 1098
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic add(Ljava/lang/Object;)V
    .locals 0

    .line 1073
    check-cast p1, Lit/unimi/dsi/fastutil/chars/Char2CharMap$Entry;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2CharAVLTreeMap$EntryIterator;->add(Lit/unimi/dsi/fastutil/chars/Char2CharMap$Entry;)V

    return-void
.end method

.method public next()Lit/unimi/dsi/fastutil/chars/Char2CharMap$Entry;
    .locals 0

    .line 1083
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/Char2CharAVLTreeMap$EntryIterator;->nextEntry()Lit/unimi/dsi/fastutil/chars/Char2CharAVLTreeMap$Entry;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 0

    .line 1073
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/Char2CharAVLTreeMap$EntryIterator;->next()Lit/unimi/dsi/fastutil/chars/Char2CharMap$Entry;

    move-result-object p0

    return-object p0
.end method

.method public previous()Lit/unimi/dsi/fastutil/chars/Char2CharMap$Entry;
    .locals 0

    .line 1088
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/Char2CharAVLTreeMap$EntryIterator;->previousEntry()Lit/unimi/dsi/fastutil/chars/Char2CharAVLTreeMap$Entry;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic previous()Ljava/lang/Object;
    .locals 0

    .line 1073
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/Char2CharAVLTreeMap$EntryIterator;->previous()Lit/unimi/dsi/fastutil/chars/Char2CharMap$Entry;

    move-result-object p0

    return-object p0
.end method

.method public set(Lit/unimi/dsi/fastutil/chars/Char2CharMap$Entry;)V
    .locals 0

    .line 1093
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic set(Ljava/lang/Object;)V
    .locals 0

    .line 1073
    check-cast p1, Lit/unimi/dsi/fastutil/chars/Char2CharMap$Entry;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2CharAVLTreeMap$EntryIterator;->set(Lit/unimi/dsi/fastutil/chars/Char2CharMap$Entry;)V

    return-void
.end method
