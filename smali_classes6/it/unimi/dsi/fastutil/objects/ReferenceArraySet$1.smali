.class Lit/unimi/dsi/fastutil/objects/ReferenceArraySet$1;
.super Ljava/lang/Object;
.source "ReferenceArraySet.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/ObjectIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lit/unimi/dsi/fastutil/objects/ReferenceArraySet;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lit/unimi/dsi/fastutil/objects/ObjectIterator<",
        "TK;>;"
    }
.end annotation


# instance fields
.field next:I

.field final synthetic this$0:Lit/unimi/dsi/fastutil/objects/ReferenceArraySet;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/objects/ReferenceArraySet;)V
    .locals 0

    .line 213
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArraySet$1;->this$0:Lit/unimi/dsi/fastutil/objects/ReferenceArraySet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 214
    iput p1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArraySet$1;->next:I

    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 1

    .line 218
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArraySet$1;->next:I

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArraySet$1;->this$0:Lit/unimi/dsi/fastutil/objects/ReferenceArraySet;

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArraySet;->size:I

    if-ge v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public next()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TK;"
        }
    .end annotation

    .line 223
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceArraySet$1;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 224
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArraySet$1;->this$0:Lit/unimi/dsi/fastutil/objects/ReferenceArraySet;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/ReferenceArraySet;->a:[Ljava/lang/Object;

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArraySet$1;->next:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArraySet$1;->next:I

    aget-object p0, v0, v1

    return-object p0

    .line 223
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public remove()V
    .locals 5

    .line 229
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArraySet$1;->this$0:Lit/unimi/dsi/fastutil/objects/ReferenceArraySet;

    iget v1, v0, Lit/unimi/dsi/fastutil/objects/ReferenceArraySet;->size:I

    add-int/lit8 v2, v1, -0x1

    iput v2, v0, Lit/unimi/dsi/fastutil/objects/ReferenceArraySet;->size:I

    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArraySet$1;->next:I

    add-int/lit8 v2, v0, -0x1

    iput v2, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArraySet$1;->next:I

    sub-int/2addr v1, v0

    .line 230
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArraySet$1;->this$0:Lit/unimi/dsi/fastutil/objects/ReferenceArraySet;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/ReferenceArraySet;->a:[Ljava/lang/Object;

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArraySet$1;->next:I

    add-int/lit8 v2, v2, 0x1

    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArraySet$1;->this$0:Lit/unimi/dsi/fastutil/objects/ReferenceArraySet;

    iget-object v3, v3, Lit/unimi/dsi/fastutil/objects/ReferenceArraySet;->a:[Ljava/lang/Object;

    iget v4, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArraySet$1;->next:I

    invoke-static {v0, v2, v3, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 231
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArraySet$1;->this$0:Lit/unimi/dsi/fastutil/objects/ReferenceArraySet;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/ReferenceArraySet;->a:[Ljava/lang/Object;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArraySet$1;->this$0:Lit/unimi/dsi/fastutil/objects/ReferenceArraySet;

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArraySet;->size:I

    const/4 v1, 0x0

    aput-object v1, v0, p0

    return-void
.end method

.method public skip(I)I
    .locals 2

    if-ltz p1, :cond_1

    .line 237
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArraySet$1;->this$0:Lit/unimi/dsi/fastutil/objects/ReferenceArraySet;

    iget v0, v0, Lit/unimi/dsi/fastutil/objects/ReferenceArraySet;->size:I

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArraySet$1;->next:I

    sub-int/2addr v0, v1

    if-ge p1, v0, :cond_0

    add-int/2addr v1, p1

    .line 239
    iput v1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArraySet$1;->next:I

    return p1

    .line 243
    :cond_0
    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArraySet$1;->this$0:Lit/unimi/dsi/fastutil/objects/ReferenceArraySet;

    iget p1, p1, Lit/unimi/dsi/fastutil/objects/ReferenceArraySet;->size:I

    iput p1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArraySet$1;->next:I

    return v0

    .line 236
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Argument must be nonnegative: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
