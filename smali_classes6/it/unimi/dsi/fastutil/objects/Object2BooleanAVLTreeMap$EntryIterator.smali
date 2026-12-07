.class Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$EntryIterator;
.super Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$TreeIterator;
.source "Object2BooleanAVLTreeMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/ObjectListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "EntryIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap<",
        "TK;>.TreeIterator;",
        "Lit/unimi/dsi/fastutil/objects/ObjectListIterator<",
        "Lit/unimi/dsi/fastutil/objects/Object2BooleanMap$Entry<",
        "TK;>;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap;)V
    .locals 0

    .line 1057
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$EntryIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap;

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$TreeIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap;)V

    return-void
.end method

.method constructor <init>(Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)V"
        }
    .end annotation

    .line 1060
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$EntryIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap;

    .line 1061
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$TreeIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public add(Lit/unimi/dsi/fastutil/objects/Object2BooleanMap$Entry;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/objects/Object2BooleanMap$Entry<",
            "TK;>;)V"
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
    check-cast p1, Lit/unimi/dsi/fastutil/objects/Object2BooleanMap$Entry;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$EntryIterator;->add(Lit/unimi/dsi/fastutil/objects/Object2BooleanMap$Entry;)V

    return-void
.end method

.method public next()Lit/unimi/dsi/fastutil/objects/Object2BooleanMap$Entry;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/Object2BooleanMap$Entry<",
            "TK;>;"
        }
    .end annotation

    .line 1066
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$EntryIterator;->nextEntry()Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 0

    .line 1056
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$EntryIterator;->next()Lit/unimi/dsi/fastutil/objects/Object2BooleanMap$Entry;

    move-result-object p0

    return-object p0
.end method

.method public previous()Lit/unimi/dsi/fastutil/objects/Object2BooleanMap$Entry;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/Object2BooleanMap$Entry<",
            "TK;>;"
        }
    .end annotation

    .line 1071
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$EntryIterator;->previousEntry()Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic previous()Ljava/lang/Object;
    .locals 0

    .line 1056
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$EntryIterator;->previous()Lit/unimi/dsi/fastutil/objects/Object2BooleanMap$Entry;

    move-result-object p0

    return-object p0
.end method

.method public set(Lit/unimi/dsi/fastutil/objects/Object2BooleanMap$Entry;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/objects/Object2BooleanMap$Entry<",
            "TK;>;)V"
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
    check-cast p1, Lit/unimi/dsi/fastutil/objects/Object2BooleanMap$Entry;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$EntryIterator;->set(Lit/unimi/dsi/fastutil/objects/Object2BooleanMap$Entry;)V

    return-void
.end method
