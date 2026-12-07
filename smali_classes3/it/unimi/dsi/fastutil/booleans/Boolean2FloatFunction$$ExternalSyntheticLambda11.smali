.class public final synthetic Lit/unimi/dsi/fastutil/booleans/Boolean2FloatFunction$$ExternalSyntheticLambda11;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lit/unimi/dsi/fastutil/booleans/Boolean2ObjectFunction;


# instance fields
.field public final synthetic f$0:Lit/unimi/dsi/fastutil/booleans/Boolean2FloatFunction;

.field public final synthetic f$1:Lit/unimi/dsi/fastutil/floats/Float2ObjectFunction;


# direct methods
.method public synthetic constructor <init>(Lit/unimi/dsi/fastutil/booleans/Boolean2FloatFunction;Lit/unimi/dsi/fastutil/floats/Float2ObjectFunction;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lit/unimi/dsi/fastutil/booleans/Boolean2FloatFunction$$ExternalSyntheticLambda11;->f$0:Lit/unimi/dsi/fastutil/booleans/Boolean2FloatFunction;

    iput-object p2, p0, Lit/unimi/dsi/fastutil/booleans/Boolean2FloatFunction$$ExternalSyntheticLambda11;->f$1:Lit/unimi/dsi/fastutil/floats/Float2ObjectFunction;

    return-void
.end method


# virtual methods
.method public final get(Z)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/booleans/Boolean2FloatFunction$$ExternalSyntheticLambda11;->f$0:Lit/unimi/dsi/fastutil/booleans/Boolean2FloatFunction;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/Boolean2FloatFunction$$ExternalSyntheticLambda11;->f$1:Lit/unimi/dsi/fastutil/floats/Float2ObjectFunction;

    invoke-static {v0, p0, p1}, Lit/unimi/dsi/fastutil/booleans/Boolean2FloatFunction;->lambda$andThenObject$14(Lit/unimi/dsi/fastutil/booleans/Boolean2FloatFunction;Lit/unimi/dsi/fastutil/floats/Float2ObjectFunction;Z)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
