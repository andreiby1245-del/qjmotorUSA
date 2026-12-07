.class public final synthetic Lit/unimi/dsi/fastutil/bytes/Byte2ByteFunction$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lit/unimi/dsi/fastutil/bytes/Byte2IntFunction;


# instance fields
.field public final synthetic f$0:Lit/unimi/dsi/fastutil/bytes/Byte2ByteFunction;

.field public final synthetic f$1:Lit/unimi/dsi/fastutil/bytes/Byte2IntFunction;


# direct methods
.method public synthetic constructor <init>(Lit/unimi/dsi/fastutil/bytes/Byte2ByteFunction;Lit/unimi/dsi/fastutil/bytes/Byte2IntFunction;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteFunction$$ExternalSyntheticLambda0;->f$0:Lit/unimi/dsi/fastutil/bytes/Byte2ByteFunction;

    iput-object p2, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteFunction$$ExternalSyntheticLambda0;->f$1:Lit/unimi/dsi/fastutil/bytes/Byte2IntFunction;

    return-void
.end method


# virtual methods
.method public final get(B)I
    .locals 1

    .line 0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteFunction$$ExternalSyntheticLambda0;->f$0:Lit/unimi/dsi/fastutil/bytes/Byte2ByteFunction;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteFunction$$ExternalSyntheticLambda0;->f$1:Lit/unimi/dsi/fastutil/bytes/Byte2IntFunction;

    invoke-static {v0, p0, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteFunction;->lambda$andThenInt$5(Lit/unimi/dsi/fastutil/bytes/Byte2ByteFunction;Lit/unimi/dsi/fastutil/bytes/Byte2IntFunction;B)I

    move-result p0

    return p0
.end method
