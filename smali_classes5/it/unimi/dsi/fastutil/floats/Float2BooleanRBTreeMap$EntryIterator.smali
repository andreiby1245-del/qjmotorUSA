.class Lit/unimi/dsi/fastutil/floats/Float2BooleanRBTreeMap$EntryIterator;
.super Lit/unimi/dsi/fastutil/floats/Float2BooleanRBTreeMap$TreeIterator;
.source "Float2BooleanRBTreeMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/ObjectListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/floats/Float2BooleanRBTreeMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "EntryIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/floats/Float2BooleanRBTreeMap$TreeIterator;",
        "Lit/unimi/dsi/fastutil/objects/ObjectListIterator<",
        "Lit/unimi/dsi/fastutil/floats/Float2BooleanMap$Entry;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/floats/Float2BooleanRBTreeMap;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/floats/Float2BooleanRBTreeMap;)V
    .locals 0

    .line 1010
    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanRBTreeMap$EntryIterator;->this$0:Lit/unimi/dsi/fastutil/floats/Float2BooleanRBTreeMap;

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2BooleanRBTreeMap$TreeIterator;-><init>(Lit/unimi/dsi/fastutil/floats/Float2BooleanRBTreeMap;)V

    return-void
.end method

.method constructor <init>(Lit/unimi/dsi/fastutil/floats/Float2BooleanRBTreeMap;F)V
    .locals 0

    .line 1013
    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanRBTreeMap$EntryIterator;->this$0:Lit/unimi/dsi/fastutil/floats/Float2BooleanRBTreeMap;

    .line 1014
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/Float2BooleanRBTreeMap$TreeIterator;-><init>(Lit/unimi/dsi/fastutil/floats/Float2BooleanRBTreeMap;F)V

    return-void
.end method


# virtual methods
.method public next()Lit/unimi/dsi/fastutil/floats/Float2BooleanMap$Entry;
    .locals 0

    .line 1019
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2BooleanRBTreeMap$EntryIterator;->nextEntry()Lit/unimi/dsi/fastutil/floats/Float2BooleanRBTreeMap$Entry;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 0

    .line 1009
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2BooleanRBTreeMap$EntryIterator;->next()Lit/unimi/dsi/fastutil/floats/Float2BooleanMap$Entry;

    move-result-object p0

    return-object p0
.end method

.method public previous()Lit/unimi/dsi/fastutil/floats/Float2BooleanMap$Entry;
    .locals 0

    .line 1024
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2BooleanRBTreeMap$EntryIterator;->previousEntry()Lit/unimi/dsi/fastutil/floats/Float2BooleanRBTreeMap$Entry;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic previous()Ljava/lang/Object;
    .locals 0

    .line 1009
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2BooleanRBTreeMap$EntryIterator;->previous()Lit/unimi/dsi/fastutil/floats/Float2BooleanMap$Entry;

    move-result-object p0

    return-object p0
.end method
