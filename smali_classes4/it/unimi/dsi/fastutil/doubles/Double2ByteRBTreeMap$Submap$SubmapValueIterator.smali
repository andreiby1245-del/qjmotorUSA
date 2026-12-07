.class final Lit/unimi/dsi/fastutil/doubles/Double2ByteRBTreeMap$Submap$SubmapValueIterator;
.super Lit/unimi/dsi/fastutil/doubles/Double2ByteRBTreeMap$Submap$SubmapIterator;
.source "Double2ByteRBTreeMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/bytes/ByteListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/doubles/Double2ByteRBTreeMap$Submap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "SubmapValueIterator"
.end annotation


# instance fields
.field final synthetic this$1:Lit/unimi/dsi/fastutil/doubles/Double2ByteRBTreeMap$Submap;


# direct methods
.method private constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2ByteRBTreeMap$Submap;)V
    .locals 0

    .line 1698
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ByteRBTreeMap$Submap$SubmapValueIterator;->this$1:Lit/unimi/dsi/fastutil/doubles/Double2ByteRBTreeMap$Submap;

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2ByteRBTreeMap$Submap$SubmapIterator;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2ByteRBTreeMap$Submap;)V

    return-void
.end method

.method synthetic constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2ByteRBTreeMap$Submap;Lit/unimi/dsi/fastutil/doubles/Double2ByteRBTreeMap$1;)V
    .locals 0

    .line 1698
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2ByteRBTreeMap$Submap$SubmapValueIterator;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2ByteRBTreeMap$Submap;)V

    return-void
.end method


# virtual methods
.method public nextByte()B
    .locals 0

    .line 1701
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ByteRBTreeMap$Submap$SubmapValueIterator;->nextEntry()Lit/unimi/dsi/fastutil/doubles/Double2ByteRBTreeMap$Entry;

    move-result-object p0

    iget-byte p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ByteRBTreeMap$Entry;->value:B

    return p0
.end method

.method public previousByte()B
    .locals 0

    .line 1706
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ByteRBTreeMap$Submap$SubmapValueIterator;->previousEntry()Lit/unimi/dsi/fastutil/doubles/Double2ByteRBTreeMap$Entry;

    move-result-object p0

    iget-byte p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ByteRBTreeMap$Entry;->value:B

    return p0
.end method
