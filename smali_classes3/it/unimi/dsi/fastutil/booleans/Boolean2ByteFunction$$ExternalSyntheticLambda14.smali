.class public final synthetic Lit/unimi/dsi/fastutil/booleans/Boolean2ByteFunction$$ExternalSyntheticLambda14;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lit/unimi/dsi/fastutil/bytes/Byte2ByteFunction;


# instance fields
.field public final synthetic f$0:Lit/unimi/dsi/fastutil/booleans/Boolean2ByteFunction;

.field public final synthetic f$1:Lit/unimi/dsi/fastutil/bytes/Byte2BooleanFunction;


# direct methods
.method public synthetic constructor <init>(Lit/unimi/dsi/fastutil/booleans/Boolean2ByteFunction;Lit/unimi/dsi/fastutil/bytes/Byte2BooleanFunction;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lit/unimi/dsi/fastutil/booleans/Boolean2ByteFunction$$ExternalSyntheticLambda14;->f$0:Lit/unimi/dsi/fastutil/booleans/Boolean2ByteFunction;

    iput-object p2, p0, Lit/unimi/dsi/fastutil/booleans/Boolean2ByteFunction$$ExternalSyntheticLambda14;->f$1:Lit/unimi/dsi/fastutil/bytes/Byte2BooleanFunction;

    return-void
.end method


# virtual methods
.method public final get(B)B
    .locals 1

    .line 0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/booleans/Boolean2ByteFunction$$ExternalSyntheticLambda14;->f$0:Lit/unimi/dsi/fastutil/booleans/Boolean2ByteFunction;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/Boolean2ByteFunction$$ExternalSyntheticLambda14;->f$1:Lit/unimi/dsi/fastutil/bytes/Byte2BooleanFunction;

    invoke-static {v0, p0, p1}, Lit/unimi/dsi/fastutil/booleans/Boolean2ByteFunction;->lambda$composeByte$1(Lit/unimi/dsi/fastutil/booleans/Boolean2ByteFunction;Lit/unimi/dsi/fastutil/bytes/Byte2BooleanFunction;B)B

    move-result p0

    return p0
.end method
