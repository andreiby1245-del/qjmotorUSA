.class public final synthetic Lit/unimi/dsi/fastutil/objects/Reference2ByteMap$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lit/unimi/dsi/fastutil/bytes/ByteBinaryOperator;


# instance fields
.field public final synthetic f$0:Ljava/util/function/IntBinaryOperator;


# direct methods
.method public synthetic constructor <init>(Ljava/util/function/IntBinaryOperator;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2ByteMap$$ExternalSyntheticLambda1;->f$0:Ljava/util/function/IntBinaryOperator;

    return-void
.end method


# virtual methods
.method public final apply(BB)B
    .locals 0

    .line 0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ByteMap$$ExternalSyntheticLambda1;->f$0:Ljava/util/function/IntBinaryOperator;

    invoke-static {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Reference2ByteMap;->lambda$mergeByte$1(Ljava/util/function/IntBinaryOperator;BB)B

    move-result p0

    return p0
.end method
