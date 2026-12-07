.class final Lit/unimi/dsi/fastutil/shorts/Short2ReferenceRBTreeMap$KeyIterator;
.super Lit/unimi/dsi/fastutil/shorts/Short2ReferenceRBTreeMap$TreeIterator;
.source "Short2ReferenceRBTreeMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/shorts/ShortListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/shorts/Short2ReferenceRBTreeMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "KeyIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/shorts/Short2ReferenceRBTreeMap<",
        "TV;>.TreeIterator;",
        "Lit/unimi/dsi/fastutil/shorts/ShortListIterator;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/shorts/Short2ReferenceRBTreeMap;


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/shorts/Short2ReferenceRBTreeMap;)V
    .locals 0

    .line 1120
    iput-object p1, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceRBTreeMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ReferenceRBTreeMap;

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceRBTreeMap$TreeIterator;-><init>(Lit/unimi/dsi/fastutil/shorts/Short2ReferenceRBTreeMap;)V

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/shorts/Short2ReferenceRBTreeMap;S)V
    .locals 0

    .line 1123
    iput-object p1, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceRBTreeMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ReferenceRBTreeMap;

    .line 1124
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceRBTreeMap$TreeIterator;-><init>(Lit/unimi/dsi/fastutil/shorts/Short2ReferenceRBTreeMap;S)V

    return-void
.end method


# virtual methods
.method public nextShort()S
    .locals 0

    .line 1129
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceRBTreeMap$KeyIterator;->nextEntry()Lit/unimi/dsi/fastutil/shorts/Short2ReferenceRBTreeMap$Entry;

    move-result-object p0

    iget-short p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceRBTreeMap$Entry;->key:S

    return p0
.end method

.method public previousShort()S
    .locals 0

    .line 1134
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceRBTreeMap$KeyIterator;->previousEntry()Lit/unimi/dsi/fastutil/shorts/Short2ReferenceRBTreeMap$Entry;

    move-result-object p0

    iget-short p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceRBTreeMap$Entry;->key:S

    return p0
.end method
