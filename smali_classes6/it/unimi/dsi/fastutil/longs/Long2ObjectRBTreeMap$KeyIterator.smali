.class final Lit/unimi/dsi/fastutil/longs/Long2ObjectRBTreeMap$KeyIterator;
.super Lit/unimi/dsi/fastutil/longs/Long2ObjectRBTreeMap$TreeIterator;
.source "Long2ObjectRBTreeMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/longs/LongListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/longs/Long2ObjectRBTreeMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "KeyIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/longs/Long2ObjectRBTreeMap<",
        "TV;>.TreeIterator;",
        "Lit/unimi/dsi/fastutil/longs/LongListIterator;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/longs/Long2ObjectRBTreeMap;


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/longs/Long2ObjectRBTreeMap;)V
    .locals 0

    .line 1120
    iput-object p1, p0, Lit/unimi/dsi/fastutil/longs/Long2ObjectRBTreeMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/longs/Long2ObjectRBTreeMap;

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/longs/Long2ObjectRBTreeMap$TreeIterator;-><init>(Lit/unimi/dsi/fastutil/longs/Long2ObjectRBTreeMap;)V

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/longs/Long2ObjectRBTreeMap;J)V
    .locals 0

    .line 1123
    iput-object p1, p0, Lit/unimi/dsi/fastutil/longs/Long2ObjectRBTreeMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/longs/Long2ObjectRBTreeMap;

    .line 1124
    invoke-direct {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/longs/Long2ObjectRBTreeMap$TreeIterator;-><init>(Lit/unimi/dsi/fastutil/longs/Long2ObjectRBTreeMap;J)V

    return-void
.end method


# virtual methods
.method public nextLong()J
    .locals 2

    .line 1129
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/Long2ObjectRBTreeMap$KeyIterator;->nextEntry()Lit/unimi/dsi/fastutil/longs/Long2ObjectRBTreeMap$Entry;

    move-result-object p0

    iget-wide v0, p0, Lit/unimi/dsi/fastutil/longs/Long2ObjectRBTreeMap$Entry;->key:J

    return-wide v0
.end method

.method public previousLong()J
    .locals 2

    .line 1134
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/Long2ObjectRBTreeMap$KeyIterator;->previousEntry()Lit/unimi/dsi/fastutil/longs/Long2ObjectRBTreeMap$Entry;

    move-result-object p0

    iget-wide v0, p0, Lit/unimi/dsi/fastutil/longs/Long2ObjectRBTreeMap$Entry;->key:J

    return-wide v0
.end method
