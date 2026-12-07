.class public final synthetic Lit/unimi/dsi/fastutil/chars/Char2ShortFunction$$ExternalSyntheticLambda14;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lit/unimi/dsi/fastutil/chars/Char2FloatFunction;


# instance fields
.field public final synthetic f$0:Lit/unimi/dsi/fastutil/chars/Char2ShortFunction;

.field public final synthetic f$1:Lit/unimi/dsi/fastutil/shorts/Short2FloatFunction;


# direct methods
.method public synthetic constructor <init>(Lit/unimi/dsi/fastutil/chars/Char2ShortFunction;Lit/unimi/dsi/fastutil/shorts/Short2FloatFunction;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lit/unimi/dsi/fastutil/chars/Char2ShortFunction$$ExternalSyntheticLambda14;->f$0:Lit/unimi/dsi/fastutil/chars/Char2ShortFunction;

    iput-object p2, p0, Lit/unimi/dsi/fastutil/chars/Char2ShortFunction$$ExternalSyntheticLambda14;->f$1:Lit/unimi/dsi/fastutil/shorts/Short2FloatFunction;

    return-void
.end method


# virtual methods
.method public final get(C)F
    .locals 1

    .line 0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/Char2ShortFunction$$ExternalSyntheticLambda14;->f$0:Lit/unimi/dsi/fastutil/chars/Char2ShortFunction;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/Char2ShortFunction$$ExternalSyntheticLambda14;->f$1:Lit/unimi/dsi/fastutil/shorts/Short2FloatFunction;

    invoke-static {v0, p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2ShortFunction;->lambda$andThenFloat$10(Lit/unimi/dsi/fastutil/chars/Char2ShortFunction;Lit/unimi/dsi/fastutil/shorts/Short2FloatFunction;C)F

    move-result p0

    return p0
.end method
