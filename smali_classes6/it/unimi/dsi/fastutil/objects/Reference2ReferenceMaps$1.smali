.class Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMaps$1;
.super Ljava/lang/Object;
.source "Reference2ReferenceMaps.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/ObjectIterable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMaps;->fastIterable(Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMap;)Lit/unimi/dsi/fastutil/objects/ObjectIterable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lit/unimi/dsi/fastutil/objects/ObjectIterable<",
        "Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMap$Entry<",
        "TK;TV;>;>;"
    }
.end annotation


# instance fields
.field final synthetic val$entries:Lit/unimi/dsi/fastutil/objects/ObjectSet;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/objects/ObjectSet;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 75
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMaps$1;->val$entries:Lit/unimi/dsi/fastutil/objects/ObjectSet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public forEach(Ljava/util/function/Consumer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-",
            "Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMap$Entry<",
            "TK;TV;>;>;)V"
        }
    .end annotation

    .line 88
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMaps$1;->val$entries:Lit/unimi/dsi/fastutil/objects/ObjectSet;

    check-cast p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMap$FastEntrySet;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMap$FastEntrySet;->fastForEach(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public iterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectIterator<",
            "Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMap$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation

    .line 78
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMaps$1;->val$entries:Lit/unimi/dsi/fastutil/objects/ObjectSet;

    check-cast p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMap$FastEntrySet;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMap$FastEntrySet;->fastIterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 75
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMaps$1;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;

    move-result-object p0

    return-object p0
.end method

.method public spliterator()Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectSpliterator<",
            "Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMap$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation

    .line 83
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMaps$1;->val$entries:Lit/unimi/dsi/fastutil/objects/ObjectSet;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ObjectSet;->spliterator()Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 75
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMaps$1;->spliterator()Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;

    move-result-object p0

    return-object p0
.end method
