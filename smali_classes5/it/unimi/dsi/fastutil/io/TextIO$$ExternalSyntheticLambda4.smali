.class public final synthetic Lit/unimi/dsi/fastutil/io/TextIO$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lit/unimi/dsi/fastutil/booleans/BooleanIterable;


# instance fields
.field public final synthetic f$0:Ljava/lang/CharSequence;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/CharSequence;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lit/unimi/dsi/fastutil/io/TextIO$$ExternalSyntheticLambda4;->f$0:Ljava/lang/CharSequence;

    return-void
.end method


# virtual methods
.method public final iterator()Lit/unimi/dsi/fastutil/booleans/BooleanIterator;
    .locals 0

    .line 0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/io/TextIO$$ExternalSyntheticLambda4;->f$0:Ljava/lang/CharSequence;

    invoke-static {p0}, Lit/unimi/dsi/fastutil/io/TextIO;->lambda$asBooleanIterable$7(Ljava/lang/CharSequence;)Lit/unimi/dsi/fastutil/booleans/BooleanIterator;

    move-result-object p0

    return-object p0
.end method
