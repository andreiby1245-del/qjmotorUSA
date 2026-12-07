.class public final synthetic Lit/unimi/dsi/fastutil/longs/LongComparator$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lit/unimi/dsi/fastutil/longs/LongComparator;
.implements Ljava/io/Serializable;


# instance fields
.field public final synthetic f$0:Lit/unimi/dsi/fastutil/longs/LongComparator;

.field public final synthetic f$1:Lit/unimi/dsi/fastutil/longs/LongComparator;


# direct methods
.method public synthetic constructor <init>(Lit/unimi/dsi/fastutil/longs/LongComparator;Lit/unimi/dsi/fastutil/longs/LongComparator;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lit/unimi/dsi/fastutil/longs/LongComparator$$ExternalSyntheticLambda0;->f$0:Lit/unimi/dsi/fastutil/longs/LongComparator;

    iput-object p2, p0, Lit/unimi/dsi/fastutil/longs/LongComparator$$ExternalSyntheticLambda0;->f$1:Lit/unimi/dsi/fastutil/longs/LongComparator;

    return-void
.end method


# virtual methods
.method public final compare(JJ)I
    .locals 6

    .line 0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongComparator$$ExternalSyntheticLambda0;->f$0:Lit/unimi/dsi/fastutil/longs/LongComparator;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/longs/LongComparator$$ExternalSyntheticLambda0;->f$1:Lit/unimi/dsi/fastutil/longs/LongComparator;

    move-wide v2, p1

    move-wide v4, p3

    invoke-static/range {v0 .. v5}, Lit/unimi/dsi/fastutil/longs/LongComparator;->lambda$thenComparing$3d6e68ef$1(Lit/unimi/dsi/fastutil/longs/LongComparator;Lit/unimi/dsi/fastutil/longs/LongComparator;JJ)I

    move-result p0

    return p0
.end method
