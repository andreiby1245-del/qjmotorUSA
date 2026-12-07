.class public final synthetic Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunction$$ExternalSyntheticLambda7;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/Reference2ByteFunction;


# instance fields
.field public final synthetic f$0:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunction;

.field public final synthetic f$1:Lit/unimi/dsi/fastutil/objects/Reference2ByteFunction;


# direct methods
.method public synthetic constructor <init>(Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunction;Lit/unimi/dsi/fastutil/objects/Reference2ByteFunction;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunction$$ExternalSyntheticLambda7;->f$0:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunction;

    iput-object p2, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunction$$ExternalSyntheticLambda7;->f$1:Lit/unimi/dsi/fastutil/objects/Reference2ByteFunction;

    return-void
.end method


# virtual methods
.method public final getByte(Ljava/lang/Object;)B
    .locals 1

    .line 0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunction$$ExternalSyntheticLambda7;->f$0:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunction;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunction$$ExternalSyntheticLambda7;->f$1:Lit/unimi/dsi/fastutil/objects/Reference2ByteFunction;

    invoke-static {v0, p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunction;->lambda$andThenByte$0(Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunction;Lit/unimi/dsi/fastutil/objects/Reference2ByteFunction;Ljava/lang/Object;)B

    move-result p0

    return p0
.end method
