.class public final synthetic Lit/unimi/dsi/fastutil/objects/Object2ReferenceFunction$$ExternalSyntheticLambda14;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/Object2ReferenceFunction;


# instance fields
.field public final synthetic f$0:Lit/unimi/dsi/fastutil/objects/Object2ReferenceFunction;

.field public final synthetic f$1:Lit/unimi/dsi/fastutil/objects/Object2ObjectFunction;


# direct methods
.method public synthetic constructor <init>(Lit/unimi/dsi/fastutil/objects/Object2ReferenceFunction;Lit/unimi/dsi/fastutil/objects/Object2ObjectFunction;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceFunction$$ExternalSyntheticLambda14;->f$0:Lit/unimi/dsi/fastutil/objects/Object2ReferenceFunction;

    iput-object p2, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceFunction$$ExternalSyntheticLambda14;->f$1:Lit/unimi/dsi/fastutil/objects/Object2ObjectFunction;

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceFunction$$ExternalSyntheticLambda14;->f$0:Lit/unimi/dsi/fastutil/objects/Object2ReferenceFunction;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceFunction$$ExternalSyntheticLambda14;->f$1:Lit/unimi/dsi/fastutil/objects/Object2ObjectFunction;

    invoke-static {v0, p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceFunction;->lambda$composeObject$15(Lit/unimi/dsi/fastutil/objects/Object2ReferenceFunction;Lit/unimi/dsi/fastutil/objects/Object2ObjectFunction;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
