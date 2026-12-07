.class public final synthetic Lit/unimi/dsi/fastutil/bytes/ByteList$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lit/unimi/dsi/fastutil/bytes/ByteUnaryOperator;


# instance fields
.field public final synthetic f$0:Ljava/util/function/UnaryOperator;


# direct methods
.method public synthetic constructor <init>(Ljava/util/function/UnaryOperator;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lit/unimi/dsi/fastutil/bytes/ByteList$$ExternalSyntheticLambda1;->f$0:Ljava/util/function/UnaryOperator;

    return-void
.end method


# virtual methods
.method public final apply(B)B
    .locals 0

    .line 0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/ByteList$$ExternalSyntheticLambda1;->f$0:Ljava/util/function/UnaryOperator;

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Byte;

    invoke-virtual {p0}, Ljava/lang/Byte;->byteValue()B

    move-result p0

    return p0
.end method
