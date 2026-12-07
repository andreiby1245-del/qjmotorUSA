.class public final synthetic Lit/unimi/dsi/fastutil/bytes/Byte2ShortFunction$$ExternalSyntheticLambda11;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceFunction;


# instance fields
.field public final synthetic f$0:Lit/unimi/dsi/fastutil/bytes/Byte2ShortFunction;

.field public final synthetic f$1:Lit/unimi/dsi/fastutil/shorts/Short2ReferenceFunction;


# direct methods
.method public synthetic constructor <init>(Lit/unimi/dsi/fastutil/bytes/Byte2ShortFunction;Lit/unimi/dsi/fastutil/shorts/Short2ReferenceFunction;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ShortFunction$$ExternalSyntheticLambda11;->f$0:Lit/unimi/dsi/fastutil/bytes/Byte2ShortFunction;

    iput-object p2, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ShortFunction$$ExternalSyntheticLambda11;->f$1:Lit/unimi/dsi/fastutil/shorts/Short2ReferenceFunction;

    return-void
.end method


# virtual methods
.method public final get(B)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ShortFunction$$ExternalSyntheticLambda11;->f$0:Lit/unimi/dsi/fastutil/bytes/Byte2ShortFunction;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ShortFunction$$ExternalSyntheticLambda11;->f$1:Lit/unimi/dsi/fastutil/shorts/Short2ReferenceFunction;

    invoke-static {v0, p0, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2ShortFunction;->lambda$andThenReference$16(Lit/unimi/dsi/fastutil/bytes/Byte2ShortFunction;Lit/unimi/dsi/fastutil/shorts/Short2ReferenceFunction;B)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
