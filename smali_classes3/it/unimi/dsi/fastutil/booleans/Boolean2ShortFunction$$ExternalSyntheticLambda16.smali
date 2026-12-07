.class public final synthetic Lit/unimi/dsi/fastutil/booleans/Boolean2ShortFunction$$ExternalSyntheticLambda16;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lit/unimi/dsi/fastutil/bytes/Byte2ShortFunction;


# instance fields
.field public final synthetic f$0:Lit/unimi/dsi/fastutil/booleans/Boolean2ShortFunction;

.field public final synthetic f$1:Lit/unimi/dsi/fastutil/bytes/Byte2BooleanFunction;


# direct methods
.method public synthetic constructor <init>(Lit/unimi/dsi/fastutil/booleans/Boolean2ShortFunction;Lit/unimi/dsi/fastutil/bytes/Byte2BooleanFunction;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lit/unimi/dsi/fastutil/booleans/Boolean2ShortFunction$$ExternalSyntheticLambda16;->f$0:Lit/unimi/dsi/fastutil/booleans/Boolean2ShortFunction;

    iput-object p2, p0, Lit/unimi/dsi/fastutil/booleans/Boolean2ShortFunction$$ExternalSyntheticLambda16;->f$1:Lit/unimi/dsi/fastutil/bytes/Byte2BooleanFunction;

    return-void
.end method


# virtual methods
.method public final get(B)S
    .locals 1

    .line 0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/booleans/Boolean2ShortFunction$$ExternalSyntheticLambda16;->f$0:Lit/unimi/dsi/fastutil/booleans/Boolean2ShortFunction;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/Boolean2ShortFunction$$ExternalSyntheticLambda16;->f$1:Lit/unimi/dsi/fastutil/bytes/Byte2BooleanFunction;

    invoke-static {v0, p0, p1}, Lit/unimi/dsi/fastutil/booleans/Boolean2ShortFunction;->lambda$composeByte$1(Lit/unimi/dsi/fastutil/booleans/Boolean2ShortFunction;Lit/unimi/dsi/fastutil/bytes/Byte2BooleanFunction;B)S

    move-result p0

    return p0
.end method
