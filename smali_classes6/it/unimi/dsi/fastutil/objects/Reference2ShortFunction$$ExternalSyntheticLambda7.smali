.class public final synthetic Lit/unimi/dsi/fastutil/objects/Reference2ShortFunction$$ExternalSyntheticLambda7;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lit/unimi/dsi/fastutil/longs/Long2ShortFunction;


# instance fields
.field public final synthetic f$0:Lit/unimi/dsi/fastutil/objects/Reference2ShortFunction;

.field public final synthetic f$1:Lit/unimi/dsi/fastutil/longs/Long2ReferenceFunction;


# direct methods
.method public synthetic constructor <init>(Lit/unimi/dsi/fastutil/objects/Reference2ShortFunction;Lit/unimi/dsi/fastutil/longs/Long2ReferenceFunction;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortFunction$$ExternalSyntheticLambda7;->f$0:Lit/unimi/dsi/fastutil/objects/Reference2ShortFunction;

    iput-object p2, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortFunction$$ExternalSyntheticLambda7;->f$1:Lit/unimi/dsi/fastutil/longs/Long2ReferenceFunction;

    return-void
.end method


# virtual methods
.method public final get(J)S
    .locals 1

    .line 0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortFunction$$ExternalSyntheticLambda7;->f$0:Lit/unimi/dsi/fastutil/objects/Reference2ShortFunction;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortFunction$$ExternalSyntheticLambda7;->f$1:Lit/unimi/dsi/fastutil/longs/Long2ReferenceFunction;

    invoke-static {v0, p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Reference2ShortFunction;->lambda$composeLong$7(Lit/unimi/dsi/fastutil/objects/Reference2ShortFunction;Lit/unimi/dsi/fastutil/longs/Long2ReferenceFunction;J)S

    move-result p0

    return p0
.end method
