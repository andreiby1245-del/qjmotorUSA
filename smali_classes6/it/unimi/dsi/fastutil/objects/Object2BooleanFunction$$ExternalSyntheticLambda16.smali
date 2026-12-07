.class public final synthetic Lit/unimi/dsi/fastutil/objects/Object2BooleanFunction$$ExternalSyntheticLambda16;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/Object2BooleanFunction;


# instance fields
.field public final synthetic f$0:Lit/unimi/dsi/fastutil/objects/Object2BooleanFunction;

.field public final synthetic f$1:Lit/unimi/dsi/fastutil/objects/Object2ObjectFunction;


# direct methods
.method public synthetic constructor <init>(Lit/unimi/dsi/fastutil/objects/Object2BooleanFunction;Lit/unimi/dsi/fastutil/objects/Object2ObjectFunction;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanFunction$$ExternalSyntheticLambda16;->f$0:Lit/unimi/dsi/fastutil/objects/Object2BooleanFunction;

    iput-object p2, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanFunction$$ExternalSyntheticLambda16;->f$1:Lit/unimi/dsi/fastutil/objects/Object2ObjectFunction;

    return-void
.end method


# virtual methods
.method public final getBoolean(Ljava/lang/Object;)Z
    .locals 1

    .line 0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanFunction$$ExternalSyntheticLambda16;->f$0:Lit/unimi/dsi/fastutil/objects/Object2BooleanFunction;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanFunction$$ExternalSyntheticLambda16;->f$1:Lit/unimi/dsi/fastutil/objects/Object2ObjectFunction;

    invoke-static {v0, p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanFunction;->lambda$composeObject$15(Lit/unimi/dsi/fastutil/objects/Object2BooleanFunction;Lit/unimi/dsi/fastutil/objects/Object2ObjectFunction;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
