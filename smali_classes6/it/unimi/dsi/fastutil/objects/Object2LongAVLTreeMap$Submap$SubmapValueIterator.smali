.class final Lit/unimi/dsi/fastutil/objects/Object2LongAVLTreeMap$Submap$SubmapValueIterator;
.super Lit/unimi/dsi/fastutil/objects/Object2LongAVLTreeMap$Submap$SubmapIterator;
.source "Object2LongAVLTreeMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/longs/LongListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/Object2LongAVLTreeMap$Submap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "SubmapValueIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/objects/Object2LongAVLTreeMap<",
        "TK;>.Submap.SubmapIterator;",
        "Lit/unimi/dsi/fastutil/longs/LongListIterator;"
    }
.end annotation


# instance fields
.field final synthetic this$1:Lit/unimi/dsi/fastutil/objects/Object2LongAVLTreeMap$Submap;


# direct methods
.method private constructor <init>(Lit/unimi/dsi/fastutil/objects/Object2LongAVLTreeMap$Submap;)V
    .locals 0

    .line 1751
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2LongAVLTreeMap$Submap$SubmapValueIterator;->this$1:Lit/unimi/dsi/fastutil/objects/Object2LongAVLTreeMap$Submap;

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2LongAVLTreeMap$Submap$SubmapIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Object2LongAVLTreeMap$Submap;)V

    return-void
.end method

.method synthetic constructor <init>(Lit/unimi/dsi/fastutil/objects/Object2LongAVLTreeMap$Submap;Lit/unimi/dsi/fastutil/objects/Object2LongAVLTreeMap$1;)V
    .locals 0

    .line 1751
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2LongAVLTreeMap$Submap$SubmapValueIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Object2LongAVLTreeMap$Submap;)V

    return-void
.end method


# virtual methods
.method public nextLong()J
    .locals 2

    .line 1754
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2LongAVLTreeMap$Submap$SubmapValueIterator;->nextEntry()Lit/unimi/dsi/fastutil/objects/Object2LongAVLTreeMap$Entry;

    move-result-object p0

    iget-wide v0, p0, Lit/unimi/dsi/fastutil/objects/Object2LongAVLTreeMap$Entry;->value:J

    return-wide v0
.end method

.method public previousLong()J
    .locals 2

    .line 1759
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2LongAVLTreeMap$Submap$SubmapValueIterator;->previousEntry()Lit/unimi/dsi/fastutil/objects/Object2LongAVLTreeMap$Entry;

    move-result-object p0

    iget-wide v0, p0, Lit/unimi/dsi/fastutil/objects/Object2LongAVLTreeMap$Entry;->value:J

    return-wide v0
.end method
