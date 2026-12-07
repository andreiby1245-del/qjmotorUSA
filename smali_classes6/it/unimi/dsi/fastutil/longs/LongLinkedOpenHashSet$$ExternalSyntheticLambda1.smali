.class public final synthetic Lit/unimi/dsi/fastutil/longs/LongLinkedOpenHashSet$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/ObjLongConsumer;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;J)V
    .locals 0

    .line 0
    check-cast p1, Lit/unimi/dsi/fastutil/longs/LongLinkedOpenHashSet;

    invoke-virtual {p1, p2, p3}, Lit/unimi/dsi/fastutil/longs/LongLinkedOpenHashSet;->add(J)Z

    return-void
.end method
