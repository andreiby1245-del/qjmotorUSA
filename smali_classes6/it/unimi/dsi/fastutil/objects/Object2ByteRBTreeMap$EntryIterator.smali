.class Lit/unimi/dsi/fastutil/objects/Object2ByteRBTreeMap$EntryIterator;
.super Lit/unimi/dsi/fastutil/objects/Object2ByteRBTreeMap$TreeIterator;
.source "Object2ByteRBTreeMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/ObjectListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/Object2ByteRBTreeMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "EntryIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/objects/Object2ByteRBTreeMap<",
        "TK;>.TreeIterator;",
        "Lit/unimi/dsi/fastutil/objects/ObjectListIterator<",
        "Lit/unimi/dsi/fastutil/objects/Object2ByteMap$Entry<",
        "TK;>;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/objects/Object2ByteRBTreeMap;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/objects/Object2ByteRBTreeMap;)V
    .locals 0

    .line 1030
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ByteRBTreeMap$EntryIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Object2ByteRBTreeMap;

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2ByteRBTreeMap$TreeIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Object2ByteRBTreeMap;)V

    return-void
.end method

.method constructor <init>(Lit/unimi/dsi/fastutil/objects/Object2ByteRBTreeMap;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)V"
        }
    .end annotation

    .line 1033
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ByteRBTreeMap$EntryIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Object2ByteRBTreeMap;

    .line 1034
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Object2ByteRBTreeMap$TreeIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Object2ByteRBTreeMap;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public next()Lit/unimi/dsi/fastutil/objects/Object2ByteMap$Entry;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/Object2ByteMap$Entry<",
            "TK;>;"
        }
    .end annotation

    .line 1039
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2ByteRBTreeMap$EntryIterator;->nextEntry()Lit/unimi/dsi/fastutil/objects/Object2ByteRBTreeMap$Entry;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 0

    .line 1029
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2ByteRBTreeMap$EntryIterator;->next()Lit/unimi/dsi/fastutil/objects/Object2ByteMap$Entry;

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

    .line 1044
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2ByteRBTreeMap$EntryIterator;->previousEntry()Lit/unimi/dsi/fastutil/objects/Object2ByteRBTreeMap$Entry;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic previous()Ljava/lang/Object;
    .locals 0

    .line 1029
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2ByteRBTreeMap$EntryIterator;->previous()Lit/unimi/dsi/fastutil/objects/Object2ByteMap$Entry;

    move-result-object p0

    return-object p0
.end method
