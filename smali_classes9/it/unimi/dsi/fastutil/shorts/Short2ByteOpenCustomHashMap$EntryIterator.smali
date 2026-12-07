.class final Lit/unimi/dsi/fastutil/shorts/Short2ByteOpenCustomHashMap$EntryIterator;
.super Lit/unimi/dsi/fastutil/shorts/Short2ByteOpenCustomHashMap$MapIterator;
.source "Short2ByteOpenCustomHashMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/ObjectIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/shorts/Short2ByteOpenCustomHashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "EntryIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/shorts/Short2ByteOpenCustomHashMap$MapIterator<",
        "Ljava/util/function/Consumer<",
        "-",
        "Lit/unimi/dsi/fastutil/shorts/Short2ByteMap$Entry;",
        ">;>;",
        "Lit/unimi/dsi/fastutil/objects/ObjectIterator<",
        "Lit/unimi/dsi/fastutil/shorts/Short2ByteMap$Entry;",
        ">;"
    }
.end annotation


# instance fields
.field private entry:Lit/unimi/dsi/fastutil/shorts/Short2ByteOpenCustomHashMap$MapEntry;

.field final synthetic this$0:Lit/unimi/dsi/fastutil/shorts/Short2ByteOpenCustomHashMap;


# direct methods
.method private constructor <init>(Lit/unimi/dsi/fastutil/shorts/Short2ByteOpenCustomHashMap;)V
    .locals 1

    .line 847
    iput-object p1, p0, Lit/unimi/dsi/fastutil/shorts/Short2ByteOpenCustomHashMap$EntryIterator;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ByteOpenCustomHashMap;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lit/unimi/dsi/fastutil/shorts/Short2ByteOpenCustomHashMap$MapIterator;-><init>(Lit/unimi/dsi/fastutil/shorts/Short2ByteOpenCustomHashMap;Lit/unimi/dsi/fastutil/shorts/Short2ByteOpenCustomHashMap$1;)V

    return-void
.end method

.method synthetic constructor <init>(Lit/unimi/dsi/fastutil/shorts/Short2ByteOpenCustomHashMap;Lit/unimi/dsi/fastutil/shorts/Short2ByteOpenCustomHashMap$1;)V
    .locals 0

    .line 847
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2ByteOpenCustomHashMap$EntryIterator;-><init>(Lit/unimi/dsi/fastutil/shorts/Short2ByteOpenCustomHashMap;)V

    return-void
.end method


# virtual methods
.method bridge synthetic acceptOnIndex(Ljava/lang/Object;I)V
    .locals 0

    .line 847
    check-cast p1, Ljava/util/function/Consumer;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/Short2ByteOpenCustomHashMap$EntryIterator;->acceptOnIndex(Ljava/util/function/Consumer;I)V

    return-void
.end method

.method final acceptOnIndex(Ljava/util/function/Consumer;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-",
            "Lit/unimi/dsi/fastutil/shorts/Short2ByteMap$Entry;",
            ">;I)V"
        }
    .end annotation

    .line 858
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/Short2ByteOpenCustomHashMap$MapEntry;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/shorts/Short2ByteOpenCustomHashMap$EntryIterator;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ByteOpenCustomHashMap;

    invoke-direct {v0, v1, p2}, Lit/unimi/dsi/fastutil/shorts/Short2ByteOpenCustomHashMap$MapEntry;-><init>(Lit/unimi/dsi/fastutil/shorts/Short2ByteOpenCustomHashMap;I)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ByteOpenCustomHashMap$EntryIterator;->entry:Lit/unimi/dsi/fastutil/shorts/Short2ByteOpenCustomHashMap$MapEntry;

    invoke-interface {p1, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic forEachRemaining(Ljava/util/function/Consumer;)V
    .locals 0

    .line 847
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2ByteOpenCustomHashMap$MapIterator;->forEachRemaining(Ljava/lang/Object;)V

    return-void
.end method

.method public next()Lit/unimi/dsi/fastutil/shorts/Short2ByteOpenCustomHashMap$MapEntry;
    .locals 3

    .line 852
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/Short2ByteOpenCustomHashMap$MapEntry;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/shorts/Short2ByteOpenCustomHashMap$EntryIterator;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ByteOpenCustomHashMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/Short2ByteOpenCustomHashMap$EntryIterator;->nextEntry()I

    move-result v2

    invoke-direct {v0, v1, v2}, Lit/unimi/dsi/fastutil/shorts/Short2ByteOpenCustomHashMap$MapEntry;-><init>(Lit/unimi/dsi/fastutil/shorts/Short2ByteOpenCustomHashMap;I)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ByteOpenCustomHashMap$EntryIterator;->entry:Lit/unimi/dsi/fastutil/shorts/Short2ByteOpenCustomHashMap$MapEntry;

    return-object v0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 0

    .line 847
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/Short2ByteOpenCustomHashMap$EntryIterator;->next()Lit/unimi/dsi/fastutil/shorts/Short2ByteOpenCustomHashMap$MapEntry;

    move-result-object p0

    return-object p0
.end method

.method public remove()V
    .locals 1

    .line 863
    invoke-super {p0}, Lit/unimi/dsi/fastutil/shorts/Short2ByteOpenCustomHashMap$MapIterator;->remove()V

    .line 864
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ByteOpenCustomHashMap$EntryIterator;->entry:Lit/unimi/dsi/fastutil/shorts/Short2ByteOpenCustomHashMap$MapEntry;

    const/4 v0, -0x1

    iput v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ByteOpenCustomHashMap$MapEntry;->index:I

    return-void
.end method
