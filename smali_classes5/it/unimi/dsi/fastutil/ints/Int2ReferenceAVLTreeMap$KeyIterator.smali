.class final Lit/unimi/dsi/fastutil/ints/Int2ReferenceAVLTreeMap$KeyIterator;
.super Lit/unimi/dsi/fastutil/ints/Int2ReferenceAVLTreeMap$TreeIterator;
.source "Int2ReferenceAVLTreeMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/ints/IntListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/ints/Int2ReferenceAVLTreeMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "KeyIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/ints/Int2ReferenceAVLTreeMap<",
        "TV;>.TreeIterator;",
        "Lit/unimi/dsi/fastutil/ints/IntListIterator;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/ints/Int2ReferenceAVLTreeMap;


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/ints/Int2ReferenceAVLTreeMap;)V
    .locals 0

    .line 1177
    iput-object p1, p0, Lit/unimi/dsi/fastutil/ints/Int2ReferenceAVLTreeMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/ints/Int2ReferenceAVLTreeMap;

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/ints/Int2ReferenceAVLTreeMap$TreeIterator;-><init>(Lit/unimi/dsi/fastutil/ints/Int2ReferenceAVLTreeMap;)V

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/ints/Int2ReferenceAVLTreeMap;I)V
    .locals 0

    .line 1180
    iput-object p1, p0, Lit/unimi/dsi/fastutil/ints/Int2ReferenceAVLTreeMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/ints/Int2ReferenceAVLTreeMap;

    .line 1181
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/ints/Int2ReferenceAVLTreeMap$TreeIterator;-><init>(Lit/unimi/dsi/fastutil/ints/Int2ReferenceAVLTreeMap;I)V

    return-void
.end method


# virtual methods
.method public nextInt()I
    .locals 0

    .line 1186
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/Int2ReferenceAVLTreeMap$KeyIterator;->nextEntry()Lit/unimi/dsi/fastutil/ints/Int2ReferenceAVLTreeMap$Entry;

    move-result-object p0

    iget p0, p0, Lit/unimi/dsi/fastutil/ints/Int2ReferenceAVLTreeMap$Entry;->key:I

    return p0
.end method

.method public previousInt()I
    .locals 0

    .line 1191
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/Int2ReferenceAVLTreeMap$KeyIterator;->previousEntry()Lit/unimi/dsi/fastutil/ints/Int2ReferenceAVLTreeMap$Entry;

    move-result-object p0

    iget p0, p0, Lit/unimi/dsi/fastutil/ints/Int2ReferenceAVLTreeMap$Entry;->key:I

    return p0
.end method
