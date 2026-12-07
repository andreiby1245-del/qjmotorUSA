.class Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Submap$SubmapEntryIterator;
.super Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Submap$SubmapIterator;
.source "Float2FloatAVLTreeMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/ObjectListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Submap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "SubmapEntryIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Submap$SubmapIterator;",
        "Lit/unimi/dsi/fastutil/objects/ObjectListIterator<",
        "Lit/unimi/dsi/fastutil/floats/Float2FloatMap$Entry;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$1:Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Submap;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Submap;)V
    .locals 0

    .line 1696
    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Submap$SubmapEntryIterator;->this$1:Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Submap;

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Submap$SubmapIterator;-><init>(Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Submap;)V

    return-void
.end method

.method constructor <init>(Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Submap;F)V
    .locals 0

    .line 1699
    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Submap$SubmapEntryIterator;->this$1:Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Submap;

    .line 1700
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Submap$SubmapIterator;-><init>(Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Submap;F)V

    return-void
.end method


# virtual methods
.method public next()Lit/unimi/dsi/fastutil/floats/Float2FloatMap$Entry;
    .locals 0

    .line 1705
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Submap$SubmapEntryIterator;->nextEntry()Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Entry;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 0

    .line 1695
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Submap$SubmapEntryIterator;->next()Lit/unimi/dsi/fastutil/floats/Float2FloatMap$Entry;

    move-result-object p0

    return-object p0
.end method

.method public previous()Lit/unimi/dsi/fastutil/floats/Float2FloatMap$Entry;
    .locals 0

    .line 1710
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Submap$SubmapEntryIterator;->previousEntry()Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Entry;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic previous()Ljava/lang/Object;
    .locals 0

    .line 1695
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Submap$SubmapEntryIterator;->previous()Lit/unimi/dsi/fastutil/floats/Float2FloatMap$Entry;

    move-result-object p0

    return-object p0
.end method
