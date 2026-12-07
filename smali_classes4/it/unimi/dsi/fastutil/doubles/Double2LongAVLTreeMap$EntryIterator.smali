.class Lit/unimi/dsi/fastutil/doubles/Double2LongAVLTreeMap$EntryIterator;
.super Lit/unimi/dsi/fastutil/doubles/Double2LongAVLTreeMap$TreeIterator;
.source "Double2LongAVLTreeMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/ObjectListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/doubles/Double2LongAVLTreeMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "EntryIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/doubles/Double2LongAVLTreeMap$TreeIterator;",
        "Lit/unimi/dsi/fastutil/objects/ObjectListIterator<",
        "Lit/unimi/dsi/fastutil/doubles/Double2LongMap$Entry;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/doubles/Double2LongAVLTreeMap;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2LongAVLTreeMap;)V
    .locals 0

    .line 1078
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongAVLTreeMap$EntryIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2LongAVLTreeMap;

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2LongAVLTreeMap$TreeIterator;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2LongAVLTreeMap;)V

    return-void
.end method

.method constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2LongAVLTreeMap;D)V
    .locals 0

    .line 1081
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongAVLTreeMap$EntryIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2LongAVLTreeMap;

    .line 1082
    invoke-direct {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/doubles/Double2LongAVLTreeMap$TreeIterator;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2LongAVLTreeMap;D)V

    return-void
.end method


# virtual methods
.method public add(Lit/unimi/dsi/fastutil/doubles/Double2LongMap$Entry;)V
    .locals 0

    .line 1102
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic add(Ljava/lang/Object;)V
    .locals 0

    .line 1077
    check-cast p1, Lit/unimi/dsi/fastutil/doubles/Double2LongMap$Entry;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2LongAVLTreeMap$EntryIterator;->add(Lit/unimi/dsi/fastutil/doubles/Double2LongMap$Entry;)V

    return-void
.end method

.method public next()Lit/unimi/dsi/fastutil/doubles/Double2LongMap$Entry;
    .locals 0

    .line 1087
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2LongAVLTreeMap$EntryIterator;->nextEntry()Lit/unimi/dsi/fastutil/doubles/Double2LongAVLTreeMap$Entry;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 0

    .line 1077
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2LongAVLTreeMap$EntryIterator;->next()Lit/unimi/dsi/fastutil/doubles/Double2LongMap$Entry;

    move-result-object p0

    return-object p0
.end method

.method public previous()Lit/unimi/dsi/fastutil/doubles/Double2LongMap$Entry;
    .locals 0

    .line 1092
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2LongAVLTreeMap$EntryIterator;->previousEntry()Lit/unimi/dsi/fastutil/doubles/Double2LongAVLTreeMap$Entry;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic previous()Ljava/lang/Object;
    .locals 0

    .line 1077
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2LongAVLTreeMap$EntryIterator;->previous()Lit/unimi/dsi/fastutil/doubles/Double2LongMap$Entry;

    move-result-object p0

    return-object p0
.end method

.method public set(Lit/unimi/dsi/fastutil/doubles/Double2LongMap$Entry;)V
    .locals 0

    .line 1097
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic set(Ljava/lang/Object;)V
    .locals 0

    .line 1077
    check-cast p1, Lit/unimi/dsi/fastutil/doubles/Double2LongMap$Entry;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2LongAVLTreeMap$EntryIterator;->set(Lit/unimi/dsi/fastutil/doubles/Double2LongMap$Entry;)V

    return-void
.end method
