.class final Lit/unimi/dsi/fastutil/longs/Long2ReferenceRBTreeMap$KeyIterator;
.super Lit/unimi/dsi/fastutil/longs/Long2ReferenceRBTreeMap$TreeIterator;
.source "Long2ReferenceRBTreeMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/longs/LongListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/longs/Long2ReferenceRBTreeMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "KeyIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/longs/Long2ReferenceRBTreeMap<",
        "TV;>.TreeIterator;",
        "Lit/unimi/dsi/fastutil/longs/LongListIterator;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/longs/Long2ReferenceRBTreeMap;


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/longs/Long2ReferenceRBTreeMap;)V
    .locals 0

    .line 1120
    iput-object p1, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceRBTreeMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/longs/Long2ReferenceRBTreeMap;

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/longs/Long2ReferenceRBTreeMap$TreeIterator;-><init>(Lit/unimi/dsi/fastutil/longs/Long2ReferenceRBTreeMap;)V

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/longs/Long2ReferenceRBTreeMap;J)V
    .locals 0

    .line 1123
    iput-object p1, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceRBTreeMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/longs/Long2ReferenceRBTreeMap;

    .line 1124
    invoke-direct {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/longs/Long2ReferenceRBTreeMap$TreeIterator;-><init>(Lit/unimi/dsi/fastutil/longs/Long2ReferenceRBTreeMap;J)V

    return-void
.end method


# virtual methods
.method public nextLong()J
    .locals 2

    .line 1129
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/Long2ReferenceRBTreeMap$KeyIterator;->nextEntry()Lit/unimi/dsi/fastutil/longs/Long2ReferenceRBTreeMap$Entry;

    move-result-object p0

    iget-wide v0, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceRBTreeMap$Entry;->key:J

    return-wide v0
.end method

.method public previousLong()J
    .locals 2

    .line 1134
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/Long2ReferenceRBTreeMap$KeyIterator;->previousEntry()Lit/unimi/dsi/fastutil/longs/Long2ReferenceRBTreeMap$Entry;

    move-result-object p0

    iget-wide v0, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceRBTreeMap$Entry;->key:J

    return-wide v0
.end method
