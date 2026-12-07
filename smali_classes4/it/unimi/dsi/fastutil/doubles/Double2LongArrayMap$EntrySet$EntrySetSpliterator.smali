.class final Lit/unimi/dsi/fastutil/doubles/Double2LongArrayMap$EntrySet$EntrySetSpliterator;
.super Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$EarlyBindingSizeIndexBasedSpliterator;
.source "Double2LongArrayMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/doubles/Double2LongArrayMap$EntrySet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "EntrySetSpliterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$EarlyBindingSizeIndexBasedSpliterator<",
        "Lit/unimi/dsi/fastutil/doubles/Double2LongMap$Entry;",
        ">;",
        "Lit/unimi/dsi/fastutil/objects/ObjectSpliterator<",
        "Lit/unimi/dsi/fastutil/doubles/Double2LongMap$Entry;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$1:Lit/unimi/dsi/fastutil/doubles/Double2LongArrayMap$EntrySet;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2LongArrayMap$EntrySet;II)V
    .locals 0

    .line 226
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongArrayMap$EntrySet$EntrySetSpliterator;->this$1:Lit/unimi/dsi/fastutil/doubles/Double2LongArrayMap$EntrySet;

    .line 227
    invoke-direct {p0, p2, p3}, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$EarlyBindingSizeIndexBasedSpliterator;-><init>(II)V

    return-void
.end method


# virtual methods
.method public characteristics()I
    .locals 0

    const/16 p0, 0x4051

    return p0
.end method

.method protected final get(I)Lit/unimi/dsi/fastutil/doubles/Double2LongMap$Entry;
    .locals 3

    .line 238
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/AbstractDouble2LongMap$BasicEntry;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongArrayMap$EntrySet$EntrySetSpliterator;->this$1:Lit/unimi/dsi/fastutil/doubles/Double2LongArrayMap$EntrySet;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/doubles/Double2LongArrayMap$EntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2LongArrayMap;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/doubles/Double2LongArrayMap;->key:[D

    aget-wide v1, v1, p1

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongArrayMap$EntrySet$EntrySetSpliterator;->this$1:Lit/unimi/dsi/fastutil/doubles/Double2LongArrayMap$EntrySet;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongArrayMap$EntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2LongArrayMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongArrayMap;->value:[J

    aget-wide p0, p0, p1

    invoke-direct {v0, v1, v2, p0, p1}, Lit/unimi/dsi/fastutil/doubles/AbstractDouble2LongMap$BasicEntry;-><init>(DJ)V

    return-object v0
.end method

.method protected bridge synthetic get(I)Ljava/lang/Object;
    .locals 0

    .line 225
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2LongArrayMap$EntrySet$EntrySetSpliterator;->get(I)Lit/unimi/dsi/fastutil/doubles/Double2LongMap$Entry;

    move-result-object p0

    return-object p0
.end method

.method protected final makeForSplit(II)Lit/unimi/dsi/fastutil/doubles/Double2LongArrayMap$EntrySet$EntrySetSpliterator;
    .locals 1

    .line 243
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2LongArrayMap$EntrySet$EntrySetSpliterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongArrayMap$EntrySet$EntrySetSpliterator;->this$1:Lit/unimi/dsi/fastutil/doubles/Double2LongArrayMap$EntrySet;

    invoke-direct {v0, p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2LongArrayMap$EntrySet$EntrySetSpliterator;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2LongArrayMap$EntrySet;II)V

    return-object v0
.end method

.method protected bridge synthetic makeForSplit(II)Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;
    .locals 0

    .line 225
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2LongArrayMap$EntrySet$EntrySetSpliterator;->makeForSplit(II)Lit/unimi/dsi/fastutil/doubles/Double2LongArrayMap$EntrySet$EntrySetSpliterator;

    move-result-object p0

    return-object p0
.end method
