.class public final synthetic Lit/unimi/dsi/fastutil/floats/Float2LongFunction$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lit/unimi/dsi/fastutil/bytes/Byte2LongFunction;


# instance fields
.field public final synthetic f$0:Lit/unimi/dsi/fastutil/floats/Float2LongFunction;

.field public final synthetic f$1:Lit/unimi/dsi/fastutil/bytes/Byte2FloatFunction;


# direct methods
.method public synthetic constructor <init>(Lit/unimi/dsi/fastutil/floats/Float2LongFunction;Lit/unimi/dsi/fastutil/bytes/Byte2FloatFunction;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2LongFunction$$ExternalSyntheticLambda6;->f$0:Lit/unimi/dsi/fastutil/floats/Float2LongFunction;

    iput-object p2, p0, Lit/unimi/dsi/fastutil/floats/Float2LongFunction$$ExternalSyntheticLambda6;->f$1:Lit/unimi/dsi/fastutil/bytes/Byte2FloatFunction;

    return-void
.end method


# virtual methods
.method public final get(B)J
    .locals 1

    .line 0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2LongFunction$$ExternalSyntheticLambda6;->f$0:Lit/unimi/dsi/fastutil/floats/Float2LongFunction;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2LongFunction$$ExternalSyntheticLambda6;->f$1:Lit/unimi/dsi/fastutil/bytes/Byte2FloatFunction;

    invoke-static {v0, p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2LongFunction;->lambda$composeByte$1(Lit/unimi/dsi/fastutil/floats/Float2LongFunction;Lit/unimi/dsi/fastutil/bytes/Byte2FloatFunction;B)J

    move-result-wide p0

    return-wide p0
.end method
