.class public final synthetic Lit/unimi/dsi/fastutil/booleans/BooleanComparator$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lit/unimi/dsi/fastutil/booleans/BooleanComparator;
.implements Ljava/io/Serializable;


# instance fields
.field public final synthetic f$0:Lit/unimi/dsi/fastutil/booleans/BooleanComparator;

.field public final synthetic f$1:Lit/unimi/dsi/fastutil/booleans/BooleanComparator;


# direct methods
.method public synthetic constructor <init>(Lit/unimi/dsi/fastutil/booleans/BooleanComparator;Lit/unimi/dsi/fastutil/booleans/BooleanComparator;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lit/unimi/dsi/fastutil/booleans/BooleanComparator$$ExternalSyntheticLambda0;->f$0:Lit/unimi/dsi/fastutil/booleans/BooleanComparator;

    iput-object p2, p0, Lit/unimi/dsi/fastutil/booleans/BooleanComparator$$ExternalSyntheticLambda0;->f$1:Lit/unimi/dsi/fastutil/booleans/BooleanComparator;

    return-void
.end method


# virtual methods
.method public final compare(ZZ)I
    .locals 1

    .line 0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanComparator$$ExternalSyntheticLambda0;->f$0:Lit/unimi/dsi/fastutil/booleans/BooleanComparator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanComparator$$ExternalSyntheticLambda0;->f$1:Lit/unimi/dsi/fastutil/booleans/BooleanComparator;

    invoke-static {v0, p0, p1, p2}, Lit/unimi/dsi/fastutil/booleans/BooleanComparator;->lambda$thenComparing$e8be742d$1(Lit/unimi/dsi/fastutil/booleans/BooleanComparator;Lit/unimi/dsi/fastutil/booleans/BooleanComparator;ZZ)I

    move-result p0

    return p0
.end method
