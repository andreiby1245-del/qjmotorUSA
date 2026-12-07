.class Lit/unimi/dsi/fastutil/floats/Float2ShortAVLTreeMap$EntryIterator;
.super Lit/unimi/dsi/fastutil/floats/Float2ShortAVLTreeMap$TreeIterator;
.source "Float2ShortAVLTreeMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/ObjectListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/floats/Float2ShortAVLTreeMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "EntryIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/floats/Float2ShortAVLTreeMap$TreeIterator;",
        "Lit/unimi/dsi/fastutil/objects/ObjectListIterator<",
        "Lit/unimi/dsi/fastutil/floats/Float2ShortMap$Entry;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/floats/Float2ShortAVLTreeMap;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/floats/Float2ShortAVLTreeMap;)V
    .locals 0

    .line 1078
    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortAVLTreeMap$EntryIterator;->this$0:Lit/unimi/dsi/fastutil/floats/Float2ShortAVLTreeMap;

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2ShortAVLTreeMap$TreeIterator;-><init>(Lit/unimi/dsi/fastutil/floats/Float2ShortAVLTreeMap;)V

    return-void
.end method

.method constructor <init>(Lit/unimi/dsi/fastutil/floats/Float2ShortAVLTreeMap;F)V
    .locals 0

    .line 1081
    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortAVLTreeMap$EntryIterator;->this$0:Lit/unimi/dsi/fastutil/floats/Float2ShortAVLTreeMap;

    .line 1082
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/Float2ShortAVLTreeMap$TreeIterator;-><init>(Lit/unimi/dsi/fastutil/floats/Float2ShortAVLTreeMap;F)V

    return-void
.end method


# virtual methods
.method public add(Lit/unimi/dsi/fastutil/floats/Float2ShortMap$Entry;)V
    .locals 0

    .line 1102
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic add(Ljava/lang/Object;)V
    .locals 0

    .line 1077
    check-cast p1, Lit/unimi/dsi/fastutil/floats/Float2ShortMap$Entry;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2ShortAVLTreeMap$EntryIterator;->add(Lit/unimi/dsi/fastutil/floats/Float2ShortMap$Entry;)V

    return-void
.end method

.method public next()Lit/unimi/dsi/fastutil/floats/Float2ShortMap$Entry;
    .locals 0

    .line 1087
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2ShortAVLTreeMap$EntryIterator;->nextEntry()Lit/unimi/dsi/fastutil/floats/Float2ShortAVLTreeMap$Entry;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 0

    .line 1077
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2ShortAVLTreeMap$EntryIterator;->next()Lit/unimi/dsi/fastutil/floats/Float2ShortMap$Entry;

    move-result-object p0

    return-object p0
.end method

.method public previous()Lit/unimi/dsi/fastutil/floats/Float2ShortMap$Entry;
    .locals 0

    .line 1092
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2ShortAVLTreeMap$EntryIterator;->previousEntry()Lit/unimi/dsi/fastutil/floats/Float2ShortAVLTreeMap$Entry;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic previous()Ljava/lang/Object;
    .locals 0

    .line 1077
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2ShortAVLTreeMap$EntryIterator;->previous()Lit/unimi/dsi/fastutil/floats/Float2ShortMap$Entry;

    move-result-object p0

    return-object p0
.end method

.method public set(Lit/unimi/dsi/fastutil/floats/Float2ShortMap$Entry;)V
    .locals 0

    .line 1097
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic set(Ljava/lang/Object;)V
    .locals 0

    .line 1077
    check-cast p1, Lit/unimi/dsi/fastutil/floats/Float2ShortMap$Entry;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2ShortAVLTreeMap$EntryIterator;->set(Lit/unimi/dsi/fastutil/floats/Float2ShortMap$Entry;)V

    return-void
.end method
