.class public final synthetic Lit/unimi/dsi/fastutil/floats/Float2ObjectFunction$$ExternalSyntheticLambda9;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lit/unimi/dsi/fastutil/chars/Char2ObjectFunction;


# instance fields
.field public final synthetic f$0:Lit/unimi/dsi/fastutil/floats/Float2ObjectFunction;

.field public final synthetic f$1:Lit/unimi/dsi/fastutil/chars/Char2FloatFunction;


# direct methods
.method public synthetic constructor <init>(Lit/unimi/dsi/fastutil/floats/Float2ObjectFunction;Lit/unimi/dsi/fastutil/chars/Char2FloatFunction;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2ObjectFunction$$ExternalSyntheticLambda9;->f$0:Lit/unimi/dsi/fastutil/floats/Float2ObjectFunction;

    iput-object p2, p0, Lit/unimi/dsi/fastutil/floats/Float2ObjectFunction$$ExternalSyntheticLambda9;->f$1:Lit/unimi/dsi/fastutil/chars/Char2FloatFunction;

    return-void
.end method


# virtual methods
.method public final get(C)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ObjectFunction$$ExternalSyntheticLambda9;->f$0:Lit/unimi/dsi/fastutil/floats/Float2ObjectFunction;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ObjectFunction$$ExternalSyntheticLambda9;->f$1:Lit/unimi/dsi/fastutil/chars/Char2FloatFunction;

    invoke-static {v0, p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2ObjectFunction;->lambda$composeChar$9(Lit/unimi/dsi/fastutil/floats/Float2ObjectFunction;Lit/unimi/dsi/fastutil/chars/Char2FloatFunction;C)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
