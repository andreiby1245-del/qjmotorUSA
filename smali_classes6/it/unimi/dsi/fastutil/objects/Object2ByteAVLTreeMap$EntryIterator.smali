.class Lit/unimi/dsi/fastutil/objects/Object2ByteAVLTreeMap$EntryIterator;
.super Lit/unimi/dsi/fastutil/objects/Object2ByteAVLTreeMap$TreeIterator;
.source "Object2ByteAVLTreeMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/ObjectListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/Object2ByteAVLTreeMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "EntryIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/objects/Object2ByteAVLTreeMap<",
        "TK;>.TreeIterator;",
        "Lit/unimi/dsi/fastutil/objects/ObjectListIterator<",
        "Lit/unimi/dsi/fastutil/objects/Object2ByteMap$Entry<",
        "TK;>;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/objects/Object2ByteAVLTreeMap;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/objects/Object2ByteAVLTreeMap;)V
    .locals 0

    .line 1077
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ByteAVLTreeMap$EntryIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Object2ByteAVLTreeMap;

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2ByteAVLTreeMap$TreeIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Object2ByteAVLTreeMap;)V

    return-void
.end method

.method constructor <init>(Lit/unimi/dsi/fastutil/objects/Object2ByteAVLTreeMap;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)V"
        }
    .end annotation

    .line 1080
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ByteAVLTreeMap$EntryIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Object2ByteAVLTreeMap;

    .line 1081
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Object2ByteAVLTreeMap$TreeIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Object2ByteAVLTreeMap;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public add(Lit/unimi/dsi/fastutil/objects/Object2ByteMap$Entry;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/objects/Object2ByteMap$Entry<",
            "TK;>;)V"
        }
    .end annotation

    .line 1101
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic add(Ljava/lang/Object;)V
    .locals 0

    .line 1076
    check-cast p1, Lit/unimi/dsi/fastutil/objects/Object2ByteMap$Entry;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2ByteAVLTreeMap$EntryIterator;->add(Lit/unimi/dsi/fastutil/objects/Object2ByteMap$Entry;)V

    return-void
.end method

.method public next()Lit/unimi/dsi/fastutil/objects/Object2ByteMap$Entry;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/Object2ByteMap$Entry<",
            "TK;>;"
        }
    .end annotation

    .line 1086
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2ByteAVLTreeMap$EntryIterator;->nextEntry()Lit/unimi/dsi/fastutil/objects/Object2ByteAVLTreeMap$Entry;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 0

    .line 1076
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2ByteAVLTreeMap$EntryIterator;->next()Lit/unimi/dsi/fastutil/objects/Object2ByteMap$Entry;

    move-result-object p0

    return-object p0
.end method

.method public previous()Lit/unimi/dsi/fastutil/objects/Object2ByteMap$Entry;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/Object2ByteMap$Entry<",
            "TK;>;"
        }
    .end annotation

    .line 1091
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2ByteAVLTreeMap$EntryIterator;->previousEntry()Lit/unimi/dsi/fastutil/objects/Object2ByteAVLTreeMap$Entry;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic previous()Ljava/lang/Object;
    .locals 0

    .line 1076
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2ByteAVLTreeMap$EntryIterator;->previous()Lit/unimi/dsi/fastutil/objects/Object2ByteMap$Entry;

    move-result-object p0

    return-object p0
.end method

.method public set(Lit/unimi/dsi/fastutil/objects/Object2ByteMap$Entry;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/objects/Object2ByteMap$Entry<",
            "TK;>;)V"
        }
    .end annotation

    .line 1096
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic set(Ljava/lang/Object;)V
    .locals 0

    .line 1076
    check-cast p1, Lit/unimi/dsi/fastutil/objects/Object2ByteMap$Entry;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2ByteAVLTreeMap$EntryIterator;->set(Lit/unimi/dsi/fastutil/objects/Object2ByteMap$Entry;)V

    return-void
.end method
