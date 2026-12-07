.class public final synthetic Lit/unimi/dsi/fastutil/booleans/Boolean2ReferenceFunction$$ExternalSyntheticLambda9;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lit/unimi/dsi/fastutil/booleans/Boolean2DoubleFunction;


# instance fields
.field public final synthetic f$0:Lit/unimi/dsi/fastutil/booleans/Boolean2ReferenceFunction;

.field public final synthetic f$1:Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunction;


# direct methods
.method public synthetic constructor <init>(Lit/unimi/dsi/fastutil/booleans/Boolean2ReferenceFunction;Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunction;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lit/unimi/dsi/fastutil/booleans/Boolean2ReferenceFunction$$ExternalSyntheticLambda9;->f$0:Lit/unimi/dsi/fastutil/booleans/Boolean2ReferenceFunction;

    iput-object p2, p0, Lit/unimi/dsi/fastutil/booleans/Boolean2ReferenceFunction$$ExternalSyntheticLambda9;->f$1:Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunction;

    return-void
.end method


# virtual methods
.method public final get(Z)D
    .locals 1

    .line 0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/booleans/Boolean2ReferenceFunction$$ExternalSyntheticLambda9;->f$0:Lit/unimi/dsi/fastutil/booleans/Boolean2ReferenceFunction;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/Boolean2ReferenceFunction$$ExternalSyntheticLambda9;->f$1:Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunction;

    invoke-static {v0, p0, p1}, Lit/unimi/dsi/fastutil/booleans/Boolean2ReferenceFunction;->lambda$andThenDouble$12(Lit/unimi/dsi/fastutil/booleans/Boolean2ReferenceFunction;Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunction;Z)D

    move-result-wide p0

    return-wide p0
.end method
