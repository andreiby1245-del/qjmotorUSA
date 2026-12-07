.class public final synthetic Lit/unimi/dsi/fastutil/shorts/ShortPredicate$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lit/unimi/dsi/fastutil/shorts/ShortPredicate;


# instance fields
.field public final synthetic f$0:Lit/unimi/dsi/fastutil/shorts/ShortPredicate;

.field public final synthetic f$1:Lit/unimi/dsi/fastutil/shorts/ShortPredicate;


# direct methods
.method public synthetic constructor <init>(Lit/unimi/dsi/fastutil/shorts/ShortPredicate;Lit/unimi/dsi/fastutil/shorts/ShortPredicate;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lit/unimi/dsi/fastutil/shorts/ShortPredicate$$ExternalSyntheticLambda1;->f$0:Lit/unimi/dsi/fastutil/shorts/ShortPredicate;

    iput-object p2, p0, Lit/unimi/dsi/fastutil/shorts/ShortPredicate$$ExternalSyntheticLambda1;->f$1:Lit/unimi/dsi/fastutil/shorts/ShortPredicate;

    return-void
.end method


# virtual methods
.method public final test(S)Z
    .locals 1

    .line 0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortPredicate$$ExternalSyntheticLambda1;->f$0:Lit/unimi/dsi/fastutil/shorts/ShortPredicate;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortPredicate$$ExternalSyntheticLambda1;->f$1:Lit/unimi/dsi/fastutil/shorts/ShortPredicate;

    invoke-static {v0, p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortPredicate;->lambda$and$0(Lit/unimi/dsi/fastutil/shorts/ShortPredicate;Lit/unimi/dsi/fastutil/shorts/ShortPredicate;S)Z

    move-result p0

    return p0
.end method
