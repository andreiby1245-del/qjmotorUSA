.class public final synthetic Lit/unimi/dsi/fastutil/bytes/Byte2BooleanFunction$$ExternalSyntheticLambda8;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lit/unimi/dsi/fastutil/bytes/Byte2IntFunction;


# instance fields
.field public final synthetic f$0:Lit/unimi/dsi/fastutil/bytes/Byte2BooleanFunction;

.field public final synthetic f$1:Lit/unimi/dsi/fastutil/booleans/Boolean2IntFunction;


# direct methods
.method public synthetic constructor <init>(Lit/unimi/dsi/fastutil/bytes/Byte2BooleanFunction;Lit/unimi/dsi/fastutil/booleans/Boolean2IntFunction;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lit/unimi/dsi/fastutil/bytes/Byte2BooleanFunction$$ExternalSyntheticLambda8;->f$0:Lit/unimi/dsi/fastutil/bytes/Byte2BooleanFunction;

    iput-object p2, p0, Lit/unimi/dsi/fastutil/bytes/Byte2BooleanFunction$$ExternalSyntheticLambda8;->f$1:Lit/unimi/dsi/fastutil/booleans/Boolean2IntFunction;

    return-void
.end method


# virtual methods
.method public final get(B)I
    .locals 1

    .line 0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2BooleanFunction$$ExternalSyntheticLambda8;->f$0:Lit/unimi/dsi/fastutil/bytes/Byte2BooleanFunction;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2BooleanFunction$$ExternalSyntheticLambda8;->f$1:Lit/unimi/dsi/fastutil/booleans/Boolean2IntFunction;

    invoke-static {v0, p0, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2BooleanFunction;->lambda$andThenInt$4(Lit/unimi/dsi/fastutil/bytes/Byte2BooleanFunction;Lit/unimi/dsi/fastutil/booleans/Boolean2IntFunction;B)I

    move-result p0

    return p0
.end method
