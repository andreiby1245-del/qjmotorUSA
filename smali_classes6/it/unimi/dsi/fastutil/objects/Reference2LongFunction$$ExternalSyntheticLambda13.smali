.class public final synthetic Lit/unimi/dsi/fastutil/objects/Reference2LongFunction$$ExternalSyntheticLambda13;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/Reference2FloatFunction;


# instance fields
.field public final synthetic f$0:Lit/unimi/dsi/fastutil/objects/Reference2LongFunction;

.field public final synthetic f$1:Lit/unimi/dsi/fastutil/longs/Long2FloatFunction;


# direct methods
.method public synthetic constructor <init>(Lit/unimi/dsi/fastutil/objects/Reference2LongFunction;Lit/unimi/dsi/fastutil/longs/Long2FloatFunction;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2LongFunction$$ExternalSyntheticLambda13;->f$0:Lit/unimi/dsi/fastutil/objects/Reference2LongFunction;

    iput-object p2, p0, Lit/unimi/dsi/fastutil/objects/Reference2LongFunction$$ExternalSyntheticLambda13;->f$1:Lit/unimi/dsi/fastutil/longs/Long2FloatFunction;

    return-void
.end method


# virtual methods
.method public final getFloat(Ljava/lang/Object;)F
    .locals 1

    .line 0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2LongFunction$$ExternalSyntheticLambda13;->f$0:Lit/unimi/dsi/fastutil/objects/Reference2LongFunction;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2LongFunction$$ExternalSyntheticLambda13;->f$1:Lit/unimi/dsi/fastutil/longs/Long2FloatFunction;

    invoke-static {v0, p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2LongFunction;->lambda$andThenFloat$10(Lit/unimi/dsi/fastutil/objects/Reference2LongFunction;Lit/unimi/dsi/fastutil/longs/Long2FloatFunction;Ljava/lang/Object;)F

    move-result p0

    return p0
.end method
