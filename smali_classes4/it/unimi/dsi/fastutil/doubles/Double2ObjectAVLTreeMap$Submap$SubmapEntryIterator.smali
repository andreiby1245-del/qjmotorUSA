.class Lit/unimi/dsi/fastutil/doubles/Double2ObjectAVLTreeMap$Submap$SubmapEntryIterator;
.super Lit/unimi/dsi/fastutil/doubles/Double2ObjectAVLTreeMap$Submap$SubmapIterator;
.source "Double2ObjectAVLTreeMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/ObjectListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/doubles/Double2ObjectAVLTreeMap$Submap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "SubmapEntryIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/doubles/Double2ObjectAVLTreeMap<",
        "TV;>.Submap.SubmapIterator;",
        "Lit/unimi/dsi/fastutil/objects/ObjectListIterator<",
        "Lit/unimi/dsi/fastutil/doubles/Double2ObjectMap$Entry<",
        "TV;>;>;"
    }
.end annotation


# instance fields
.field final synthetic this$1:Lit/unimi/dsi/fastutil/doubles/Double2ObjectAVLTreeMap$Submap;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2ObjectAVLTreeMap$Submap;)V
    .locals 0

    .line 1675
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectAVLTreeMap$Submap$SubmapEntryIterator;->this$1:Lit/unimi/dsi/fastutil/doubles/Double2ObjectAVLTreeMap$Submap;

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2ObjectAVLTreeMap$Submap$SubmapIterator;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2ObjectAVLTreeMap$Submap;)V

    return-void
.end method

.method constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2ObjectAVLTreeMap$Submap;D)V
    .locals 0

    .line 1678
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectAVLTreeMap$Submap$SubmapEntryIterator;->this$1:Lit/unimi/dsi/fastutil/doubles/Double2ObjectAVLTreeMap$Submap;

    .line 1679
    invoke-direct {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/doubles/Double2ObjectAVLTreeMap$Submap$SubmapIterator;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2ObjectAVLTreeMap$Submap;D)V

    return-void
.end method


# virtual methods
.method public next()Lit/unimi/dsi/fastutil/doubles/Double2ObjectMap$Entry;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/doubles/Double2ObjectMap$Entry<",
            "TV;>;"
        }
    .end annotation

    .line 1684
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ObjectAVLTreeMap$Submap$SubmapEntryIterator;->nextEntry()Lit/unimi/dsi/fastutil/doubles/Double2ObjectAVLTreeMap$Entry;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 0

    .line 1674
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ObjectAVLTreeMap$Submap$SubmapEntryIterator;->next()Lit/unimi/dsi/fastutil/doubles/Double2ObjectMap$Entry;

    move-result-object p0

    return-object p0
.end method

.method public previous()Lit/unimi/dsi/fastutil/doubles/Double2ObjectMap$Entry;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/doubles/Double2ObjectMap$Entry<",
            "TV;>;"
        }
    .end annotation

    .line 1689
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ObjectAVLTreeMap$Submap$SubmapEntryIterator;->previousEntry()Lit/unimi/dsi/fastutil/doubles/Double2ObjectAVLTreeMap$Entry;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic previous()Ljava/lang/Object;
    .locals 0

    .line 1674
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ObjectAVLTreeMap$Submap$SubmapEntryIterator;->previous()Lit/unimi/dsi/fastutil/doubles/Double2ObjectMap$Entry;

    move-result-object p0

    return-object p0
.end method
