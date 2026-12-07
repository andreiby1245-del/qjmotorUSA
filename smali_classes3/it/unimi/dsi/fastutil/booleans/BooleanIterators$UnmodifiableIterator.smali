.class public Lit/unimi/dsi/fastutil/booleans/BooleanIterators$UnmodifiableIterator;
.super Ljava/lang/Object;
.source "BooleanIterators.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/booleans/BooleanIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/booleans/BooleanIterators;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "UnmodifiableIterator"
.end annotation


# instance fields
.field protected final i:Lit/unimi/dsi/fastutil/booleans/BooleanIterator;


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/booleans/BooleanIterator;)V
    .locals 0

    .line 1111
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1112
    iput-object p1, p0, Lit/unimi/dsi/fastutil/booleans/BooleanIterators$UnmodifiableIterator;->i:Lit/unimi/dsi/fastutil/booleans/BooleanIterator;

    return-void
.end method


# virtual methods
.method public forEachRemaining(Lit/unimi/dsi/fastutil/booleans/BooleanConsumer;)V
    .locals 0

    .line 1127
    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanIterators$UnmodifiableIterator;->i:Lit/unimi/dsi/fastutil/booleans/BooleanIterator;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanIterator;->forEachRemaining(Lit/unimi/dsi/fastutil/booleans/BooleanConsumer;)V

    return-void
.end method

.method public bridge synthetic forEachRemaining(Ljava/lang/Object;)V
    .locals 0

    .line 1108
    check-cast p1, Lit/unimi/dsi/fastutil/booleans/BooleanConsumer;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanIterators$UnmodifiableIterator;->forEachRemaining(Lit/unimi/dsi/fastutil/booleans/BooleanConsumer;)V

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

    .line 1133
    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanIterators$UnmodifiableIterator;->i:Lit/unimi/dsi/fastutil/booleans/BooleanIterator;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanIterator;->forEachRemaining(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public hasNext()Z
    .locals 0

    .line 1117
    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanIterators$UnmodifiableIterator;->i:Lit/unimi/dsi/fastutil/booleans/BooleanIterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanIterator;->hasNext()Z

    move-result p0

    return p0
.end method

.method public nextBoolean()Z
    .locals 0

    .line 1122
    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanIterators$UnmodifiableIterator;->i:Lit/unimi/dsi/fastutil/booleans/BooleanIterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanIterator;->nextBoolean()Z

    move-result p0

    return p0
.end method
