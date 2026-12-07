.class public final synthetic Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenHashSet$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/BiConsumer;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 0
    check-cast p1, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenHashSet;

    check-cast p2, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenHashSet;

    invoke-virtual {p1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenHashSet;->addAll(Lit/unimi/dsi/fastutil/doubles/DoubleCollection;)Z

    return-void
.end method
