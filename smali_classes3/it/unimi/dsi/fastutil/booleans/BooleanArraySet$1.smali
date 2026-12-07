.class Lit/unimi/dsi/fastutil/booleans/BooleanArraySet$1;
.super Ljava/lang/Object;
.source "BooleanArraySet.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/booleans/BooleanIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lit/unimi/dsi/fastutil/booleans/BooleanArraySet;->iterator()Lit/unimi/dsi/fastutil/booleans/BooleanIterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field next:I

.field final synthetic this$0:Lit/unimi/dsi/fastutil/booleans/BooleanArraySet;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/booleans/BooleanArraySet;)V
    .locals 0

    .line 212
    iput-object p1, p0, Lit/unimi/dsi/fastutil/booleans/BooleanArraySet$1;->this$0:Lit/unimi/dsi/fastutil/booleans/BooleanArraySet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 213
    iput p1, p0, Lit/unimi/dsi/fastutil/booleans/BooleanArraySet$1;->next:I

    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 1

    .line 217
    iget v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanArraySet$1;->next:I

    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanArraySet$1;->this$0:Lit/unimi/dsi/fastutil/booleans/BooleanArraySet;

    iget p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanArraySet;->size:I

    if-ge v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public nextBoolean()Z
    .locals 3

    .line 222
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanArraySet$1;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 223
    iget-object v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanArraySet$1;->this$0:Lit/unimi/dsi/fastutil/booleans/BooleanArraySet;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/booleans/BooleanArraySet;->a:[Z

    iget v1, p0, Lit/unimi/dsi/fastutil/booleans/BooleanArraySet$1;->next:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lit/unimi/dsi/fastutil/booleans/BooleanArraySet$1;->next:I

    aget-boolean p0, v0, v1

    return p0

    .line 222
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public remove()V
    .locals 4

    .line 228
    iget-object v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanArraySet$1;->this$0:Lit/unimi/dsi/fastutil/booleans/BooleanArraySet;

    iget v1, v0, Lit/unimi/dsi/fastutil/booleans/BooleanArraySet;->size:I

    add-int/lit8 v2, v1, -0x1

    iput v2, v0, Lit/unimi/dsi/fastutil/booleans/BooleanArraySet;->size:I

    iget v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanArraySet$1;->next:I

    add-int/lit8 v2, v0, -0x1

    iput v2, p0, Lit/unimi/dsi/fastutil/booleans/BooleanArraySet$1;->next:I

    sub-int/2addr v1, v0

    .line 229
    iget-object v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanArraySet$1;->this$0:Lit/unimi/dsi/fastutil/booleans/BooleanArraySet;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/booleans/BooleanArraySet;->a:[Z

    iget v2, p0, Lit/unimi/dsi/fastutil/booleans/BooleanArraySet$1;->next:I

    add-int/lit8 v2, v2, 0x1

    iget-object v3, p0, Lit/unimi/dsi/fastutil/booleans/BooleanArraySet$1;->this$0:Lit/unimi/dsi/fastutil/booleans/BooleanArraySet;

    iget-object v3, v3, Lit/unimi/dsi/fastutil/booleans/BooleanArraySet;->a:[Z

    iget p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanArraySet$1;->next:I

    invoke-static {v0, v2, v3, p0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method public skip(I)I
    .locals 2

    if-ltz p1, :cond_1

    .line 235
    iget-object v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanArraySet$1;->this$0:Lit/unimi/dsi/fastutil/booleans/BooleanArraySet;

    iget v0, v0, Lit/unimi/dsi/fastutil/booleans/BooleanArraySet;->size:I

    iget v1, p0, Lit/unimi/dsi/fastutil/booleans/BooleanArraySet$1;->next:I

    sub-int/2addr v0, v1

    if-ge p1, v0, :cond_0

    add-int/2addr v1, p1

    .line 237
    iput v1, p0, Lit/unimi/dsi/fastutil/booleans/BooleanArraySet$1;->next:I

    return p1

    .line 241
    :cond_0
    iget-object p1, p0, Lit/unimi/dsi/fastutil/booleans/BooleanArraySet$1;->this$0:Lit/unimi/dsi/fastutil/booleans/BooleanArraySet;

    iget p1, p1, Lit/unimi/dsi/fastutil/booleans/BooleanArraySet;->size:I

    iput p1, p0, Lit/unimi/dsi/fastutil/booleans/BooleanArraySet$1;->next:I

    return v0

    .line 234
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
