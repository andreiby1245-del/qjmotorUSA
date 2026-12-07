.class final Lit/unimi/dsi/fastutil/objects/Object2ObjectAVLTreeMap$ValueIterator;
.super Lit/unimi/dsi/fastutil/objects/Object2ObjectAVLTreeMap$TreeIterator;
.source "Object2ObjectAVLTreeMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/ObjectListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/Object2ObjectAVLTreeMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "ValueIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/objects/Object2ObjectAVLTreeMap<",
        "TK;TV;>.TreeIterator;",
        "Lit/unimi/dsi/fastutil/objects/ObjectListIterator<",
        "TV;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/objects/Object2ObjectAVLTreeMap;


# direct methods
.method private constructor <init>(Lit/unimi/dsi/fastutil/objects/Object2ObjectAVLTreeMap;)V
    .locals 0

    .line 1225
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ObjectAVLTreeMap$ValueIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Object2ObjectAVLTreeMap;

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2ObjectAVLTreeMap$TreeIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Object2ObjectAVLTreeMap;)V

    return-void
.end method

.method synthetic constructor <init>(Lit/unimi/dsi/fastutil/objects/Object2ObjectAVLTreeMap;Lit/unimi/dsi/fastutil/objects/Object2ObjectAVLTreeMap$1;)V
    .locals 0

    .line 1225
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2ObjectAVLTreeMap$ValueIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Object2ObjectAVLTreeMap;)V

    return-void
.end method


# virtual methods
.method public next()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    .line 1228
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2ObjectAVLTreeMap$ValueIterator;->nextEntry()Lit/unimi/dsi/fastutil/objects/Object2ObjectAVLTreeMap$Entry;

    move-result-object p0

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ObjectAVLTreeMap$Entry;->value:Ljava/lang/Object;

    return-object p0
.end method

.method public previous()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    .line 1233
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2ObjectAVLTreeMap$ValueIterator;->previousEntry()Lit/unimi/dsi/fastutil/objects/Object2ObjectAVLTreeMap$Entry;

    move-result-object p0

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ObjectAVLTreeMap$Entry;->value:Ljava/lang/Object;

    return-object p0
.end method
