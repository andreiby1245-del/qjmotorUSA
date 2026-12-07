.class public final synthetic Lit/unimi/dsi/fastutil/ints/Int2BooleanFunction$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lit/unimi/dsi/fastutil/bytes/Byte2BooleanFunction;


# instance fields
.field public final synthetic f$0:Lit/unimi/dsi/fastutil/ints/Int2BooleanFunction;

.field public final synthetic f$1:Lit/unimi/dsi/fastutil/bytes/Byte2IntFunction;


# direct methods
.method public synthetic constructor <init>(Lit/unimi/dsi/fastutil/ints/Int2BooleanFunction;Lit/unimi/dsi/fastutil/bytes/Byte2IntFunction;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lit/unimi/dsi/fastutil/ints/Int2BooleanFunction$$ExternalSyntheticLambda4;->f$0:Lit/unimi/dsi/fastutil/ints/Int2BooleanFunction;

    iput-object p2, p0, Lit/unimi/dsi/fastutil/ints/Int2BooleanFunction$$ExternalSyntheticLambda4;->f$1:Lit/unimi/dsi/fastutil/bytes/Byte2IntFunction;

    return-void
.end method


# virtual methods
.method public final get(B)Z
    .locals 1

    .line 0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/Int2BooleanFunction$$ExternalSyntheticLambda4;->f$0:Lit/unimi/dsi/fastutil/ints/Int2BooleanFunction;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/Int2BooleanFunction$$ExternalSyntheticLambda4;->f$1:Lit/unimi/dsi/fastutil/bytes/Byte2IntFunction;

    invoke-static {v0, p0, p1}, Lit/unimi/dsi/fastutil/ints/Int2BooleanFunction;->lambda$composeByte$1(Lit/unimi/dsi/fastutil/ints/Int2BooleanFunction;Lit/unimi/dsi/fastutil/bytes/Byte2IntFunction;B)Z

    move-result p0

    return p0
.end method
