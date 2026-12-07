.class public final synthetic Lit/unimi/dsi/fastutil/booleans/BooleanPredicate$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lit/unimi/dsi/fastutil/booleans/BooleanPredicate;


# instance fields
.field public final synthetic f$0:Lit/unimi/dsi/fastutil/booleans/BooleanPredicate;

.field public final synthetic f$1:Lit/unimi/dsi/fastutil/booleans/BooleanPredicate;


# direct methods
.method public synthetic constructor <init>(Lit/unimi/dsi/fastutil/booleans/BooleanPredicate;Lit/unimi/dsi/fastutil/booleans/BooleanPredicate;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lit/unimi/dsi/fastutil/booleans/BooleanPredicate$$ExternalSyntheticLambda2;->f$0:Lit/unimi/dsi/fastutil/booleans/BooleanPredicate;

    iput-object p2, p0, Lit/unimi/dsi/fastutil/booleans/BooleanPredicate$$ExternalSyntheticLambda2;->f$1:Lit/unimi/dsi/fastutil/booleans/BooleanPredicate;

    return-void
.end method


# virtual methods
.method public final test(Z)Z
    .locals 1

    .line 0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanPredicate$$ExternalSyntheticLambda2;->f$0:Lit/unimi/dsi/fastutil/booleans/BooleanPredicate;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanPredicate$$ExternalSyntheticLambda2;->f$1:Lit/unimi/dsi/fastutil/booleans/BooleanPredicate;

    invoke-static {v0, p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanPredicate;->lambda$and$2(Lit/unimi/dsi/fastutil/booleans/BooleanPredicate;Lit/unimi/dsi/fastutil/booleans/BooleanPredicate;Z)Z

    move-result p0

    return p0
.end method
