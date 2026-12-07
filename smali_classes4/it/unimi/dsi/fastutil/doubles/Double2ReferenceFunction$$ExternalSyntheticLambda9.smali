.class public final synthetic Lit/unimi/dsi/fastutil/doubles/Double2ReferenceFunction$$ExternalSyntheticLambda9;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lit/unimi/dsi/fastutil/doubles/Double2ReferenceFunction;


# instance fields
.field public final synthetic f$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceFunction;

.field public final synthetic f$1:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunction;


# direct methods
.method public synthetic constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2ReferenceFunction;Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunction;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceFunction$$ExternalSyntheticLambda9;->f$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceFunction;

    iput-object p2, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceFunction$$ExternalSyntheticLambda9;->f$1:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunction;

    return-void
.end method


# virtual methods
.method public final get(D)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceFunction$$ExternalSyntheticLambda9;->f$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceFunction;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceFunction$$ExternalSyntheticLambda9;->f$1:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunction;

    invoke-static {v0, p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceFunction;->lambda$andThenReference$16(Lit/unimi/dsi/fastutil/doubles/Double2ReferenceFunction;Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunction;D)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
