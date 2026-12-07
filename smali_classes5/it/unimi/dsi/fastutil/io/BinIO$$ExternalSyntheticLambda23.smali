.class public final synthetic Lit/unimi/dsi/fastutil/io/BinIO$$ExternalSyntheticLambda23;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lit/unimi/dsi/fastutil/chars/CharIterable;


# instance fields
.field public final synthetic f$0:Ljava/io/File;


# direct methods
.method public synthetic constructor <init>(Ljava/io/File;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lit/unimi/dsi/fastutil/io/BinIO$$ExternalSyntheticLambda23;->f$0:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public final iterator()Lit/unimi/dsi/fastutil/chars/CharIterator;
    .locals 0

    .line 0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/io/BinIO$$ExternalSyntheticLambda23;->f$0:Ljava/io/File;

    invoke-static {p0}, Lit/unimi/dsi/fastutil/io/BinIO;->lambda$asCharIterable$6(Ljava/io/File;)Lit/unimi/dsi/fastutil/chars/CharIterator;

    move-result-object p0

    return-object p0
.end method
