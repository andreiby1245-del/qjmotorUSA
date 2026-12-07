.class public final synthetic Lit/unimi/dsi/fastutil/ints/Int2ReferenceFunction$$ExternalSyntheticLambda12;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lit/unimi/dsi/fastutil/shorts/Short2ReferenceFunction;


# instance fields
.field public final synthetic f$0:Lit/unimi/dsi/fastutil/ints/Int2ReferenceFunction;

.field public final synthetic f$1:Lit/unimi/dsi/fastutil/shorts/Short2IntFunction;


# direct methods
.method public synthetic constructor <init>(Lit/unimi/dsi/fastutil/ints/Int2ReferenceFunction;Lit/unimi/dsi/fastutil/shorts/Short2IntFunction;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lit/unimi/dsi/fastutil/ints/Int2ReferenceFunction$$ExternalSyntheticLambda12;->f$0:Lit/unimi/dsi/fastutil/ints/Int2ReferenceFunction;

    iput-object p2, p0, Lit/unimi/dsi/fastutil/ints/Int2ReferenceFunction$$ExternalSyntheticLambda12;->f$1:Lit/unimi/dsi/fastutil/shorts/Short2IntFunction;

    return-void
.end method


# virtual methods
.method public final get(S)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/Int2ReferenceFunction$$ExternalSyntheticLambda12;->f$0:Lit/unimi/dsi/fastutil/ints/Int2ReferenceFunction;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/Int2ReferenceFunction$$ExternalSyntheticLambda12;->f$1:Lit/unimi/dsi/fastutil/shorts/Short2IntFunction;

    invoke-static {v0, p0, p1}, Lit/unimi/dsi/fastutil/ints/Int2ReferenceFunction;->lambda$composeShort$3(Lit/unimi/dsi/fastutil/ints/Int2ReferenceFunction;Lit/unimi/dsi/fastutil/shorts/Short2IntFunction;S)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
