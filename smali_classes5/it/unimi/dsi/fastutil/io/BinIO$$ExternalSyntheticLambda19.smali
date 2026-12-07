.class public final synthetic Lit/unimi/dsi/fastutil/io/BinIO$$ExternalSyntheticLambda19;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lit/unimi/dsi/fastutil/doubles/DoubleIterable;


# instance fields
.field public final synthetic f$0:Ljava/io/File;


# direct methods
.method public synthetic constructor <init>(Ljava/io/File;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lit/unimi/dsi/fastutil/io/BinIO$$ExternalSyntheticLambda19;->f$0:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public final iterator()Lit/unimi/dsi/fastutil/doubles/DoubleIterator;
    .locals 0

    .line 0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/io/BinIO$$ExternalSyntheticLambda19;->f$0:Ljava/io/File;

    invoke-static {p0}, Lit/unimi/dsi/fastutil/io/BinIO;->lambda$asDoubleIterable$26(Ljava/io/File;)Lit/unimi/dsi/fastutil/doubles/DoubleIterator;

    move-result-object p0

    return-object p0
.end method
