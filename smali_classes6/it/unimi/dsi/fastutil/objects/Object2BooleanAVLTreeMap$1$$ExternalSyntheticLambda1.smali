.class public final synthetic Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$1$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic f$0:Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$1;


# direct methods
.method public synthetic constructor <init>(Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$1;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$1$$ExternalSyntheticLambda1;->f$0:Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$1;

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$1$$ExternalSyntheticLambda1;->f$0:Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$1;

    check-cast p1, Lit/unimi/dsi/fastutil/objects/Object2BooleanMap$Entry;

    check-cast p2, Lit/unimi/dsi/fastutil/objects/Object2BooleanMap$Entry;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$1;->lambda$$1$it-unimi-dsi-fastutil-objects-Object2BooleanAVLTreeMap$1(Lit/unimi/dsi/fastutil/objects/Object2BooleanMap$Entry;Lit/unimi/dsi/fastutil/objects/Object2BooleanMap$Entry;)I

    move-result p0

    return p0
.end method
