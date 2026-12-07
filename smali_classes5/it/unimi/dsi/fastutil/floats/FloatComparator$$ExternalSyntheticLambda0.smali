.class public final synthetic Lit/unimi/dsi/fastutil/floats/FloatComparator$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lit/unimi/dsi/fastutil/floats/FloatComparator;
.implements Ljava/io/Serializable;


# instance fields
.field public final synthetic f$0:Lit/unimi/dsi/fastutil/floats/FloatComparator;

.field public final synthetic f$1:Lit/unimi/dsi/fastutil/floats/FloatComparator;


# direct methods
.method public synthetic constructor <init>(Lit/unimi/dsi/fastutil/floats/FloatComparator;Lit/unimi/dsi/fastutil/floats/FloatComparator;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/FloatComparator$$ExternalSyntheticLambda0;->f$0:Lit/unimi/dsi/fastutil/floats/FloatComparator;

    iput-object p2, p0, Lit/unimi/dsi/fastutil/floats/FloatComparator$$ExternalSyntheticLambda0;->f$1:Lit/unimi/dsi/fastutil/floats/FloatComparator;

    return-void
.end method


# virtual methods
.method public final compare(FF)I
    .locals 1

    .line 0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/FloatComparator$$ExternalSyntheticLambda0;->f$0:Lit/unimi/dsi/fastutil/floats/FloatComparator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/FloatComparator$$ExternalSyntheticLambda0;->f$1:Lit/unimi/dsi/fastutil/floats/FloatComparator;

    invoke-static {v0, p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/FloatComparator;->lambda$thenComparing$99a1156d$1(Lit/unimi/dsi/fastutil/floats/FloatComparator;Lit/unimi/dsi/fastutil/floats/FloatComparator;FF)I

    move-result p0

    return p0
.end method
