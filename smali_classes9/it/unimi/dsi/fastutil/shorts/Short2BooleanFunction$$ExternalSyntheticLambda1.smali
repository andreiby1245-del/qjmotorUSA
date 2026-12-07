.class public final synthetic Lit/unimi/dsi/fastutil/shorts/Short2BooleanFunction$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/Reference2BooleanFunction;


# instance fields
.field public final synthetic f$0:Lit/unimi/dsi/fastutil/shorts/Short2BooleanFunction;

.field public final synthetic f$1:Lit/unimi/dsi/fastutil/objects/Reference2ShortFunction;


# direct methods
.method public synthetic constructor <init>(Lit/unimi/dsi/fastutil/shorts/Short2BooleanFunction;Lit/unimi/dsi/fastutil/objects/Reference2ShortFunction;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanFunction$$ExternalSyntheticLambda1;->f$0:Lit/unimi/dsi/fastutil/shorts/Short2BooleanFunction;

    iput-object p2, p0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanFunction$$ExternalSyntheticLambda1;->f$1:Lit/unimi/dsi/fastutil/objects/Reference2ShortFunction;

    return-void
.end method


# virtual methods
.method public final getBoolean(Ljava/lang/Object;)Z
    .locals 1

    .line 0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanFunction$$ExternalSyntheticLambda1;->f$0:Lit/unimi/dsi/fastutil/shorts/Short2BooleanFunction;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanFunction$$ExternalSyntheticLambda1;->f$1:Lit/unimi/dsi/fastutil/objects/Reference2ShortFunction;

    invoke-static {v0, p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2BooleanFunction;->lambda$composeReference$17(Lit/unimi/dsi/fastutil/shorts/Short2BooleanFunction;Lit/unimi/dsi/fastutil/objects/Reference2ShortFunction;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
