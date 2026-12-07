.class Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap$EntryIterator;
.super Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap$TreeIterator;
.source "Short2ReferenceAVLTreeMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/ObjectListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "EntryIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap<",
        "TV;>.TreeIterator;",
        "Lit/unimi/dsi/fastutil/objects/ObjectListIterator<",
        "Lit/unimi/dsi/fastutil/shorts/Short2ReferenceMap$Entry<",
        "TV;>;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap;)V
    .locals 0

    .line 1057
    iput-object p1, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap$EntryIterator;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap;

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap$TreeIterator;-><init>(Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap;)V

    return-void
.end method

.method constructor <init>(Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap;S)V
    .locals 0

    .line 1060
    iput-object p1, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap$EntryIterator;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap;

    .line 1061
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap$TreeIterator;-><init>(Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap;S)V

    return-void
.end method


# virtual methods
.method public add(Lit/unimi/dsi/fastutil/shorts/Short2ReferenceMap$Entry;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/shorts/Short2ReferenceMap$Entry<",
            "TV;>;)V"
        }
    .end annotation

    .line 1081
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic add(Ljava/lang/Object;)V
    .locals 0

    .line 1056
    check-cast p1, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceMap$Entry;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap$EntryIterator;->add(Lit/unimi/dsi/fastutil/shorts/Short2ReferenceMap$Entry;)V

    return-void
.end method

.method public next()Lit/unimi/dsi/fastutil/shorts/Short2ReferenceMap$Entry;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/shorts/Short2ReferenceMap$Entry<",
            "TV;>;"
        }
    .end annotation

    .line 1066
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap$EntryIterator;->nextEntry()Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap$Entry;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 0

    .line 1056
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap$EntryIterator;->next()Lit/unimi/dsi/fastutil/shorts/Short2ReferenceMap$Entry;

    move-result-object p0

    return-object p0
.end method

.method public previous()Lit/unimi/dsi/fastutil/shorts/Short2ReferenceMap$Entry;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/shorts/Short2ReferenceMap$Entry<",
            "TV;>;"
        }
    .end annotation

    .line 1071
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap$EntryIterator;->previousEntry()Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap$Entry;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic previous()Ljava/lang/Object;
    .locals 0

    .line 1056
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap$EntryIterator;->previous()Lit/unimi/dsi/fastutil/shorts/Short2ReferenceMap$Entry;

    move-result-object p0

    return-object p0
.end method

.method public set(Lit/unimi/dsi/fastutil/shorts/Short2ReferenceMap$Entry;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/shorts/Short2ReferenceMap$Entry<",
            "TV;>;)V"
        }
    .end annotation

    .line 1076
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic set(Ljava/lang/Object;)V
    .locals 0

    .line 1056
    check-cast p1, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceMap$Entry;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap$EntryIterator;->set(Lit/unimi/dsi/fastutil/shorts/Short2ReferenceMap$Entry;)V

    return-void
.end method
