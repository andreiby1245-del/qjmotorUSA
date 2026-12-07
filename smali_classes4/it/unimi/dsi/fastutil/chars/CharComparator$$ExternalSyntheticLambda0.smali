.class public final synthetic Lit/unimi/dsi/fastutil/chars/CharComparator$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lit/unimi/dsi/fastutil/chars/CharComparator;
.implements Ljava/io/Serializable;


# instance fields
.field public final synthetic f$0:Lit/unimi/dsi/fastutil/chars/CharComparator;

.field public final synthetic f$1:Lit/unimi/dsi/fastutil/chars/CharComparator;


# direct methods
.method public synthetic constructor <init>(Lit/unimi/dsi/fastutil/chars/CharComparator;Lit/unimi/dsi/fastutil/chars/CharComparator;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lit/unimi/dsi/fastutil/chars/CharComparator$$ExternalSyntheticLambda0;->f$0:Lit/unimi/dsi/fastutil/chars/CharComparator;

    iput-object p2, p0, Lit/unimi/dsi/fastutil/chars/CharComparator$$ExternalSyntheticLambda0;->f$1:Lit/unimi/dsi/fastutil/chars/CharComparator;

    return-void
.end method


# virtual methods
.method public final compare(CC)I
    .locals 1

    .line 0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/CharComparator$$ExternalSyntheticLambda0;->f$0:Lit/unimi/dsi/fastutil/chars/CharComparator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharComparator$$ExternalSyntheticLambda0;->f$1:Lit/unimi/dsi/fastutil/chars/CharComparator;

    invoke-static {v0, p0, p1, p2}, Lit/unimi/dsi/fastutil/chars/CharComparator;->lambda$thenComparing$2b1ecd07$1(Lit/unimi/dsi/fastutil/chars/CharComparator;Lit/unimi/dsi/fastutil/chars/CharComparator;CC)I

    move-result p0

    return p0
.end method
