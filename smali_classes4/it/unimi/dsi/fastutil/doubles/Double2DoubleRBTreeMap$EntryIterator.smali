.class Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$EntryIterator;
.super Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$TreeIterator;
.source "Double2DoubleRBTreeMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/ObjectListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "EntryIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$TreeIterator;",
        "Lit/unimi/dsi/fastutil/objects/ObjectListIterator<",
        "Lit/unimi/dsi/fastutil/doubles/Double2DoubleMap$Entry;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap;)V
    .locals 0

    .line 1026
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$EntryIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap;

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$TreeIterator;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap;)V

    return-void
.end method

.method constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap;D)V
    .locals 0

    .line 1029
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$EntryIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap;

    .line 1030
    invoke-direct {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$TreeIterator;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap;D)V

    return-void
.end method


# virtual methods
.method public next()Lit/unimi/dsi/fastutil/doubles/Double2DoubleMap$Entry;
    .locals 0

    .line 1035
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$EntryIterator;->nextEntry()Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$Entry;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 0

    .line 1025
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$EntryIterator;->next()Lit/unimi/dsi/fastutil/doubles/Double2DoubleMap$Entry;

    move-result-object p0

    return-object p0
.end method

.method public previous()Lit/unimi/dsi/fastutil/doubles/Double2DoubleMap$Entry;
    .locals 0

    .line 1040
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$EntryIterator;->previousEntry()Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$Entry;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic previous()Ljava/lang/Object;
    .locals 0

    .line 1025
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$EntryIterator;->previous()Lit/unimi/dsi/fastutil/doubles/Double2DoubleMap$Entry;

    move-result-object p0

    return-object p0
.end method
