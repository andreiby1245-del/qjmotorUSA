.class Lit/unimi/dsi/fastutil/doubles/Double2ObjectAVLTreeMap$EntryIterator;
.super Lit/unimi/dsi/fastutil/doubles/Double2ObjectAVLTreeMap$TreeIterator;
.source "Double2ObjectAVLTreeMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/ObjectListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/doubles/Double2ObjectAVLTreeMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "EntryIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/doubles/Double2ObjectAVLTreeMap<",
        "TV;>.TreeIterator;",
        "Lit/unimi/dsi/fastutil/objects/ObjectListIterator<",
        "Lit/unimi/dsi/fastutil/doubles/Double2ObjectMap$Entry<",
        "TV;>;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/doubles/Double2ObjectAVLTreeMap;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2ObjectAVLTreeMap;)V
    .locals 0

    .line 1057
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectAVLTreeMap$EntryIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ObjectAVLTreeMap;

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2ObjectAVLTreeMap$TreeIterator;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2ObjectAVLTreeMap;)V

    return-void
.end method

.method constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2ObjectAVLTreeMap;D)V
    .locals 0

    .line 1060
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectAVLTreeMap$EntryIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ObjectAVLTreeMap;

    .line 1061
    invoke-direct {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/doubles/Double2ObjectAVLTreeMap$TreeIterator;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2ObjectAVLTreeMap;D)V

    return-void
.end method


# virtual methods
.method public add(Lit/unimi/dsi/fastutil/doubles/Double2ObjectMap$Entry;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/doubles/Double2ObjectMap$Entry<",
            "TV;>;)V"
        }
    .end annotation

    .line 1081
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic add(Ljava/lang/Object;)V
    .locals 0

    .line 1056
    check-cast p1, Lit/unimi/dsi/fastutil/doubles/Double2ObjectMap$Entry;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2ObjectAVLTreeMap$EntryIterator;->add(Lit/unimi/dsi/fastutil/doubles/Double2ObjectMap$Entry;)V

    return-void
.end method

.method public next()Lit/unimi/dsi/fastutil/doubles/Double2ObjectMap$Entry;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/doubles/Double2ObjectMap$Entry<",
            "TV;>;"
        }
    .end annotation

    .line 1066
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ObjectAVLTreeMap$EntryIterator;->nextEntry()Lit/unimi/dsi/fastutil/doubles/Double2ObjectAVLTreeMap$Entry;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 0

    .line 1056
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ObjectAVLTreeMap$EntryIterator;->next()Lit/unimi/dsi/fastutil/doubles/Double2ObjectMap$Entry;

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

    .line 1071
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ObjectAVLTreeMap$EntryIterator;->previousEntry()Lit/unimi/dsi/fastutil/doubles/Double2ObjectAVLTreeMap$Entry;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic previous()Ljava/lang/Object;
    .locals 0

    .line 1056
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ObjectAVLTreeMap$EntryIterator;->previous()Lit/unimi/dsi/fastutil/doubles/Double2ObjectMap$Entry;

    move-result-object p0

    return-object p0
.end method

.method public set(Lit/unimi/dsi/fastutil/doubles/Double2ObjectMap$Entry;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/doubles/Double2ObjectMap$Entry<",
            "TV;>;)V"
        }
    .end annotation

    .line 1076
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic set(Ljava/lang/Object;)V
    .locals 0

    .line 1056
    check-cast p1, Lit/unimi/dsi/fastutil/doubles/Double2ObjectMap$Entry;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2ObjectAVLTreeMap$EntryIterator;->set(Lit/unimi/dsi/fastutil/doubles/Double2ObjectMap$Entry;)V

    return-void
.end method
