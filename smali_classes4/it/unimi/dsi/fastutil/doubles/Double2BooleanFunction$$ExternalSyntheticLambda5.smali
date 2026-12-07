.class public final synthetic Lit/unimi/dsi/fastutil/doubles/Double2BooleanFunction$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lit/unimi/dsi/fastutil/bytes/Byte2BooleanFunction;


# instance fields
.field public final synthetic f$0:Lit/unimi/dsi/fastutil/doubles/Double2BooleanFunction;

.field public final synthetic f$1:Lit/unimi/dsi/fastutil/bytes/Byte2DoubleFunction;


# direct methods
.method public synthetic constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2BooleanFunction;Lit/unimi/dsi/fastutil/bytes/Byte2DoubleFunction;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanFunction$$ExternalSyntheticLambda5;->f$0:Lit/unimi/dsi/fastutil/doubles/Double2BooleanFunction;

    iput-object p2, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanFunction$$ExternalSyntheticLambda5;->f$1:Lit/unimi/dsi/fastutil/bytes/Byte2DoubleFunction;

    return-void
.end method


# virtual methods
.method public final get(B)Z
    .locals 1

    .line 0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanFunction$$ExternalSyntheticLambda5;->f$0:Lit/unimi/dsi/fastutil/doubles/Double2BooleanFunction;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanFunction$$ExternalSyntheticLambda5;->f$1:Lit/unimi/dsi/fastutil/bytes/Byte2DoubleFunction;

    invoke-static {v0, p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanFunction;->lambda$composeByte$1(Lit/unimi/dsi/fastutil/doubles/Double2BooleanFunction;Lit/unimi/dsi/fastutil/bytes/Byte2DoubleFunction;B)Z

    move-result p0

    return p0
.end method
