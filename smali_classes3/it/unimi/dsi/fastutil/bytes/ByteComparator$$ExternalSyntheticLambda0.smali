.class public final synthetic Lit/unimi/dsi/fastutil/bytes/ByteComparator$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lit/unimi/dsi/fastutil/bytes/ByteComparator;
.implements Ljava/io/Serializable;


# instance fields
.field public final synthetic f$0:Lit/unimi/dsi/fastutil/bytes/ByteComparator;

.field public final synthetic f$1:Lit/unimi/dsi/fastutil/bytes/ByteComparator;


# direct methods
.method public synthetic constructor <init>(Lit/unimi/dsi/fastutil/bytes/ByteComparator;Lit/unimi/dsi/fastutil/bytes/ByteComparator;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lit/unimi/dsi/fastutil/bytes/ByteComparator$$ExternalSyntheticLambda0;->f$0:Lit/unimi/dsi/fastutil/bytes/ByteComparator;

    iput-object p2, p0, Lit/unimi/dsi/fastutil/bytes/ByteComparator$$ExternalSyntheticLambda0;->f$1:Lit/unimi/dsi/fastutil/bytes/ByteComparator;

    return-void
.end method


# virtual methods
.method public final compare(BB)I
    .locals 1

    .line 0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/ByteComparator$$ExternalSyntheticLambda0;->f$0:Lit/unimi/dsi/fastutil/bytes/ByteComparator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/ByteComparator$$ExternalSyntheticLambda0;->f$1:Lit/unimi/dsi/fastutil/bytes/ByteComparator;

    invoke-static {v0, p0, p1, p2}, Lit/unimi/dsi/fastutil/bytes/ByteComparator;->lambda$thenComparing$6e387fbf$1(Lit/unimi/dsi/fastutil/bytes/ByteComparator;Lit/unimi/dsi/fastutil/bytes/ByteComparator;BB)I

    move-result p0

    return p0
.end method
