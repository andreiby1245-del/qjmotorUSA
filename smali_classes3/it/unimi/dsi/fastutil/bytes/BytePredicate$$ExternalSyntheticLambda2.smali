.class public final synthetic Lit/unimi/dsi/fastutil/bytes/BytePredicate$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lit/unimi/dsi/fastutil/bytes/BytePredicate;


# instance fields
.field public final synthetic f$0:Lit/unimi/dsi/fastutil/bytes/BytePredicate;

.field public final synthetic f$1:Lit/unimi/dsi/fastutil/bytes/BytePredicate;


# direct methods
.method public synthetic constructor <init>(Lit/unimi/dsi/fastutil/bytes/BytePredicate;Lit/unimi/dsi/fastutil/bytes/BytePredicate;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lit/unimi/dsi/fastutil/bytes/BytePredicate$$ExternalSyntheticLambda2;->f$0:Lit/unimi/dsi/fastutil/bytes/BytePredicate;

    iput-object p2, p0, Lit/unimi/dsi/fastutil/bytes/BytePredicate$$ExternalSyntheticLambda2;->f$1:Lit/unimi/dsi/fastutil/bytes/BytePredicate;

    return-void
.end method


# virtual methods
.method public final test(B)Z
    .locals 1

    .line 0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/BytePredicate$$ExternalSyntheticLambda2;->f$0:Lit/unimi/dsi/fastutil/bytes/BytePredicate;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/BytePredicate$$ExternalSyntheticLambda2;->f$1:Lit/unimi/dsi/fastutil/bytes/BytePredicate;

    invoke-static {v0, p0, p1}, Lit/unimi/dsi/fastutil/bytes/BytePredicate;->lambda$and$0(Lit/unimi/dsi/fastutil/bytes/BytePredicate;Lit/unimi/dsi/fastutil/bytes/BytePredicate;B)Z

    move-result p0

    return p0
.end method
