.class public final synthetic Lit/unimi/dsi/fastutil/shorts/Short2DoubleFunction$$ExternalSyntheticLambda16;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lit/unimi/dsi/fastutil/shorts/Short2ByteFunction;


# instance fields
.field public final synthetic f$0:Lit/unimi/dsi/fastutil/shorts/Short2DoubleFunction;

.field public final synthetic f$1:Lit/unimi/dsi/fastutil/doubles/Double2ByteFunction;


# direct methods
.method public synthetic constructor <init>(Lit/unimi/dsi/fastutil/shorts/Short2DoubleFunction;Lit/unimi/dsi/fastutil/doubles/Double2ByteFunction;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lit/unimi/dsi/fastutil/shorts/Short2DoubleFunction$$ExternalSyntheticLambda16;->f$0:Lit/unimi/dsi/fastutil/shorts/Short2DoubleFunction;

    iput-object p2, p0, Lit/unimi/dsi/fastutil/shorts/Short2DoubleFunction$$ExternalSyntheticLambda16;->f$1:Lit/unimi/dsi/fastutil/doubles/Double2ByteFunction;

    return-void
.end method


# virtual methods
.method public final get(S)B
    .locals 1

    .line 0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2DoubleFunction$$ExternalSyntheticLambda16;->f$0:Lit/unimi/dsi/fastutil/shorts/Short2DoubleFunction;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2DoubleFunction$$ExternalSyntheticLambda16;->f$1:Lit/unimi/dsi/fastutil/doubles/Double2ByteFunction;

    invoke-static {v0, p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2DoubleFunction;->lambda$andThenByte$0(Lit/unimi/dsi/fastutil/shorts/Short2DoubleFunction;Lit/unimi/dsi/fastutil/doubles/Double2ByteFunction;S)B

    move-result p0

    return p0
.end method
