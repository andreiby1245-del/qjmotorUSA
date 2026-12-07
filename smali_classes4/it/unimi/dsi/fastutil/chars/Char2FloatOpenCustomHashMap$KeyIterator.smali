.class final Lit/unimi/dsi/fastutil/chars/Char2FloatOpenCustomHashMap$KeyIterator;
.super Lit/unimi/dsi/fastutil/chars/Char2FloatOpenCustomHashMap$MapIterator;
.source "Char2FloatOpenCustomHashMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/chars/CharIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/chars/Char2FloatOpenCustomHashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "KeyIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/chars/Char2FloatOpenCustomHashMap$MapIterator<",
        "Lit/unimi/dsi/fastutil/chars/CharConsumer;",
        ">;",
        "Lit/unimi/dsi/fastutil/chars/CharIterator;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/chars/Char2FloatOpenCustomHashMap;


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/chars/Char2FloatOpenCustomHashMap;)V
    .locals 1

    .line 1149
    iput-object p1, p0, Lit/unimi/dsi/fastutil/chars/Char2FloatOpenCustomHashMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/chars/Char2FloatOpenCustomHashMap;

    const/4 v0, 0x0

    .line 1150
    invoke-direct {p0, p1, v0}, Lit/unimi/dsi/fastutil/chars/Char2FloatOpenCustomHashMap$MapIterator;-><init>(Lit/unimi/dsi/fastutil/chars/Char2FloatOpenCustomHashMap;Lit/unimi/dsi/fastutil/chars/Char2FloatOpenCustomHashMap$1;)V

    return-void
.end method


# virtual methods
.method final acceptOnIndex(Lit/unimi/dsi/fastutil/chars/CharConsumer;I)V
    .locals 0

    .line 1158
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/Char2FloatOpenCustomHashMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/chars/Char2FloatOpenCustomHashMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/Char2FloatOpenCustomHashMap;->key:[C

    aget-char p0, p0, p2

    invoke-interface {p1, p0}, Lit/unimi/dsi/fastutil/chars/CharConsumer;->accept(C)V

    return-void
.end method

.method bridge synthetic acceptOnIndex(Ljava/lang/Object;I)V
    .locals 0

    .line 1148
    check-cast p1, Lit/unimi/dsi/fastutil/chars/CharConsumer;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/chars/Char2FloatOpenCustomHashMap$KeyIterator;->acceptOnIndex(Lit/unimi/dsi/fastutil/chars/CharConsumer;I)V

    return-void
.end method

.method public bridge synthetic forEachRemaining(Lit/unimi/dsi/fastutil/chars/CharConsumer;)V
    .locals 0

    .line 1148
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2FloatOpenCustomHashMap$MapIterator;->forEachRemaining(Ljava/lang/Object;)V

    return-void
.end method

.method public nextChar()C
    .locals 1

    .line 1163
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/Char2FloatOpenCustomHashMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/chars/Char2FloatOpenCustomHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/chars/Char2FloatOpenCustomHashMap;->key:[C

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/Char2FloatOpenCustomHashMap$KeyIterator;->nextEntry()I

    move-result p0

    aget-char p0, v0, p0

    return p0
.end method
