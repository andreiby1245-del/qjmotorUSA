.class final Lit/unimi/dsi/fastutil/chars/Char2ObjectOpenHashMap$KeyIterator;
.super Lit/unimi/dsi/fastutil/chars/Char2ObjectOpenHashMap$MapIterator;
.source "Char2ObjectOpenHashMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/chars/CharIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/chars/Char2ObjectOpenHashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "KeyIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/chars/Char2ObjectOpenHashMap<",
        "TV;>.MapIterator<",
        "Lit/unimi/dsi/fastutil/chars/CharConsumer;",
        ">;",
        "Lit/unimi/dsi/fastutil/chars/CharIterator;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/chars/Char2ObjectOpenHashMap;


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/chars/Char2ObjectOpenHashMap;)V
    .locals 1

    .line 1051
    iput-object p1, p0, Lit/unimi/dsi/fastutil/chars/Char2ObjectOpenHashMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/chars/Char2ObjectOpenHashMap;

    const/4 v0, 0x0

    .line 1052
    invoke-direct {p0, p1, v0}, Lit/unimi/dsi/fastutil/chars/Char2ObjectOpenHashMap$MapIterator;-><init>(Lit/unimi/dsi/fastutil/chars/Char2ObjectOpenHashMap;Lit/unimi/dsi/fastutil/chars/Char2ObjectOpenHashMap$1;)V

    return-void
.end method


# virtual methods
.method final acceptOnIndex(Lit/unimi/dsi/fastutil/chars/CharConsumer;I)V
    .locals 0

    .line 1060
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/Char2ObjectOpenHashMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/chars/Char2ObjectOpenHashMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/Char2ObjectOpenHashMap;->key:[C

    aget-char p0, p0, p2

    invoke-interface {p1, p0}, Lit/unimi/dsi/fastutil/chars/CharConsumer;->accept(C)V

    return-void
.end method

.method bridge synthetic acceptOnIndex(Ljava/lang/Object;I)V
    .locals 0

    .line 1050
    check-cast p1, Lit/unimi/dsi/fastutil/chars/CharConsumer;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/chars/Char2ObjectOpenHashMap$KeyIterator;->acceptOnIndex(Lit/unimi/dsi/fastutil/chars/CharConsumer;I)V

    return-void
.end method

.method public bridge synthetic forEachRemaining(Lit/unimi/dsi/fastutil/chars/CharConsumer;)V
    .locals 0

    .line 1050
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2ObjectOpenHashMap$MapIterator;->forEachRemaining(Ljava/lang/Object;)V

    return-void
.end method

.method public nextChar()C
    .locals 1

    .line 1065
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/Char2ObjectOpenHashMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/chars/Char2ObjectOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/chars/Char2ObjectOpenHashMap;->key:[C

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/Char2ObjectOpenHashMap$KeyIterator;->nextEntry()I

    move-result p0

    aget-char p0, v0, p0

    return p0
.end method
