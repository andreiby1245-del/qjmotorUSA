.class public final synthetic Lit/unimi/dsi/fastutil/io/BinIO$$ExternalSyntheticLambda16;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lit/unimi/dsi/fastutil/doubles/DoubleIterable;


# instance fields
.field public final synthetic f$0:Ljava/lang/CharSequence;

.field public final synthetic f$1:Ljava/nio/ByteOrder;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/CharSequence;Ljava/nio/ByteOrder;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lit/unimi/dsi/fastutil/io/BinIO$$ExternalSyntheticLambda16;->f$0:Ljava/lang/CharSequence;

    iput-object p2, p0, Lit/unimi/dsi/fastutil/io/BinIO$$ExternalSyntheticLambda16;->f$1:Ljava/nio/ByteOrder;

    return-void
.end method


# virtual methods
.method public final iterator()Lit/unimi/dsi/fastutil/doubles/DoubleIterator;
    .locals 1

    .line 0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/io/BinIO$$ExternalSyntheticLambda16;->f$0:Ljava/lang/CharSequence;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/io/BinIO$$ExternalSyntheticLambda16;->f$1:Ljava/nio/ByteOrder;

    invoke-static {v0, p0}, Lit/unimi/dsi/fastutil/io/BinIO;->lambda$asDoubleIterable$25(Ljava/lang/CharSequence;Ljava/nio/ByteOrder;)Lit/unimi/dsi/fastutil/doubles/DoubleIterator;

    move-result-object p0

    return-object p0
.end method
