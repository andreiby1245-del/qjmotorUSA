.class public final synthetic Lit/unimi/dsi/fastutil/objects/Reference2BooleanFunctions$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/Reference2BooleanFunction;


# instance fields
.field public final synthetic f$0:Ljava/util/function/Function;


# direct methods
.method public synthetic constructor <init>(Ljava/util/function/Function;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanFunctions$$ExternalSyntheticLambda0;->f$0:Ljava/util/function/Function;

    return-void
.end method


# virtual methods
.method public final getBoolean(Ljava/lang/Object;)Z
    .locals 0

    .line 0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanFunctions$$ExternalSyntheticLambda0;->f$0:Ljava/util/function/Function;

    invoke-static {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanFunctions;->lambda$primitive$0(Ljava/util/function/Function;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
