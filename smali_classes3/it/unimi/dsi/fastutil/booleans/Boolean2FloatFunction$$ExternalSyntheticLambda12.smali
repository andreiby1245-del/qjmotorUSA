.class public final synthetic Lit/unimi/dsi/fastutil/booleans/Boolean2FloatFunction$$ExternalSyntheticLambda12;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lit/unimi/dsi/fastutil/longs/Long2FloatFunction;


# instance fields
.field public final synthetic f$0:Lit/unimi/dsi/fastutil/booleans/Boolean2FloatFunction;

.field public final synthetic f$1:Lit/unimi/dsi/fastutil/longs/Long2BooleanFunction;


# direct methods
.method public synthetic constructor <init>(Lit/unimi/dsi/fastutil/booleans/Boolean2FloatFunction;Lit/unimi/dsi/fastutil/longs/Long2BooleanFunction;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lit/unimi/dsi/fastutil/booleans/Boolean2FloatFunction$$ExternalSyntheticLambda12;->f$0:Lit/unimi/dsi/fastutil/booleans/Boolean2FloatFunction;

    iput-object p2, p0, Lit/unimi/dsi/fastutil/booleans/Boolean2FloatFunction$$ExternalSyntheticLambda12;->f$1:Lit/unimi/dsi/fastutil/longs/Long2BooleanFunction;

    return-void
.end method


# virtual methods
.method public final get(J)F
    .locals 1

    .line 0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/booleans/Boolean2FloatFunction$$ExternalSyntheticLambda12;->f$0:Lit/unimi/dsi/fastutil/booleans/Boolean2FloatFunction;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/Boolean2FloatFunction$$ExternalSyntheticLambda12;->f$1:Lit/unimi/dsi/fastutil/longs/Long2BooleanFunction;

    invoke-static {v0, p0, p1, p2}, Lit/unimi/dsi/fastutil/booleans/Boolean2FloatFunction;->lambda$composeLong$7(Lit/unimi/dsi/fastutil/booleans/Boolean2FloatFunction;Lit/unimi/dsi/fastutil/longs/Long2BooleanFunction;J)F

    move-result p0

    return p0
.end method
