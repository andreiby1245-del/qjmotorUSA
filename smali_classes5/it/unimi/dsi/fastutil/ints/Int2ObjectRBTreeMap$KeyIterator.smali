.class final Lit/unimi/dsi/fastutil/ints/Int2ObjectRBTreeMap$KeyIterator;
.super Lit/unimi/dsi/fastutil/ints/Int2ObjectRBTreeMap$TreeIterator;
.source "Int2ObjectRBTreeMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/ints/IntListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/ints/Int2ObjectRBTreeMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "KeyIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/ints/Int2ObjectRBTreeMap<",
        "TV;>.TreeIterator;",
        "Lit/unimi/dsi/fastutil/ints/IntListIterator;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/ints/Int2ObjectRBTreeMap;


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/ints/Int2ObjectRBTreeMap;)V
    .locals 0

    .line 1120
    iput-object p1, p0, Lit/unimi/dsi/fastutil/ints/Int2ObjectRBTreeMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/ints/Int2ObjectRBTreeMap;

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/ints/Int2ObjectRBTreeMap$TreeIterator;-><init>(Lit/unimi/dsi/fastutil/ints/Int2ObjectRBTreeMap;)V

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/ints/Int2ObjectRBTreeMap;I)V
    .locals 0

    .line 1123
    iput-object p1, p0, Lit/unimi/dsi/fastutil/ints/Int2ObjectRBTreeMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/ints/Int2ObjectRBTreeMap;

    .line 1124
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/ints/Int2ObjectRBTreeMap$TreeIterator;-><init>(Lit/unimi/dsi/fastutil/ints/Int2ObjectRBTreeMap;I)V

    return-void
.end method


# virtual methods
.method public nextInt()I
    .locals 0

    .line 1129
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/Int2ObjectRBTreeMap$KeyIterator;->nextEntry()Lit/unimi/dsi/fastutil/ints/Int2ObjectRBTreeMap$Entry;

    move-result-object p0

    iget p0, p0, Lit/unimi/dsi/fastutil/ints/Int2ObjectRBTreeMap$Entry;->key:I

    return p0
.end method

.method public previousInt()I
    .locals 0

    .line 1134
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/Int2ObjectRBTreeMap$KeyIterator;->previousEntry()Lit/unimi/dsi/fastutil/ints/Int2ObjectRBTreeMap$Entry;

    move-result-object p0

    iget p0, p0, Lit/unimi/dsi/fastutil/ints/Int2ObjectRBTreeMap$Entry;->key:I

    return p0
.end method
