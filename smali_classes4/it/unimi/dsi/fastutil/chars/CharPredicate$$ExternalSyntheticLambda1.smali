.class public final synthetic Lit/unimi/dsi/fastutil/chars/CharPredicate$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lit/unimi/dsi/fastutil/chars/CharPredicate;


# instance fields
.field public final synthetic f$0:Lit/unimi/dsi/fastutil/chars/CharPredicate;

.field public final synthetic f$1:Lit/unimi/dsi/fastutil/chars/CharPredicate;


# direct methods
.method public synthetic constructor <init>(Lit/unimi/dsi/fastutil/chars/CharPredicate;Lit/unimi/dsi/fastutil/chars/CharPredicate;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lit/unimi/dsi/fastutil/chars/CharPredicate$$ExternalSyntheticLambda1;->f$0:Lit/unimi/dsi/fastutil/chars/CharPredicate;

    iput-object p2, p0, Lit/unimi/dsi/fastutil/chars/CharPredicate$$ExternalSyntheticLambda1;->f$1:Lit/unimi/dsi/fastutil/chars/CharPredicate;

    return-void
.end method


# virtual methods
.method public final test(C)Z
    .locals 1

    .line 0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/CharPredicate$$ExternalSyntheticLambda1;->f$0:Lit/unimi/dsi/fastutil/chars/CharPredicate;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharPredicate$$ExternalSyntheticLambda1;->f$1:Lit/unimi/dsi/fastutil/chars/CharPredicate;

    invoke-static {v0, p0, p1}, Lit/unimi/dsi/fastutil/chars/CharPredicate;->lambda$and$0(Lit/unimi/dsi/fastutil/chars/CharPredicate;Lit/unimi/dsi/fastutil/chars/CharPredicate;C)Z

    move-result p0

    return p0
.end method
