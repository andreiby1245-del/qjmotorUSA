.class public final synthetic Lit/unimi/dsi/fastutil/bytes/Byte2LongFunction$$ExternalSyntheticLambda16;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lit/unimi/dsi/fastutil/bytes/Byte2DoubleFunction;


# instance fields
.field public final synthetic f$0:Lit/unimi/dsi/fastutil/bytes/Byte2LongFunction;

.field public final synthetic f$1:Lit/unimi/dsi/fastutil/longs/Long2DoubleFunction;


# direct methods
.method public synthetic constructor <init>(Lit/unimi/dsi/fastutil/bytes/Byte2LongFunction;Lit/unimi/dsi/fastutil/longs/Long2DoubleFunction;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lit/unimi/dsi/fastutil/bytes/Byte2LongFunction$$ExternalSyntheticLambda16;->f$0:Lit/unimi/dsi/fastutil/bytes/Byte2LongFunction;

    iput-object p2, p0, Lit/unimi/dsi/fastutil/bytes/Byte2LongFunction$$ExternalSyntheticLambda16;->f$1:Lit/unimi/dsi/fastutil/longs/Long2DoubleFunction;

    return-void
.end method


# virtual methods
.method public final get(B)D
    .locals 1

    .line 0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2LongFunction$$ExternalSyntheticLambda16;->f$0:Lit/unimi/dsi/fastutil/bytes/Byte2LongFunction;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2LongFunction$$ExternalSyntheticLambda16;->f$1:Lit/unimi/dsi/fastutil/longs/Long2DoubleFunction;

    invoke-static {v0, p0, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2LongFunction;->lambda$andThenDouble$12(Lit/unimi/dsi/fastutil/bytes/Byte2LongFunction;Lit/unimi/dsi/fastutil/longs/Long2DoubleFunction;B)D

    move-result-wide p0

    return-wide p0
.end method
