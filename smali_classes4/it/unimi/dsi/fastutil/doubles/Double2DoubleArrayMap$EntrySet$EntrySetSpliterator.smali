.class final Lit/unimi/dsi/fastutil/doubles/Double2DoubleArrayMap$EntrySet$EntrySetSpliterator;
.super Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$EarlyBindingSizeIndexBasedSpliterator;
.source "Double2DoubleArrayMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/doubles/Double2DoubleArrayMap$EntrySet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "EntrySetSpliterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$EarlyBindingSizeIndexBasedSpliterator<",
        "Lit/unimi/dsi/fastutil/doubles/Double2DoubleMap$Entry;",
        ">;",
        "Lit/unimi/dsi/fastutil/objects/ObjectSpliterator<",
        "Lit/unimi/dsi/fastutil/doubles/Double2DoubleMap$Entry;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$1:Lit/unimi/dsi/fastutil/doubles/Double2DoubleArrayMap$EntrySet;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2DoubleArrayMap$EntrySet;II)V
    .locals 0

    .line 223
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleArrayMap$EntrySet$EntrySetSpliterator;->this$1:Lit/unimi/dsi/fastutil/doubles/Double2DoubleArrayMap$EntrySet;

    .line 224
    invoke-direct {p0, p2, p3}, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$EarlyBindingSizeIndexBasedSpliterator;-><init>(II)V

    return-void
.end method


# virtual methods
.method public characteristics()I
    .locals 0

    const/16 p0, 0x4051

    return p0
.end method

.method protected final get(I)Lit/unimi/dsi/fastutil/doubles/Double2DoubleMap$Entry;
    .locals 3

    .line 235
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/AbstractDouble2DoubleMap$BasicEntry;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleArrayMap$EntrySet$EntrySetSpliterator;->this$1:Lit/unimi/dsi/fastutil/doubles/Double2DoubleArrayMap$EntrySet;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/doubles/Double2DoubleArrayMap$EntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2DoubleArrayMap;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/doubles/Double2DoubleArrayMap;->key:[D

    aget-wide v1, v1, p1

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleArrayMap$EntrySet$EntrySetSpliterator;->this$1:Lit/unimi/dsi/fastutil/doubles/Double2DoubleArrayMap$EntrySet;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleArrayMap$EntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2DoubleArrayMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleArrayMap;->value:[D

    aget-wide p0, p0, p1

    invoke-direct {v0, v1, v2, p0, p1}, Lit/unimi/dsi/fastutil/doubles/AbstractDouble2DoubleMap$BasicEntry;-><init>(DD)V

    return-object v0
.end method

.method protected bridge synthetic get(I)Ljava/lang/Object;
    .locals 0

    .line 222
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleArrayMap$EntrySet$EntrySetSpliterator;->get(I)Lit/unimi/dsi/fastutil/doubles/Double2DoubleMap$Entry;

    move-result-object p0

    return-object p0
.end method

.method protected final makeForSplit(II)Lit/unimi/dsi/fastutil/doubles/Double2DoubleArrayMap$EntrySet$EntrySetSpliterator;
    .locals 1

    .line 240
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleArrayMap$EntrySet$EntrySetSpliterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleArrayMap$EntrySet$EntrySetSpliterator;->this$1:Lit/unimi/dsi/fastutil/doubles/Double2DoubleArrayMap$EntrySet;

    invoke-direct {v0, p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleArrayMap$EntrySet$EntrySetSpliterator;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2DoubleArrayMap$EntrySet;II)V

    return-object v0
.end method

.method protected bridge synthetic makeForSplit(II)Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;
    .locals 0

    .line 222
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleArrayMap$EntrySet$EntrySetSpliterator;->makeForSplit(II)Lit/unimi/dsi/fastutil/doubles/Double2DoubleArrayMap$EntrySet$EntrySetSpliterator;

    move-result-object p0

    return-object p0
.end method
