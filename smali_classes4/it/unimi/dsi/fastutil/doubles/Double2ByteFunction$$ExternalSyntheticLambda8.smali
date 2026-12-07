.class public final synthetic Lit/unimi/dsi/fastutil/doubles/Double2ByteFunction$$ExternalSyntheticLambda8;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/Reference2ByteFunction;


# instance fields
.field public final synthetic f$0:Lit/unimi/dsi/fastutil/doubles/Double2ByteFunction;

.field public final synthetic f$1:Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunction;


# direct methods
.method public synthetic constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2ByteFunction;Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunction;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ByteFunction$$ExternalSyntheticLambda8;->f$0:Lit/unimi/dsi/fastutil/doubles/Double2ByteFunction;

    iput-object p2, p0, Lit/unimi/dsi/fastutil/doubles/Double2ByteFunction$$ExternalSyntheticLambda8;->f$1:Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunction;

    return-void
.end method


# virtual methods
.method public final getByte(Ljava/lang/Object;)B
    .locals 1

    .line 0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ByteFunction$$ExternalSyntheticLambda8;->f$0:Lit/unimi/dsi/fastutil/doubles/Double2ByteFunction;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ByteFunction$$ExternalSyntheticLambda8;->f$1:Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunction;

    invoke-static {v0, p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2ByteFunction;->lambda$composeReference$17(Lit/unimi/dsi/fastutil/doubles/Double2ByteFunction;Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunction;Ljava/lang/Object;)B

    move-result p0

    return p0
.end method
