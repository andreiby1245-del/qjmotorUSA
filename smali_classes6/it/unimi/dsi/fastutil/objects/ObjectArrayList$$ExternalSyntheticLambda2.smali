.class public final synthetic Lit/unimi/dsi/fastutil/objects/ObjectArrayList$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/BinaryOperator;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lit/unimi/dsi/fastutil/objects/ObjectArrayList;

    check-cast p2, Lit/unimi/dsi/fastutil/objects/ObjectArrayList;

    invoke-virtual {p1, p2}, Lit/unimi/dsi/fastutil/objects/ObjectArrayList;->combine(Lit/unimi/dsi/fastutil/objects/ObjectArrayList;)Lit/unimi/dsi/fastutil/objects/ObjectArrayList;

    move-result-object p0

    return-object p0
.end method
