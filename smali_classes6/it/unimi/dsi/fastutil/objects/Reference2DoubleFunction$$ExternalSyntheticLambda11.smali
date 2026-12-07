.class public final synthetic Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunction$$ExternalSyntheticLambda11;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/Reference2ByteFunction;


# instance fields
.field public final synthetic f$0:Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunction;

.field public final synthetic f$1:Lit/unimi/dsi/fastutil/doubles/Double2ByteFunction;


# direct methods
.method public synthetic constructor <init>(Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunction;Lit/unimi/dsi/fastutil/doubles/Double2ByteFunction;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunction$$ExternalSyntheticLambda11;->f$0:Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunction;

    iput-object p2, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunction$$ExternalSyntheticLambda11;->f$1:Lit/unimi/dsi/fastutil/doubles/Double2ByteFunction;

    return-void
.end method


# virtual methods
.method public final getByte(Ljava/lang/Object;)B
    .locals 1

    .line 0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunction$$ExternalSyntheticLambda11;->f$0:Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunction;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunction$$ExternalSyntheticLambda11;->f$1:Lit/unimi/dsi/fastutil/doubles/Double2ByteFunction;

    invoke-static {v0, p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunction;->lambda$andThenByte$0(Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunction;Lit/unimi/dsi/fastutil/doubles/Double2ByteFunction;Ljava/lang/Object;)B

    move-result p0

    return p0
.end method
