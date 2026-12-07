.class public final synthetic Lit/unimi/dsi/fastutil/doubles/DoubleComparator$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lit/unimi/dsi/fastutil/doubles/DoubleComparator;
.implements Ljava/io/Serializable;


# instance fields
.field public final synthetic f$0:Lit/unimi/dsi/fastutil/doubles/DoubleComparator;

.field public final synthetic f$1:Lit/unimi/dsi/fastutil/doubles/DoubleComparator;


# direct methods
.method public synthetic constructor <init>(Lit/unimi/dsi/fastutil/doubles/DoubleComparator;Lit/unimi/dsi/fastutil/doubles/DoubleComparator;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleComparator$$ExternalSyntheticLambda0;->f$0:Lit/unimi/dsi/fastutil/doubles/DoubleComparator;

    iput-object p2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleComparator$$ExternalSyntheticLambda0;->f$1:Lit/unimi/dsi/fastutil/doubles/DoubleComparator;

    return-void
.end method


# virtual methods
.method public final compare(DD)I
    .locals 6

    .line 0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleComparator$$ExternalSyntheticLambda0;->f$0:Lit/unimi/dsi/fastutil/doubles/DoubleComparator;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleComparator$$ExternalSyntheticLambda0;->f$1:Lit/unimi/dsi/fastutil/doubles/DoubleComparator;

    move-wide v2, p1

    move-wide v4, p3

    invoke-static/range {v0 .. v5}, Lit/unimi/dsi/fastutil/doubles/DoubleComparator;->lambda$thenComparing$f8e9881b$1(Lit/unimi/dsi/fastutil/doubles/DoubleComparator;Lit/unimi/dsi/fastutil/doubles/DoubleComparator;DD)I

    move-result p0

    return p0
.end method
