.class public final synthetic Lit/unimi/dsi/fastutil/shorts/ShortComparator$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lit/unimi/dsi/fastutil/shorts/ShortComparator;
.implements Ljava/io/Serializable;


# instance fields
.field public final synthetic f$0:Lit/unimi/dsi/fastutil/shorts/ShortComparator;

.field public final synthetic f$1:Lit/unimi/dsi/fastutil/shorts/ShortComparator;


# direct methods
.method public synthetic constructor <init>(Lit/unimi/dsi/fastutil/shorts/ShortComparator;Lit/unimi/dsi/fastutil/shorts/ShortComparator;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lit/unimi/dsi/fastutil/shorts/ShortComparator$$ExternalSyntheticLambda0;->f$0:Lit/unimi/dsi/fastutil/shorts/ShortComparator;

    iput-object p2, p0, Lit/unimi/dsi/fastutil/shorts/ShortComparator$$ExternalSyntheticLambda0;->f$1:Lit/unimi/dsi/fastutil/shorts/ShortComparator;

    return-void
.end method


# virtual methods
.method public final compare(SS)I
    .locals 1

    .line 0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortComparator$$ExternalSyntheticLambda0;->f$0:Lit/unimi/dsi/fastutil/shorts/ShortComparator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortComparator$$ExternalSyntheticLambda0;->f$1:Lit/unimi/dsi/fastutil/shorts/ShortComparator;

    invoke-static {v0, p0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/ShortComparator;->lambda$thenComparing$953dd6d$1(Lit/unimi/dsi/fastutil/shorts/ShortComparator;Lit/unimi/dsi/fastutil/shorts/ShortComparator;SS)I

    move-result p0

    return p0
.end method
