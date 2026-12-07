.class public final synthetic Lit/unimi/dsi/fastutil/chars/CharConsumer$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lit/unimi/dsi/fastutil/chars/CharConsumer;


# instance fields
.field public final synthetic f$0:Ljava/util/function/IntConsumer;


# direct methods
.method public synthetic constructor <init>(Ljava/util/function/IntConsumer;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lit/unimi/dsi/fastutil/chars/CharConsumer$$ExternalSyntheticLambda1;->f$0:Ljava/util/function/IntConsumer;

    return-void
.end method


# virtual methods
.method public final accept(C)V
    .locals 0

    .line 0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharConsumer$$ExternalSyntheticLambda1;->f$0:Ljava/util/function/IntConsumer;

    invoke-interface {p0, p1}, Ljava/util/function/IntConsumer;->accept(I)V

    return-void
.end method
