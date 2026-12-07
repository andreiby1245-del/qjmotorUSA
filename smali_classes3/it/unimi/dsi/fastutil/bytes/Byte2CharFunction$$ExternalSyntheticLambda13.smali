.class public final synthetic Lit/unimi/dsi/fastutil/bytes/Byte2CharFunction$$ExternalSyntheticLambda13;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lit/unimi/dsi/fastutil/longs/Long2CharFunction;


# instance fields
.field public final synthetic f$0:Lit/unimi/dsi/fastutil/bytes/Byte2CharFunction;

.field public final synthetic f$1:Lit/unimi/dsi/fastutil/longs/Long2ByteFunction;


# direct methods
.method public synthetic constructor <init>(Lit/unimi/dsi/fastutil/bytes/Byte2CharFunction;Lit/unimi/dsi/fastutil/longs/Long2ByteFunction;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lit/unimi/dsi/fastutil/bytes/Byte2CharFunction$$ExternalSyntheticLambda13;->f$0:Lit/unimi/dsi/fastutil/bytes/Byte2CharFunction;

    iput-object p2, p0, Lit/unimi/dsi/fastutil/bytes/Byte2CharFunction$$ExternalSyntheticLambda13;->f$1:Lit/unimi/dsi/fastutil/longs/Long2ByteFunction;

    return-void
.end method


# virtual methods
.method public final get(J)C
    .locals 1

    .line 0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2CharFunction$$ExternalSyntheticLambda13;->f$0:Lit/unimi/dsi/fastutil/bytes/Byte2CharFunction;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2CharFunction$$ExternalSyntheticLambda13;->f$1:Lit/unimi/dsi/fastutil/longs/Long2ByteFunction;

    invoke-static {v0, p0, p1, p2}, Lit/unimi/dsi/fastutil/bytes/Byte2CharFunction;->lambda$composeLong$7(Lit/unimi/dsi/fastutil/bytes/Byte2CharFunction;Lit/unimi/dsi/fastutil/longs/Long2ByteFunction;J)C

    move-result p0

    return p0
.end method
