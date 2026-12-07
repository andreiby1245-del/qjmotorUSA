.class public final synthetic Lit/unimi/dsi/fastutil/bytes/Byte2IntFunction$$ExternalSyntheticLambda15;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lit/unimi/dsi/fastutil/longs/Long2IntFunction;


# instance fields
.field public final synthetic f$0:Lit/unimi/dsi/fastutil/bytes/Byte2IntFunction;

.field public final synthetic f$1:Lit/unimi/dsi/fastutil/longs/Long2ByteFunction;


# direct methods
.method public synthetic constructor <init>(Lit/unimi/dsi/fastutil/bytes/Byte2IntFunction;Lit/unimi/dsi/fastutil/longs/Long2ByteFunction;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lit/unimi/dsi/fastutil/bytes/Byte2IntFunction$$ExternalSyntheticLambda15;->f$0:Lit/unimi/dsi/fastutil/bytes/Byte2IntFunction;

    iput-object p2, p0, Lit/unimi/dsi/fastutil/bytes/Byte2IntFunction$$ExternalSyntheticLambda15;->f$1:Lit/unimi/dsi/fastutil/longs/Long2ByteFunction;

    return-void
.end method


# virtual methods
.method public final get(J)I
    .locals 1

    .line 0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2IntFunction$$ExternalSyntheticLambda15;->f$0:Lit/unimi/dsi/fastutil/bytes/Byte2IntFunction;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2IntFunction$$ExternalSyntheticLambda15;->f$1:Lit/unimi/dsi/fastutil/longs/Long2ByteFunction;

    invoke-static {v0, p0, p1, p2}, Lit/unimi/dsi/fastutil/bytes/Byte2IntFunction;->lambda$composeLong$7(Lit/unimi/dsi/fastutil/bytes/Byte2IntFunction;Lit/unimi/dsi/fastutil/longs/Long2ByteFunction;J)I

    move-result p0

    return p0
.end method
