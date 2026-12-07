.class final Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$ValueIterator;
.super Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$TreeIterator;
.source "Object2BooleanAVLTreeMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/booleans/BooleanListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "ValueIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap<",
        "TK;>.TreeIterator;",
        "Lit/unimi/dsi/fastutil/booleans/BooleanListIterator;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap;


# direct methods
.method private constructor <init>(Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap;)V
    .locals 0

    .line 1231
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$ValueIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap;

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$TreeIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap;)V

    return-void
.end method

.method synthetic constructor <init>(Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap;Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$1;)V
    .locals 0

    .line 1231
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$ValueIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap;)V

    return-void
.end method


# virtual methods
.method public nextBoolean()Z
    .locals 0

    .line 1234
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$ValueIterator;->nextEntry()Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

    move-result-object p0

    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->value:Z

    return p0
.end method

.method public previousBoolean()Z
    .locals 0

    .line 1239
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$ValueIterator;->previousEntry()Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

    move-result-object p0

    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->value:Z

    return p0
.end method
