.class final Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap$KeyIterator;
.super Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap$MapIterator;
.source "Reference2FloatOpenCustomHashMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/ObjectIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "KeyIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap<",
        "TK;>.MapIterator<",
        "Ljava/util/function/Consumer<",
        "-TK;>;>;",
        "Lit/unimi/dsi/fastutil/objects/ObjectIterator<",
        "TK;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;)V
    .locals 1

    .line 1122
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;

    const/4 v0, 0x0

    .line 1123
    invoke-direct {p0, p1, v0}, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap$MapIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap$1;)V

    return-void
.end method


# virtual methods
.method bridge synthetic acceptOnIndex(Ljava/lang/Object;I)V
    .locals 0

    .line 1121
    check-cast p1, Ljava/util/function/Consumer;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap$KeyIterator;->acceptOnIndex(Ljava/util/function/Consumer;I)V

    return-void
.end method

.method final acceptOnIndex(Ljava/util/function/Consumer;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-TK;>;I)V"
        }
    .end annotation

    .line 1131
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->key:[Ljava/lang/Object;

    aget-object p0, p0, p2

    invoke-interface {p1, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic forEachRemaining(Ljava/util/function/Consumer;)V
    .locals 0

    .line 1121
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap$MapIterator;->forEachRemaining(Ljava/lang/Object;)V

    return-void
.end method

.method public next()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TK;"
        }
    .end annotation

    .line 1136
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->key:[Ljava/lang/Object;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap$KeyIterator;->nextEntry()I

    move-result p0

    aget-object p0, v0, p0

    return-object p0
.end method
