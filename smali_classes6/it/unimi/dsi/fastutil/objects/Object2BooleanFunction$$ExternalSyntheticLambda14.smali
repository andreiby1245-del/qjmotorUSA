.class public final synthetic Lit/unimi/dsi/fastutil/objects/Object2BooleanFunction$$ExternalSyntheticLambda14;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lit/unimi/dsi/fastutil/shorts/Short2BooleanFunction;


# instance fields
.field public final synthetic f$0:Lit/unimi/dsi/fastutil/objects/Object2BooleanFunction;

.field public final synthetic f$1:Lit/unimi/dsi/fastutil/shorts/Short2ObjectFunction;


# direct methods
.method public synthetic constructor <init>(Lit/unimi/dsi/fastutil/objects/Object2BooleanFunction;Lit/unimi/dsi/fastutil/shorts/Short2ObjectFunction;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanFunction$$ExternalSyntheticLambda14;->f$0:Lit/unimi/dsi/fastutil/objects/Object2BooleanFunction;

    iput-object p2, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanFunction$$ExternalSyntheticLambda14;->f$1:Lit/unimi/dsi/fastutil/shorts/Short2ObjectFunction;

    return-void
.end method


# virtual methods
.method public final get(S)Z
    .locals 1

    .line 0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanFunction$$ExternalSyntheticLambda14;->f$0:Lit/unimi/dsi/fastutil/objects/Object2BooleanFunction;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanFunction$$ExternalSyntheticLambda14;->f$1:Lit/unimi/dsi/fastutil/shorts/Short2ObjectFunction;

    invoke-static {v0, p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanFunction;->lambda$composeShort$3(Lit/unimi/dsi/fastutil/objects/Object2BooleanFunction;Lit/unimi/dsi/fastutil/shorts/Short2ObjectFunction;S)Z

    move-result p0

    return p0
.end method
