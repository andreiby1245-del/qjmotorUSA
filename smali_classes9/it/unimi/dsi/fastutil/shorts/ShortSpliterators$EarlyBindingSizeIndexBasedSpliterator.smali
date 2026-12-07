.class public abstract Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$EarlyBindingSizeIndexBasedSpliterator;
.super Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$AbstractIndexBasedSpliterator;
.source "ShortSpliterators.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/shorts/ShortSpliterators;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "EarlyBindingSizeIndexBasedSpliterator"
.end annotation


# instance fields
.field protected final maxPos:I


# direct methods
.method protected constructor <init>(II)V
    .locals 0

    .line 928
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$AbstractIndexBasedSpliterator;-><init>(I)V

    .line 929
    iput p2, p0, Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$EarlyBindingSizeIndexBasedSpliterator;->maxPos:I

    return-void
.end method


# virtual methods
.method protected final getMaxPos()I
    .locals 0

    .line 934
    iget p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$EarlyBindingSizeIndexBasedSpliterator;->maxPos:I

    return p0
.end method
