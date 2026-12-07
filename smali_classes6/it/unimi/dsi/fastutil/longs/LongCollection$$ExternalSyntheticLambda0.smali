.class public final synthetic Lit/unimi/dsi/fastutil/longs/LongCollection$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/LongPredicate;


# instance fields
.field public final synthetic f$0:Ljava/util/function/Predicate;


# direct methods
.method public synthetic constructor <init>(Ljava/util/function/Predicate;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lit/unimi/dsi/fastutil/longs/LongCollection$$ExternalSyntheticLambda0;->f$0:Ljava/util/function/Predicate;

    return-void
.end method


# virtual methods
.method public final test(J)Z
    .locals 0

    .line 0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongCollection$$ExternalSyntheticLambda0;->f$0:Ljava/util/function/Predicate;

    invoke-static {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/LongCollection;->lambda$removeIf$0(Ljava/util/function/Predicate;J)Z

    move-result p0

    return p0
.end method
