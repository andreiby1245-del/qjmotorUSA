.class Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$EntryIterator;
.super Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$TreeIterator;
.source "Float2FloatAVLTreeMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/ObjectListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "EntryIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$TreeIterator;",
        "Lit/unimi/dsi/fastutil/objects/ObjectListIterator<",
        "Lit/unimi/dsi/fastutil/floats/Float2FloatMap$Entry;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap;)V
    .locals 0

    .line 1074
    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$EntryIterator;->this$0:Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap;

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$TreeIterator;-><init>(Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap;)V

    return-void
.end method

.method constructor <init>(Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap;F)V
    .locals 0

    .line 1077
    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$EntryIterator;->this$0:Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap;

    .line 1078
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$TreeIterator;-><init>(Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap;F)V

    return-void
.end method


# virtual methods
.method public add(Lit/unimi/dsi/fastutil/floats/Float2FloatMap$Entry;)V
    .locals 0

    .line 1098
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic add(Ljava/lang/Object;)V
    .locals 0

    .line 1073
    check-cast p1, Lit/unimi/dsi/fastutil/floats/Float2FloatMap$Entry;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$EntryIterator;->add(Lit/unimi/dsi/fastutil/floats/Float2FloatMap$Entry;)V

    return-void
.end method

.method public next()Lit/unimi/dsi/fastutil/floats/Float2FloatMap$Entry;
    .locals 0

    .line 1083
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$EntryIterator;->nextEntry()Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Entry;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 0

    .line 1073
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$EntryIterator;->next()Lit/unimi/dsi/fastutil/floats/Float2FloatMap$Entry;

    move-result-object p0

    return-object p0
.end method

.method public previous()Lit/unimi/dsi/fastutil/floats/Float2FloatMap$Entry;
    .locals 0

    .line 1088
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$EntryIterator;->previousEntry()Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Entry;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic previous()Ljava/lang/Object;
    .locals 0

    .line 1073
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$EntryIterator;->previous()Lit/unimi/dsi/fastutil/floats/Float2FloatMap$Entry;

    move-result-object p0

    return-object p0
.end method

.method public set(Lit/unimi/dsi/fastutil/floats/Float2FloatMap$Entry;)V
    .locals 0

    .line 1093
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic set(Ljava/lang/Object;)V
    .locals 0

    .line 1073
    check-cast p1, Lit/unimi/dsi/fastutil/floats/Float2FloatMap$Entry;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$EntryIterator;->set(Lit/unimi/dsi/fastutil/floats/Float2FloatMap$Entry;)V

    return-void
.end method
