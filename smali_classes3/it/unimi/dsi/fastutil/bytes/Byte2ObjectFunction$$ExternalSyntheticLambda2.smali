.class public final synthetic Lit/unimi/dsi/fastutil/bytes/Byte2ObjectFunction$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lit/unimi/dsi/fastutil/bytes/Byte2IntFunction;


# instance fields
.field public final synthetic f$0:Lit/unimi/dsi/fastutil/bytes/Byte2ObjectFunction;

.field public final synthetic f$1:Lit/unimi/dsi/fastutil/objects/Object2IntFunction;


# direct methods
.method public synthetic constructor <init>(Lit/unimi/dsi/fastutil/bytes/Byte2ObjectFunction;Lit/unimi/dsi/fastutil/objects/Object2IntFunction;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ObjectFunction$$ExternalSyntheticLambda2;->f$0:Lit/unimi/dsi/fastutil/bytes/Byte2ObjectFunction;

    iput-object p2, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ObjectFunction$$ExternalSyntheticLambda2;->f$1:Lit/unimi/dsi/fastutil/objects/Object2IntFunction;

    return-void
.end method


# virtual methods
.method public final get(B)I
    .locals 1

    .line 0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ObjectFunction$$ExternalSyntheticLambda2;->f$0:Lit/unimi/dsi/fastutil/bytes/Byte2ObjectFunction;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ObjectFunction$$ExternalSyntheticLambda2;->f$1:Lit/unimi/dsi/fastutil/objects/Object2IntFunction;

    invoke-static {v0, p0, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2ObjectFunction;->lambda$andThenInt$4(Lit/unimi/dsi/fastutil/bytes/Byte2ObjectFunction;Lit/unimi/dsi/fastutil/objects/Object2IntFunction;B)I

    move-result p0

    return p0
.end method
