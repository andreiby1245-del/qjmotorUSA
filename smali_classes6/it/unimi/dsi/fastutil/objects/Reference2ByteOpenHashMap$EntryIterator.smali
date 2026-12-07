.class final Lit/unimi/dsi/fastutil/objects/Reference2ByteOpenHashMap$EntryIterator;
.super Lit/unimi/dsi/fastutil/objects/Reference2ByteOpenHashMap$MapIterator;
.source "Reference2ByteOpenHashMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/ObjectIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/Reference2ByteOpenHashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "EntryIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/objects/Reference2ByteOpenHashMap<",
        "TK;>.MapIterator<",
        "Ljava/util/function/Consumer<",
        "-",
        "Lit/unimi/dsi/fastutil/objects/Reference2ByteMap$Entry<",
        "TK;>;>;>;",
        "Lit/unimi/dsi/fastutil/objects/ObjectIterator<",
        "Lit/unimi/dsi/fastutil/objects/Reference2ByteMap$Entry<",
        "TK;>;>;"
    }
.end annotation


# instance fields
.field private entry:Lit/unimi/dsi/fastutil/objects/Reference2ByteOpenHashMap$MapEntry;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lit/unimi/dsi/fastutil/objects/Reference2ByteOpenHashMap<",
            "TK;>.MapEntry;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lit/unimi/dsi/fastutil/objects/Reference2ByteOpenHashMap;


# direct methods
.method private constructor <init>(Lit/unimi/dsi/fastutil/objects/Reference2ByteOpenHashMap;)V
    .locals 1

    .line 799
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2ByteOpenHashMap$EntryIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ByteOpenHashMap;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lit/unimi/dsi/fastutil/objects/Reference2ByteOpenHashMap$MapIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2ByteOpenHashMap;Lit/unimi/dsi/fastutil/objects/Reference2ByteOpenHashMap$1;)V

    return-void
.end method

.method synthetic constructor <init>(Lit/unimi/dsi/fastutil/objects/Reference2ByteOpenHashMap;Lit/unimi/dsi/fastutil/objects/Reference2ByteOpenHashMap$1;)V
    .locals 0

    .line 799
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2ByteOpenHashMap$EntryIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2ByteOpenHashMap;)V

    return-void
.end method


# virtual methods
.method bridge synthetic acceptOnIndex(Ljava/lang/Object;I)V
    .locals 0

    .line 799
    check-cast p1, Ljava/util/function/Consumer;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Reference2ByteOpenHashMap$EntryIterator;->acceptOnIndex(Ljava/util/function/Consumer;I)V

    return-void
.end method

.method final acceptOnIndex(Ljava/util/function/Consumer;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-",
            "Lit/unimi/dsi/fastutil/objects/Reference2ByteMap$Entry<",
            "TK;>;>;I)V"
        }
    .end annotation

    .line 810
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2ByteOpenHashMap$MapEntry;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2ByteOpenHashMap$EntryIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ByteOpenHashMap;

    invoke-direct {v0, v1, p2}, Lit/unimi/dsi/fastutil/objects/Reference2ByteOpenHashMap$MapEntry;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2ByteOpenHashMap;I)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ByteOpenHashMap$EntryIterator;->entry:Lit/unimi/dsi/fastutil/objects/Reference2ByteOpenHashMap$MapEntry;

    invoke-interface {p1, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic forEachRemaining(Ljava/util/function/Consumer;)V
    .locals 0

    .line 799
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2ByteOpenHashMap$MapIterator;->forEachRemaining(Ljava/lang/Object;)V

    return-void
.end method

.method public next()Lit/unimi/dsi/fastutil/objects/Reference2ByteOpenHashMap$MapEntry;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/Reference2ByteOpenHashMap<",
            "TK;>.MapEntry;"
        }
    .end annotation

    .line 804
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2ByteOpenHashMap$MapEntry;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2ByteOpenHashMap$EntryIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ByteOpenHashMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2ByteOpenHashMap$EntryIterator;->nextEntry()I

    move-result v2

    invoke-direct {v0, v1, v2}, Lit/unimi/dsi/fastutil/objects/Reference2ByteOpenHashMap$MapEntry;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2ByteOpenHashMap;I)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ByteOpenHashMap$EntryIterator;->entry:Lit/unimi/dsi/fastutil/objects/Reference2ByteOpenHashMap$MapEntry;

    return-object v0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 0

    .line 799
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2ByteOpenHashMap$EntryIterator;->next()Lit/unimi/dsi/fastutil/objects/Reference2ByteOpenHashMap$MapEntry;

    move-result-object p0

    return-object p0
.end method

.method public remove()V
    .locals 1

    .line 815
    invoke-super {p0}, Lit/unimi/dsi/fastutil/objects/Reference2ByteOpenHashMap$MapIterator;->remove()V

    .line 816
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ByteOpenHashMap$EntryIterator;->entry:Lit/unimi/dsi/fastutil/objects/Reference2ByteOpenHashMap$MapEntry;

    const/4 v0, -0x1

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ByteOpenHashMap$MapEntry;->index:I

    return-void
.end method
