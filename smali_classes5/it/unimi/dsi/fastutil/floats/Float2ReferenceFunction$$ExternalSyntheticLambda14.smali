.class public final synthetic Lit/unimi/dsi/fastutil/floats/Float2ReferenceFunction$$ExternalSyntheticLambda14;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lit/unimi/dsi/fastutil/longs/Long2ReferenceFunction;


# instance fields
.field public final synthetic f$0:Lit/unimi/dsi/fastutil/floats/Float2ReferenceFunction;

.field public final synthetic f$1:Lit/unimi/dsi/fastutil/longs/Long2FloatFunction;


# direct methods
.method public synthetic constructor <init>(Lit/unimi/dsi/fastutil/floats/Float2ReferenceFunction;Lit/unimi/dsi/fastutil/longs/Long2FloatFunction;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceFunction$$ExternalSyntheticLambda14;->f$0:Lit/unimi/dsi/fastutil/floats/Float2ReferenceFunction;

    iput-object p2, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceFunction$$ExternalSyntheticLambda14;->f$1:Lit/unimi/dsi/fastutil/longs/Long2FloatFunction;

    return-void
.end method


# virtual methods
.method public final get(J)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceFunction$$ExternalSyntheticLambda14;->f$0:Lit/unimi/dsi/fastutil/floats/Float2ReferenceFunction;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceFunction$$ExternalSyntheticLambda14;->f$1:Lit/unimi/dsi/fastutil/longs/Long2FloatFunction;

    invoke-static {v0, p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceFunction;->lambda$composeLong$7(Lit/unimi/dsi/fastutil/floats/Float2ReferenceFunction;Lit/unimi/dsi/fastutil/longs/Long2FloatFunction;J)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
