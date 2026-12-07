.class public final synthetic Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunction$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/Reference2LongFunction;


# instance fields
.field public final synthetic f$0:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunction;

.field public final synthetic f$1:Lit/unimi/dsi/fastutil/objects/Reference2LongFunction;


# direct methods
.method public synthetic constructor <init>(Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunction;Lit/unimi/dsi/fastutil/objects/Reference2LongFunction;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunction$$ExternalSyntheticLambda1;->f$0:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunction;

    iput-object p2, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunction$$ExternalSyntheticLambda1;->f$1:Lit/unimi/dsi/fastutil/objects/Reference2LongFunction;

    return-void
.end method


# virtual methods
.method public final getLong(Ljava/lang/Object;)J
    .locals 1

    .line 0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunction$$ExternalSyntheticLambda1;->f$0:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunction;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunction$$ExternalSyntheticLambda1;->f$1:Lit/unimi/dsi/fastutil/objects/Reference2LongFunction;

    invoke-static {v0, p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunction;->lambda$andThenLong$6(Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunction;Lit/unimi/dsi/fastutil/objects/Reference2LongFunction;Ljava/lang/Object;)J

    move-result-wide p0

    return-wide p0
.end method
