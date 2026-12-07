.class public final synthetic Lit/unimi/dsi/fastutil/floats/FloatSortedSets$Singleton$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lit/unimi/dsi/fastutil/doubles/DoubleComparator;


# instance fields
.field public final synthetic f$0:Lit/unimi/dsi/fastutil/floats/FloatSortedSets$Singleton;


# direct methods
.method public synthetic constructor <init>(Lit/unimi/dsi/fastutil/floats/FloatSortedSets$Singleton;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/FloatSortedSets$Singleton$$ExternalSyntheticLambda0;->f$0:Lit/unimi/dsi/fastutil/floats/FloatSortedSets$Singleton;

    return-void
.end method


# virtual methods
.method public final compare(DD)I
    .locals 0

    .line 0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/FloatSortedSets$Singleton$$ExternalSyntheticLambda0;->f$0:Lit/unimi/dsi/fastutil/floats/FloatSortedSets$Singleton;

    invoke-virtual {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/floats/FloatSortedSets$Singleton;->lambda$doubleSpliterator$0$it-unimi-dsi-fastutil-floats-FloatSortedSets$Singleton(DD)I

    move-result p0

    return p0
.end method
