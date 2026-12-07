.class Lit/unimi/dsi/fastutil/objects/Reference2BooleanMaps$1;
.super Ljava/lang/Object;
.source "Reference2BooleanMaps.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/ObjectIterable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lit/unimi/dsi/fastutil/objects/Reference2BooleanMaps;->fastIterable(Lit/unimi/dsi/fastutil/objects/Reference2BooleanMap;)Lit/unimi/dsi/fastutil/objects/ObjectIterable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lit/unimi/dsi/fastutil/objects/ObjectIterable<",
        "Lit/unimi/dsi/fastutil/objects/Reference2BooleanMap$Entry<",
        "TK;>;>;"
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

    .line 78
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanMaps$1;->val$entries:Lit/unimi/dsi/fastutil/objects/ObjectSet;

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
            "Lit/unimi/dsi/fastutil/objects/Reference2BooleanMap$Entry<",
            "TK;>;>;)V"
        }
    .end annotation

    .line 91
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanMaps$1;->val$entries:Lit/unimi/dsi/fastutil/objects/ObjectSet;

    check-cast p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanMap$FastEntrySet;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanMap$FastEntrySet;->fastForEach(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public iterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectIterator<",
            "Lit/unimi/dsi/fastutil/objects/Reference2BooleanMap$Entry<",
            "TK;>;>;"
        }
    .end annotation

    .line 81
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanMaps$1;->val$entries:Lit/unimi/dsi/fastutil/objects/ObjectSet;

    check-cast p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanMap$FastEntrySet;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanMap$FastEntrySet;->fastIterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 78
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanMaps$1;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;

    move-result-object p0

    return-object p0
.end method

.method public spliterator()Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectSpliterator<",
            "Lit/unimi/dsi/fastutil/objects/Reference2BooleanMap$Entry<",
            "TK;>;>;"
        }
    .end annotation

    .line 86
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanMaps$1;->val$entries:Lit/unimi/dsi/fastutil/objects/ObjectSet;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ObjectSet;->spliterator()Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 78
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanMaps$1;->spliterator()Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;

    move-result-object p0

    return-object p0
.end method
