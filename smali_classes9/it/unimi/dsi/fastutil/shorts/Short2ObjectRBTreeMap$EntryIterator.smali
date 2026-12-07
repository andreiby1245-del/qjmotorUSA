.class Lit/unimi/dsi/fastutil/shorts/Short2ObjectRBTreeMap$EntryIterator;
.super Lit/unimi/dsi/fastutil/shorts/Short2ObjectRBTreeMap$TreeIterator;
.source "Short2ObjectRBTreeMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/ObjectListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/shorts/Short2ObjectRBTreeMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "EntryIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/shorts/Short2ObjectRBTreeMap<",
        "TV;>.TreeIterator;",
        "Lit/unimi/dsi/fastutil/objects/ObjectListIterator<",
        "Lit/unimi/dsi/fastutil/shorts/Short2ObjectMap$Entry<",
        "TV;>;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/shorts/Short2ObjectRBTreeMap;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/shorts/Short2ObjectRBTreeMap;)V
    .locals 0

    .line 1010
    iput-object p1, p0, Lit/unimi/dsi/fastutil/shorts/Short2ObjectRBTreeMap$EntryIterator;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ObjectRBTreeMap;

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2ObjectRBTreeMap$TreeIterator;-><init>(Lit/unimi/dsi/fastutil/shorts/Short2ObjectRBTreeMap;)V

    return-void
.end method

.method constructor <init>(Lit/unimi/dsi/fastutil/shorts/Short2ObjectRBTreeMap;S)V
    .locals 0

    .line 1013
    iput-object p1, p0, Lit/unimi/dsi/fastutil/shorts/Short2ObjectRBTreeMap$EntryIterator;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ObjectRBTreeMap;

    .line 1014
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/Short2ObjectRBTreeMap$TreeIterator;-><init>(Lit/unimi/dsi/fastutil/shorts/Short2ObjectRBTreeMap;S)V

    return-void
.end method


# virtual methods
.method public next()Lit/unimi/dsi/fastutil/shorts/Short2ObjectMap$Entry;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/shorts/Short2ObjectMap$Entry<",
            "TV;>;"
        }
    .end annotation

    .line 1019
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/Short2ObjectRBTreeMap$EntryIterator;->nextEntry()Lit/unimi/dsi/fastutil/shorts/Short2ObjectRBTreeMap$Entry;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 0

    .line 1009
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/Short2ObjectRBTreeMap$EntryIterator;->next()Lit/unimi/dsi/fastutil/shorts/Short2ObjectMap$Entry;

    move-result-object p0

    return-object p0
.end method

.method public previous()Lit/unimi/dsi/fastutil/shorts/Short2ObjectMap$Entry;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/shorts/Short2ObjectMap$Entry<",
            "TV;>;"
        }
    .end annotation

    .line 1024
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/Short2ObjectRBTreeMap$EntryIterator;->previousEntry()Lit/unimi/dsi/fastutil/shorts/Short2ObjectRBTreeMap$Entry;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic previous()Ljava/lang/Object;
    .locals 0

    .line 1009
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/Short2ObjectRBTreeMap$EntryIterator;->previous()Lit/unimi/dsi/fastutil/shorts/Short2ObjectMap$Entry;

    move-result-object p0

    return-object p0
.end method
