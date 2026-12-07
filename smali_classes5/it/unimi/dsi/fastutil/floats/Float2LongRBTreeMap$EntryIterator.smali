.class Lit/unimi/dsi/fastutil/floats/Float2LongRBTreeMap$EntryIterator;
.super Lit/unimi/dsi/fastutil/floats/Float2LongRBTreeMap$TreeIterator;
.source "Float2LongRBTreeMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/ObjectListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/floats/Float2LongRBTreeMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "EntryIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/floats/Float2LongRBTreeMap$TreeIterator;",
        "Lit/unimi/dsi/fastutil/objects/ObjectListIterator<",
        "Lit/unimi/dsi/fastutil/floats/Float2LongMap$Entry;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/floats/Float2LongRBTreeMap;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/floats/Float2LongRBTreeMap;)V
    .locals 0

    .line 1030
    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2LongRBTreeMap$EntryIterator;->this$0:Lit/unimi/dsi/fastutil/floats/Float2LongRBTreeMap;

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2LongRBTreeMap$TreeIterator;-><init>(Lit/unimi/dsi/fastutil/floats/Float2LongRBTreeMap;)V

    return-void
.end method

.method constructor <init>(Lit/unimi/dsi/fastutil/floats/Float2LongRBTreeMap;F)V
    .locals 0

    .line 1033
    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2LongRBTreeMap$EntryIterator;->this$0:Lit/unimi/dsi/fastutil/floats/Float2LongRBTreeMap;

    .line 1034
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/Float2LongRBTreeMap$TreeIterator;-><init>(Lit/unimi/dsi/fastutil/floats/Float2LongRBTreeMap;F)V

    return-void
.end method


# virtual methods
.method public next()Lit/unimi/dsi/fastutil/floats/Float2LongMap$Entry;
    .locals 0

    .line 1039
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2LongRBTreeMap$EntryIterator;->nextEntry()Lit/unimi/dsi/fastutil/floats/Float2LongRBTreeMap$Entry;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 0

    .line 1029
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2LongRBTreeMap$EntryIterator;->next()Lit/unimi/dsi/fastutil/floats/Float2LongMap$Entry;

    move-result-object p0

    return-object p0
.end method

.method public previous()Lit/unimi/dsi/fastutil/floats/Float2LongMap$Entry;
    .locals 0

    .line 1044
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2LongRBTreeMap$EntryIterator;->previousEntry()Lit/unimi/dsi/fastutil/floats/Float2LongRBTreeMap$Entry;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic previous()Ljava/lang/Object;
    .locals 0

    .line 1029
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2LongRBTreeMap$EntryIterator;->previous()Lit/unimi/dsi/fastutil/floats/Float2LongMap$Entry;

    move-result-object p0

    return-object p0
.end method
