.class final Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$ValueIterator;
.super Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$TreeIterator;
.source "Double2BooleanAVLTreeMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/booleans/BooleanListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "ValueIterator"
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap;


# direct methods
.method private constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap;)V
    .locals 0

    .line 1234
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$ValueIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap;

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$TreeIterator;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap;)V

    return-void
.end method

.method synthetic constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap;Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$1;)V
    .locals 0

    .line 1234
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$ValueIterator;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap;)V

    return-void
.end method


# virtual methods
.method public nextBoolean()Z
    .locals 0

    .line 1237
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$ValueIterator;->nextEntry()Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    move-result-object p0

    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->value:Z

    return p0
.end method

.method public previousBoolean()Z
    .locals 0

    .line 1242
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$ValueIterator;->previousEntry()Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    move-result-object p0

    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->value:Z

    return p0
.end method
