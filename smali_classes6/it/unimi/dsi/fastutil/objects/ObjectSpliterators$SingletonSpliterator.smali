.class Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$SingletonSpliterator;
.super Ljava/lang/Object;
.source "ObjectSpliterators.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/ObjectSpliterators;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "SingletonSpliterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lit/unimi/dsi/fastutil/objects/ObjectSpliterator<",
        "TK;>;"
    }
.end annotation


# static fields
.field private static final CHARACTERISTICS:I = 0x4455


# instance fields
.field private final comparator:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "-TK;>;"
        }
    .end annotation
.end field

.field private consumed:Z

.field private final element:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TK;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 127
    invoke-direct {p0, p1, v0}, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$SingletonSpliterator;-><init>(Ljava/lang/Object;Ljava/util/Comparator;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/util/Comparator;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;",
            "Ljava/util/Comparator<",
            "-TK;>;)V"
        }
    .end annotation

    .line 130
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 123
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$SingletonSpliterator;->consumed:Z

    .line 131
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$SingletonSpliterator;->element:Ljava/lang/Object;

    .line 132
    iput-object p2, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$SingletonSpliterator;->comparator:Ljava/util/Comparator;

    return-void
.end method


# virtual methods
.method public characteristics()I
    .locals 0

    .line 157
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$SingletonSpliterator;->element:Ljava/lang/Object;

    if-eqz p0, :cond_0

    const/16 p0, 0x100

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    or-int/lit16 p0, p0, 0x4455

    return p0
.end method

.method public estimateSize()J
    .locals 2

    .line 152
    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$SingletonSpliterator;->consumed:Z

    if-eqz p0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x1

    return-wide v0
.end method

.method public forEachRemaining(Ljava/util/function/Consumer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-TK;>;)V"
        }
    .end annotation

    .line 162
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$SingletonSpliterator;->consumed:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 164
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$SingletonSpliterator;->consumed:Z

    .line 165
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$SingletonSpliterator;->element:Ljava/lang/Object;

    invoke-interface {p1, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public getComparator()Ljava/util/Comparator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Comparator<",
            "-TK;>;"
        }
    .end annotation

    .line 171
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$SingletonSpliterator;->comparator:Ljava/util/Comparator;

    return-object p0
.end method

.method public skip(J)J
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-ltz v2, :cond_2

    if-eqz v2, :cond_1

    .line 177
    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$SingletonSpliterator;->consumed:Z

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    .line 178
    iput-boolean p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$SingletonSpliterator;->consumed:Z

    const-wide/16 p0, 0x1

    return-wide p0

    :cond_1
    :goto_0
    return-wide v0

    .line 176
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Argument must be nonnegative: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public tryAdvance(Ljava/util/function/Consumer;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-TK;>;)Z"
        }
    .end annotation

    .line 137
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$SingletonSpliterator;->consumed:Z

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 v0, 0x1

    .line 140
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$SingletonSpliterator;->consumed:Z

    .line 141
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$SingletonSpliterator;->element:Ljava/lang/Object;

    invoke-interface {p1, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return v0
.end method

.method public trySplit()Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectSpliterator<",
            "TK;>;"
        }
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public bridge synthetic trySplit()Ljava/util/Spliterator;
    .locals 0

    .line 120
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$SingletonSpliterator;->trySplit()Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;

    move-result-object p0

    return-object p0
.end method
