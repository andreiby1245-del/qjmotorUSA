.class public final synthetic Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/ObjIntConsumer;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;I)V
    .locals 0

    .line 0
    check-cast p1, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;

    invoke-virtual {p1, p2}, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->add(I)Z

    return-void
.end method
