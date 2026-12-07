.class Lit/unimi/dsi/fastutil/shorts/Short2DoubleAVLTreeMap$EntryIterator;
.super Lit/unimi/dsi/fastutil/shorts/Short2DoubleAVLTreeMap$TreeIterator;
.source "Short2DoubleAVLTreeMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/ObjectListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/shorts/Short2DoubleAVLTreeMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "EntryIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/shorts/Short2DoubleAVLTreeMap$TreeIterator;",
        "Lit/unimi/dsi/fastutil/objects/ObjectListIterator<",
        "Lit/unimi/dsi/fastutil/shorts/Short2DoubleMap$Entry;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/shorts/Short2DoubleAVLTreeMap;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/shorts/Short2DoubleAVLTreeMap;)V
    .locals 0

    .line 1078
    iput-object p1, p0, Lit/unimi/dsi/fastutil/shorts/Short2DoubleAVLTreeMap$EntryIterator;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2DoubleAVLTreeMap;

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2DoubleAVLTreeMap$TreeIterator;-><init>(Lit/unimi/dsi/fastutil/shorts/Short2DoubleAVLTreeMap;)V

    return-void
.end method

.method constructor <init>(Lit/unimi/dsi/fastutil/shorts/Short2DoubleAVLTreeMap;S)V
    .locals 0

    .line 1081
    iput-object p1, p0, Lit/unimi/dsi/fastutil/shorts/Short2DoubleAVLTreeMap$EntryIterator;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2DoubleAVLTreeMap;

    .line 1082
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/Short2DoubleAVLTreeMap$TreeIterator;-><init>(Lit/unimi/dsi/fastutil/shorts/Short2DoubleAVLTreeMap;S)V

    return-void
.end method


# virtual methods
.method public add(Lit/unimi/dsi/fastutil/shorts/Short2DoubleMap$Entry;)V
    .locals 0

    .line 1102
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic add(Ljava/lang/Object;)V
    .locals 0

    .line 1077
    check-cast p1, Lit/unimi/dsi/fastutil/shorts/Short2DoubleMap$Entry;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2DoubleAVLTreeMap$EntryIterator;->add(Lit/unimi/dsi/fastutil/shorts/Short2DoubleMap$Entry;)V

    return-void
.end method

.method public next()Lit/unimi/dsi/fastutil/shorts/Short2DoubleMap$Entry;
    .locals 0

    .line 1087
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/Short2DoubleAVLTreeMap$EntryIterator;->nextEntry()Lit/unimi/dsi/fastutil/shorts/Short2DoubleAVLTreeMap$Entry;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 0

    .line 1077
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/Short2DoubleAVLTreeMap$EntryIterator;->next()Lit/unimi/dsi/fastutil/shorts/Short2DoubleMap$Entry;

    move-result-object p0

    return-object p0
.end method

.method public previous()Lit/unimi/dsi/fastutil/shorts/Short2DoubleMap$Entry;
    .locals 0

    .line 1092
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/Short2DoubleAVLTreeMap$EntryIterator;->previousEntry()Lit/unimi/dsi/fastutil/shorts/Short2DoubleAVLTreeMap$Entry;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic previous()Ljava/lang/Object;
    .locals 0

    .line 1077
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/Short2DoubleAVLTreeMap$EntryIterator;->previous()Lit/unimi/dsi/fastutil/shorts/Short2DoubleMap$Entry;

    move-result-object p0

    return-object p0
.end method

.method public set(Lit/unimi/dsi/fastutil/shorts/Short2DoubleMap$Entry;)V
    .locals 0

    .line 1097
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic set(Ljava/lang/Object;)V
    .locals 0

    .line 1077
    check-cast p1, Lit/unimi/dsi/fastutil/shorts/Short2DoubleMap$Entry;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2DoubleAVLTreeMap$EntryIterator;->set(Lit/unimi/dsi/fastutil/shorts/Short2DoubleMap$Entry;)V

    return-void
.end method
