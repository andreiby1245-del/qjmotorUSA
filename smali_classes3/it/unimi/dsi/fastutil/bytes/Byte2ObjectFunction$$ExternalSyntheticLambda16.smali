.class public final synthetic Lit/unimi/dsi/fastutil/bytes/Byte2ObjectFunction$$ExternalSyntheticLambda16;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lit/unimi/dsi/fastutil/shorts/Short2ObjectFunction;


# instance fields
.field public final synthetic f$0:Lit/unimi/dsi/fastutil/bytes/Byte2ObjectFunction;

.field public final synthetic f$1:Lit/unimi/dsi/fastutil/shorts/Short2ByteFunction;


# direct methods
.method public synthetic constructor <init>(Lit/unimi/dsi/fastutil/bytes/Byte2ObjectFunction;Lit/unimi/dsi/fastutil/shorts/Short2ByteFunction;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ObjectFunction$$ExternalSyntheticLambda16;->f$0:Lit/unimi/dsi/fastutil/bytes/Byte2ObjectFunction;

    iput-object p2, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ObjectFunction$$ExternalSyntheticLambda16;->f$1:Lit/unimi/dsi/fastutil/shorts/Short2ByteFunction;

    return-void
.end method


# virtual methods
.method public final get(S)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ObjectFunction$$ExternalSyntheticLambda16;->f$0:Lit/unimi/dsi/fastutil/bytes/Byte2ObjectFunction;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ObjectFunction$$ExternalSyntheticLambda16;->f$1:Lit/unimi/dsi/fastutil/shorts/Short2ByteFunction;

    invoke-static {v0, p0, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2ObjectFunction;->lambda$composeShort$3(Lit/unimi/dsi/fastutil/bytes/Byte2ObjectFunction;Lit/unimi/dsi/fastutil/shorts/Short2ByteFunction;S)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
