.class final Lit/unimi/dsi/fastutil/shorts/Short2CharOpenCustomHashMap$EntryIterator;
.super Lit/unimi/dsi/fastutil/shorts/Short2CharOpenCustomHashMap$MapIterator;
.source "Short2CharOpenCustomHashMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/ObjectIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/shorts/Short2CharOpenCustomHashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "EntryIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/shorts/Short2CharOpenCustomHashMap$MapIterator<",
        "Ljava/util/function/Consumer<",
        "-",
        "Lit/unimi/dsi/fastutil/shorts/Short2CharMap$Entry;",
        ">;>;",
        "Lit/unimi/dsi/fastutil/objects/ObjectIterator<",
        "Lit/unimi/dsi/fastutil/shorts/Short2CharMap$Entry;",
        ">;"
    }
.end annotation


# instance fields
.field private entry:Lit/unimi/dsi/fastutil/shorts/Short2CharOpenCustomHashMap$MapEntry;

.field final synthetic this$0:Lit/unimi/dsi/fastutil/shorts/Short2CharOpenCustomHashMap;


# direct methods
.method private constructor <init>(Lit/unimi/dsi/fastutil/shorts/Short2CharOpenCustomHashMap;)V
    .locals 1

    .line 847
    iput-object p1, p0, Lit/unimi/dsi/fastutil/shorts/Short2CharOpenCustomHashMap$EntryIterator;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2CharOpenCustomHashMap;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lit/unimi/dsi/fastutil/shorts/Short2CharOpenCustomHashMap$MapIterator;-><init>(Lit/unimi/dsi/fastutil/shorts/Short2CharOpenCustomHashMap;Lit/unimi/dsi/fastutil/shorts/Short2CharOpenCustomHashMap$1;)V

    return-void
.end method

.method synthetic constructor <init>(Lit/unimi/dsi/fastutil/shorts/Short2CharOpenCustomHashMap;Lit/unimi/dsi/fastutil/shorts/Short2CharOpenCustomHashMap$1;)V
    .locals 0

    .line 847
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2CharOpenCustomHashMap$EntryIterator;-><init>(Lit/unimi/dsi/fastutil/shorts/Short2CharOpenCustomHashMap;)V

    return-void
.end method


# virtual methods
.method bridge synthetic acceptOnIndex(Ljava/lang/Object;I)V
    .locals 0

    .line 847
    check-cast p1, Ljava/util/function/Consumer;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/Short2CharOpenCustomHashMap$EntryIterator;->acceptOnIndex(Ljava/util/function/Consumer;I)V

    return-void
.end method

.method final acceptOnIndex(Ljava/util/function/Consumer;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-",
            "Lit/unimi/dsi/fastutil/shorts/Short2CharMap$Entry;",
            ">;I)V"
        }
    .end annotation

    .line 858
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/Short2CharOpenCustomHashMap$MapEntry;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/shorts/Short2CharOpenCustomHashMap$EntryIterator;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2CharOpenCustomHashMap;

    invoke-direct {v0, v1, p2}, Lit/unimi/dsi/fastutil/shorts/Short2CharOpenCustomHashMap$MapEntry;-><init>(Lit/unimi/dsi/fastutil/shorts/Short2CharOpenCustomHashMap;I)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2CharOpenCustomHashMap$EntryIterator;->entry:Lit/unimi/dsi/fastutil/shorts/Short2CharOpenCustomHashMap$MapEntry;

    invoke-interface {p1, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic forEachRemaining(Ljava/util/function/Consumer;)V
    .locals 0

    .line 847
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2CharOpenCustomHashMap$MapIterator;->forEachRemaining(Ljava/lang/Object;)V

    return-void
.end method

.method public next()Lit/unimi/dsi/fastutil/shorts/Short2CharOpenCustomHashMap$MapEntry;
    .locals 3

    .line 852
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/Short2CharOpenCustomHashMap$MapEntry;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/shorts/Short2CharOpenCustomHashMap$EntryIterator;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2CharOpenCustomHashMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/Short2CharOpenCustomHashMap$EntryIterator;->nextEntry()I

    move-result v2

    invoke-direct {v0, v1, v2}, Lit/unimi/dsi/fastutil/shorts/Short2CharOpenCustomHashMap$MapEntry;-><init>(Lit/unimi/dsi/fastutil/shorts/Short2CharOpenCustomHashMap;I)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2CharOpenCustomHashMap$EntryIterator;->entry:Lit/unimi/dsi/fastutil/shorts/Short2CharOpenCustomHashMap$MapEntry;

    return-object v0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 0

    .line 847
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/Short2CharOpenCustomHashMap$EntryIterator;->next()Lit/unimi/dsi/fastutil/shorts/Short2CharOpenCustomHashMap$MapEntry;

    move-result-object p0

    return-object p0
.end method

.method public remove()V
    .locals 1

    .line 863
    invoke-super {p0}, Lit/unimi/dsi/fastutil/shorts/Short2CharOpenCustomHashMap$MapIterator;->remove()V

    .line 864
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2CharOpenCustomHashMap$EntryIterator;->entry:Lit/unimi/dsi/fastutil/shorts/Short2CharOpenCustomHashMap$MapEntry;

    const/4 v0, -0x1

    iput v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2CharOpenCustomHashMap$MapEntry;->index:I

    return-void
.end method
