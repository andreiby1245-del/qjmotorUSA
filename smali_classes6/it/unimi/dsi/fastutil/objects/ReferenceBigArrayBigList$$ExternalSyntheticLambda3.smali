.class public final synthetic Lit/unimi/dsi/fastutil/objects/ReferenceBigArrayBigList$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic f$0:J


# direct methods
.method public synthetic constructor <init>(J)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceBigArrayBigList$$ExternalSyntheticLambda3;->f$0:J

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    .line 0
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceBigArrayBigList$$ExternalSyntheticLambda3;->f$0:J

    invoke-static {v0, v1}, Lit/unimi/dsi/fastutil/objects/ReferenceBigArrayBigList;->lambda$toBigListWithExpectedSize$0(J)Lit/unimi/dsi/fastutil/objects/ReferenceBigArrayBigList;

    move-result-object p0

    return-object p0
.end method
