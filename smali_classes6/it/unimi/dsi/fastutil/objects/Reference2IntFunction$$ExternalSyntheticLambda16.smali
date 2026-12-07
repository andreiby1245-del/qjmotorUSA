.class public final synthetic Lit/unimi/dsi/fastutil/objects/Reference2IntFunction$$ExternalSyntheticLambda16;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/Reference2IntFunction;


# instance fields
.field public final synthetic f$0:Lit/unimi/dsi/fastutil/objects/Reference2IntFunction;

.field public final synthetic f$1:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunction;


# direct methods
.method public synthetic constructor <init>(Lit/unimi/dsi/fastutil/objects/Reference2IntFunction;Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunction;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntFunction$$ExternalSyntheticLambda16;->f$0:Lit/unimi/dsi/fastutil/objects/Reference2IntFunction;

    iput-object p2, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntFunction$$ExternalSyntheticLambda16;->f$1:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunction;

    return-void
.end method


# virtual methods
.method public final getInt(Ljava/lang/Object;)I
    .locals 1

    .line 0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntFunction$$ExternalSyntheticLambda16;->f$0:Lit/unimi/dsi/fastutil/objects/Reference2IntFunction;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntFunction$$ExternalSyntheticLambda16;->f$1:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunction;

    invoke-static {v0, p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2IntFunction;->lambda$composeReference$17(Lit/unimi/dsi/fastutil/objects/Reference2IntFunction;Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunction;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
