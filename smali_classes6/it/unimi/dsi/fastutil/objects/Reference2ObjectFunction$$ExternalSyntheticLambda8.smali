.class public final synthetic Lit/unimi/dsi/fastutil/objects/Reference2ObjectFunction$$ExternalSyntheticLambda8;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lit/unimi/dsi/fastutil/bytes/Byte2ObjectFunction;


# instance fields
.field public final synthetic f$0:Lit/unimi/dsi/fastutil/objects/Reference2ObjectFunction;

.field public final synthetic f$1:Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceFunction;


# direct methods
.method public synthetic constructor <init>(Lit/unimi/dsi/fastutil/objects/Reference2ObjectFunction;Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceFunction;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2ObjectFunction$$ExternalSyntheticLambda8;->f$0:Lit/unimi/dsi/fastutil/objects/Reference2ObjectFunction;

    iput-object p2, p0, Lit/unimi/dsi/fastutil/objects/Reference2ObjectFunction$$ExternalSyntheticLambda8;->f$1:Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceFunction;

    return-void
.end method


# virtual methods
.method public final get(B)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ObjectFunction$$ExternalSyntheticLambda8;->f$0:Lit/unimi/dsi/fastutil/objects/Reference2ObjectFunction;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ObjectFunction$$ExternalSyntheticLambda8;->f$1:Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceFunction;

    invoke-static {v0, p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2ObjectFunction;->lambda$composeByte$1(Lit/unimi/dsi/fastutil/objects/Reference2ObjectFunction;Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceFunction;B)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
