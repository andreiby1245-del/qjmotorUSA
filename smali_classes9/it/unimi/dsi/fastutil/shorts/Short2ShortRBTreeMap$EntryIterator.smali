.class Lit/unimi/dsi/fastutil/shorts/Short2ShortRBTreeMap$EntryIterator;
.super Lit/unimi/dsi/fastutil/shorts/Short2ShortRBTreeMap$TreeIterator;
.source "Short2ShortRBTreeMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/ObjectListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/shorts/Short2ShortRBTreeMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "EntryIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/shorts/Short2ShortRBTreeMap$TreeIterator;",
        "Lit/unimi/dsi/fastutil/objects/ObjectListIterator<",
        "Lit/unimi/dsi/fastutil/shorts/Short2ShortMap$Entry;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/shorts/Short2ShortRBTreeMap;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/shorts/Short2ShortRBTreeMap;)V
    .locals 0

    .line 1026
    iput-object p1, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortRBTreeMap$EntryIterator;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ShortRBTreeMap;

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2ShortRBTreeMap$TreeIterator;-><init>(Lit/unimi/dsi/fastutil/shorts/Short2ShortRBTreeMap;)V

    return-void
.end method

.method constructor <init>(Lit/unimi/dsi/fastutil/shorts/Short2ShortRBTreeMap;S)V
    .locals 0

    .line 1029
    iput-object p1, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortRBTreeMap$EntryIterator;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ShortRBTreeMap;

    .line 1030
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/Short2ShortRBTreeMap$TreeIterator;-><init>(Lit/unimi/dsi/fastutil/shorts/Short2ShortRBTreeMap;S)V

    return-void
.end method


# virtual methods
.method public next()Lit/unimi/dsi/fastutil/shorts/Short2ShortMap$Entry;
    .locals 0

    .line 1035
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/Short2ShortRBTreeMap$EntryIterator;->nextEntry()Lit/unimi/dsi/fastutil/shorts/Short2ShortRBTreeMap$Entry;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 0

    .line 1025
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/Short2ShortRBTreeMap$EntryIterator;->next()Lit/unimi/dsi/fastutil/shorts/Short2ShortMap$Entry;

    move-result-object p0

    return-object p0
.end method

.method public previous()Lit/unimi/dsi/fastutil/shorts/Short2ShortMap$Entry;
    .locals 0

    .line 1040
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/Short2ShortRBTreeMap$EntryIterator;->previousEntry()Lit/unimi/dsi/fastutil/shorts/Short2ShortRBTreeMap$Entry;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic previous()Ljava/lang/Object;
    .locals 0

    .line 1025
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/Short2ShortRBTreeMap$EntryIterator;->previous()Lit/unimi/dsi/fastutil/shorts/Short2ShortMap$Entry;

    move-result-object p0

    return-object p0
.end method
