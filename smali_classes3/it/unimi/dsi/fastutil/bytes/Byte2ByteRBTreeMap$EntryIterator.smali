.class Lit/unimi/dsi/fastutil/bytes/Byte2ByteRBTreeMap$EntryIterator;
.super Lit/unimi/dsi/fastutil/bytes/Byte2ByteRBTreeMap$TreeIterator;
.source "Byte2ByteRBTreeMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/ObjectListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/bytes/Byte2ByteRBTreeMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "EntryIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/bytes/Byte2ByteRBTreeMap$TreeIterator;",
        "Lit/unimi/dsi/fastutil/objects/ObjectListIterator<",
        "Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap$Entry;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/bytes/Byte2ByteRBTreeMap;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/bytes/Byte2ByteRBTreeMap;)V
    .locals 0

    .line 1026
    iput-object p1, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteRBTreeMap$EntryIterator;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2ByteRBTreeMap;

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteRBTreeMap$TreeIterator;-><init>(Lit/unimi/dsi/fastutil/bytes/Byte2ByteRBTreeMap;)V

    return-void
.end method

.method constructor <init>(Lit/unimi/dsi/fastutil/bytes/Byte2ByteRBTreeMap;B)V
    .locals 0

    .line 1029
    iput-object p1, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteRBTreeMap$EntryIterator;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2ByteRBTreeMap;

    .line 1030
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteRBTreeMap$TreeIterator;-><init>(Lit/unimi/dsi/fastutil/bytes/Byte2ByteRBTreeMap;B)V

    return-void
.end method


# virtual methods
.method public next()Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap$Entry;
    .locals 0

    .line 1035
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteRBTreeMap$EntryIterator;->nextEntry()Lit/unimi/dsi/fastutil/bytes/Byte2ByteRBTreeMap$Entry;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 0

    .line 1025
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteRBTreeMap$EntryIterator;->next()Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap$Entry;

    move-result-object p0

    return-object p0
.end method

.method public previous()Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap$Entry;
    .locals 0

    .line 1040
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteRBTreeMap$EntryIterator;->previousEntry()Lit/unimi/dsi/fastutil/bytes/Byte2ByteRBTreeMap$Entry;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic previous()Ljava/lang/Object;
    .locals 0

    .line 1025
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteRBTreeMap$EntryIterator;->previous()Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap$Entry;

    move-result-object p0

    return-object p0
.end method
