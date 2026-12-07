.class final Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceOpenCustomHashMap$KeySet;
.super Lit/unimi/dsi/fastutil/bytes/AbstractByteSet;
.source "Byte2ReferenceOpenCustomHashMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceOpenCustomHashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "KeySet"
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceOpenCustomHashMap;


# direct methods
.method private constructor <init>(Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceOpenCustomHashMap;)V
    .locals 0

    .line 1118
    iput-object p1, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceOpenCustomHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceOpenCustomHashMap;

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/bytes/AbstractByteSet;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceOpenCustomHashMap;Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceOpenCustomHashMap$1;)V
    .locals 0

    .line 1118
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceOpenCustomHashMap$KeySet;-><init>(Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceOpenCustomHashMap;)V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 0

    .line 1158
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceOpenCustomHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceOpenCustomHashMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceOpenCustomHashMap;->clear()V

    return-void
.end method

.method public contains(B)Z
    .locals 0

    .line 1146
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceOpenCustomHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceOpenCustomHashMap;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceOpenCustomHashMap;->containsKey(B)Z

    move-result p0

    return p0
.end method

.method public forEach(Lit/unimi/dsi/fastutil/bytes/ByteConsumer;)V
    .locals 2

    .line 1132
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceOpenCustomHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceOpenCustomHashMap;

    iget-boolean v0, v0, Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceOpenCustomHashMap;->containsNullKey:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceOpenCustomHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceOpenCustomHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceOpenCustomHashMap;->key:[B

    iget-object v1, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceOpenCustomHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceOpenCustomHashMap;

    iget v1, v1, Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceOpenCustomHashMap;->n:I

    aget-byte v0, v0, v1

    invoke-interface {p1, v0}, Lit/unimi/dsi/fastutil/bytes/ByteConsumer;->accept(B)V

    .line 1133
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceOpenCustomHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceOpenCustomHashMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceOpenCustomHashMap;->n:I

    :goto_0
    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_2

    .line 1134
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceOpenCustomHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceOpenCustomHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceOpenCustomHashMap;->key:[B

    aget-byte v0, v0, v1

    if-eqz v0, :cond_1

    .line 1135
    invoke-interface {p1, v0}, Lit/unimi/dsi/fastutil/bytes/ByteConsumer;->accept(B)V

    :cond_1
    move v0, v1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public iterator()Lit/unimi/dsi/fastutil/bytes/ByteIterator;
    .locals 1

    .line 1121
    new-instance v0, Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceOpenCustomHashMap$KeyIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceOpenCustomHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceOpenCustomHashMap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceOpenCustomHashMap$KeyIterator;-><init>(Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceOpenCustomHashMap;)V

    return-object v0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 1118
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceOpenCustomHashMap$KeySet;->iterator()Lit/unimi/dsi/fastutil/bytes/ByteIterator;

    move-result-object p0

    return-object p0
.end method

.method public remove(B)Z
    .locals 2

    .line 1151
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceOpenCustomHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceOpenCustomHashMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceOpenCustomHashMap;->size:I

    .line 1152
    iget-object v1, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceOpenCustomHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceOpenCustomHashMap;

    invoke-virtual {v1, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceOpenCustomHashMap;->remove(B)Ljava/lang/Object;

    .line 1153
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceOpenCustomHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceOpenCustomHashMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceOpenCustomHashMap;->size:I

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public size()I
    .locals 0

    .line 1141
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceOpenCustomHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceOpenCustomHashMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceOpenCustomHashMap;->size:I

    return p0
.end method

.method public spliterator()Lit/unimi/dsi/fastutil/bytes/ByteSpliterator;
    .locals 1

    .line 1126
    new-instance v0, Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceOpenCustomHashMap$KeySpliterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceOpenCustomHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceOpenCustomHashMap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceOpenCustomHashMap$KeySpliterator;-><init>(Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceOpenCustomHashMap;)V

    return-object v0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 1118
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceOpenCustomHashMap$KeySet;->spliterator()Lit/unimi/dsi/fastutil/bytes/ByteSpliterator;

    move-result-object p0

    return-object p0
.end method
