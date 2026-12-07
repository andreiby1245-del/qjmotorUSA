.class public final Lit/unimi/dsi/fastutil/booleans/BooleanIterables;
.super Ljava/lang/Object;
.source "BooleanIterables.java"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static size(Lit/unimi/dsi/fastutil/booleans/BooleanIterable;)J
    .locals 4

    .line 36
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanIterable;->iterator()Lit/unimi/dsi/fastutil/booleans/BooleanIterator;

    move-result-object p0

    const-wide/16 v0, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    goto :goto_0

    :cond_0
    return-wide v0
.end method
