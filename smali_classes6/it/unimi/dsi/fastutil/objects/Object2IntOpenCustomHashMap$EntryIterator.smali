.class final Lit/unimi/dsi/fastutil/objects/Object2IntOpenCustomHashMap$EntryIterator;
.super Lit/unimi/dsi/fastutil/objects/Object2IntOpenCustomHashMap$MapIterator;
.source "Object2IntOpenCustomHashMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/ObjectIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/Object2IntOpenCustomHashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "EntryIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/objects/Object2IntOpenCustomHashMap<",
        "TK;>.MapIterator<",
        "Ljava/util/function/Consumer<",
        "-",
        "Lit/unimi/dsi/fastutil/objects/Object2IntMap$Entry<",
        "TK;>;>;>;",
        "Lit/unimi/dsi/fastutil/objects/ObjectIterator<",
        "Lit/unimi/dsi/fastutil/objects/Object2IntMap$Entry<",
        "TK;>;>;"
    }
.end annotation


# instance fields
.field private entry:Lit/unimi/dsi/fastutil/objects/Object2IntOpenCustomHashMap$MapEntry;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lit/unimi/dsi/fastutil/objects/Object2IntOpenCustomHashMap<",
            "TK;>.MapEntry;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lit/unimi/dsi/fastutil/objects/Object2IntOpenCustomHashMap;


# direct methods
.method private constructor <init>(Lit/unimi/dsi/fastutil/objects/Object2IntOpenCustomHashMap;)V
    .locals 1

    .line 821
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2IntOpenCustomHashMap$EntryIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Object2IntOpenCustomHashMap;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lit/unimi/dsi/fastutil/objects/Object2IntOpenCustomHashMap$MapIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Object2IntOpenCustomHashMap;Lit/unimi/dsi/fastutil/objects/Object2IntOpenCustomHashMap$1;)V

    return-void
.end method

.method synthetic constructor <init>(Lit/unimi/dsi/fastutil/objects/Object2IntOpenCustomHashMap;Lit/unimi/dsi/fastutil/objects/Object2IntOpenCustomHashMap$1;)V
    .locals 0

    .line 821
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2IntOpenCustomHashMap$EntryIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Object2IntOpenCustomHashMap;)V

    return-void
.end method


# virtual methods
.method bridge synthetic acceptOnIndex(Ljava/lang/Object;I)V
    .locals 0

    .line 821
    check-cast p1, Ljava/util/function/Consumer;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Object2IntOpenCustomHashMap$EntryIterator;->acceptOnIndex(Ljava/util/function/Consumer;I)V

    return-void
.end method

.method final acceptOnIndex(Ljava/util/function/Consumer;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-",
            "Lit/unimi/dsi/fastutil/objects/Object2IntMap$Entry<",
            "TK;>;>;I)V"
        }
    .end annotation

    .line 832
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Object2IntOpenCustomHashMap$MapEntry;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2IntOpenCustomHashMap$EntryIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Object2IntOpenCustomHashMap;

    invoke-direct {v0, v1, p2}, Lit/unimi/dsi/fastutil/objects/Object2IntOpenCustomHashMap$MapEntry;-><init>(Lit/unimi/dsi/fastutil/objects/Object2IntOpenCustomHashMap;I)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2IntOpenCustomHashMap$EntryIterator;->entry:Lit/unimi/dsi/fastutil/objects/Object2IntOpenCustomHashMap$MapEntry;

    invoke-interface {p1, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic forEachRemaining(Ljava/util/function/Consumer;)V
    .locals 0

    .line 821
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2IntOpenCustomHashMap$MapIterator;->forEachRemaining(Ljava/lang/Object;)V

    return-void
.end method

.method public next()Lit/unimi/dsi/fastutil/objects/Object2IntOpenCustomHashMap$MapEntry;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/Object2IntOpenCustomHashMap<",
            "TK;>.MapEntry;"
        }
    .end annotation

    .line 826
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Object2IntOpenCustomHashMap$MapEntry;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2IntOpenCustomHashMap$EntryIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Object2IntOpenCustomHashMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2IntOpenCustomHashMap$EntryIterator;->nextEntry()I

    move-result v2

    invoke-direct {v0, v1, v2}, Lit/unimi/dsi/fastutil/objects/Object2IntOpenCustomHashMap$MapEntry;-><init>(Lit/unimi/dsi/fastutil/objects/Object2IntOpenCustomHashMap;I)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2IntOpenCustomHashMap$EntryIterator;->entry:Lit/unimi/dsi/fastutil/objects/Object2IntOpenCustomHashMap$MapEntry;

    return-object v0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 0

    .line 821
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2IntOpenCustomHashMap$EntryIterator;->next()Lit/unimi/dsi/fastutil/objects/Object2IntOpenCustomHashMap$MapEntry;

    move-result-object p0

    return-object p0
.end method

.method public remove()V
    .locals 1

    .line 837
    invoke-super {p0}, Lit/unimi/dsi/fastutil/objects/Object2IntOpenCustomHashMap$MapIterator;->remove()V

    .line 838
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2IntOpenCustomHashMap$EntryIterator;->entry:Lit/unimi/dsi/fastutil/objects/Object2IntOpenCustomHashMap$MapEntry;

    const/4 v0, -0x1

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Object2IntOpenCustomHashMap$MapEntry;->index:I

    return-void
.end method
