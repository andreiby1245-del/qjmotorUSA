.class public Lit/unimi/dsi/fastutil/booleans/BooleanIterators$UnmodifiableListIterator;
.super Ljava/lang/Object;
.source "BooleanIterators.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/booleans/BooleanListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/booleans/BooleanIterators;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "UnmodifiableListIterator"
.end annotation


# instance fields
.field protected final i:Lit/unimi/dsi/fastutil/booleans/BooleanListIterator;


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/booleans/BooleanListIterator;)V
    .locals 0

    .line 1201
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1202
    iput-object p1, p0, Lit/unimi/dsi/fastutil/booleans/BooleanIterators$UnmodifiableListIterator;->i:Lit/unimi/dsi/fastutil/booleans/BooleanListIterator;

    return-void
.end method


# virtual methods
.method public forEachRemaining(Lit/unimi/dsi/fastutil/booleans/BooleanConsumer;)V
    .locals 0

    .line 1237
    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanIterators$UnmodifiableListIterator;->i:Lit/unimi/dsi/fastutil/booleans/BooleanListIterator;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanListIterator;->forEachRemaining(Lit/unimi/dsi/fastutil/booleans/BooleanConsumer;)V

    return-void
.end method

.method public bridge synthetic forEachRemaining(Ljava/lang/Object;)V
    .locals 0

    .line 1198
    check-cast p1, Lit/unimi/dsi/fastutil/booleans/BooleanConsumer;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanIterators$UnmodifiableListIterator;->forEachRemaining(Lit/unimi/dsi/fastutil/booleans/BooleanConsumer;)V

    return-void
.end method

.method public forEachRemaining(Ljava/util/function/Consumer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1243
    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanIterators$UnmodifiableListIterator;->i:Lit/unimi/dsi/fastutil/booleans/BooleanListIterator;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanListIterator;->forEachRemaining(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public hasNext()Z
    .locals 0

    .line 1207
    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanIterators$UnmodifiableListIterator;->i:Lit/unimi/dsi/fastutil/booleans/BooleanListIterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanListIterator;->hasNext()Z

    move-result p0

    return p0
.end method

.method public hasPrevious()Z
    .locals 0

    .line 1212
    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanIterators$UnmodifiableListIterator;->i:Lit/unimi/dsi/fastutil/booleans/BooleanListIterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanListIterator;->hasPrevious()Z

    move-result p0

    return p0
.end method

.method public nextBoolean()Z
    .locals 0

    .line 1217
    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanIterators$UnmodifiableListIterator;->i:Lit/unimi/dsi/fastutil/booleans/BooleanListIterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanListIterator;->nextBoolean()Z

    move-result p0

    return p0
.end method

.method public nextIndex()I
    .locals 0

    .line 1227
    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanIterators$UnmodifiableListIterator;->i:Lit/unimi/dsi/fastutil/booleans/BooleanListIterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanListIterator;->nextIndex()I

    move-result p0

    return p0
.end method

.method public previousBoolean()Z
    .locals 0

    .line 1222
    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanIterators$UnmodifiableListIterator;->i:Lit/unimi/dsi/fastutil/booleans/BooleanListIterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanListIterator;->previousBoolean()Z

    move-result p0

    return p0
.end method

.method public previousIndex()I
    .locals 0

    .line 1232
    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanIterators$UnmodifiableListIterator;->i:Lit/unimi/dsi/fastutil/booleans/BooleanListIterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanListIterator;->previousIndex()I

    move-result p0

    return p0
.end method
