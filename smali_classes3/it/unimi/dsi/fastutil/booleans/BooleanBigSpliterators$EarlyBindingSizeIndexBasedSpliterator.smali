.class public abstract Lit/unimi/dsi/fastutil/booleans/BooleanBigSpliterators$EarlyBindingSizeIndexBasedSpliterator;
.super Lit/unimi/dsi/fastutil/booleans/BooleanBigSpliterators$AbstractIndexBasedSpliterator;
.source "BooleanBigSpliterators.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/booleans/BooleanBigSpliterators;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "EarlyBindingSizeIndexBasedSpliterator"
.end annotation


# instance fields
.field protected final maxPos:J


# direct methods
.method protected constructor <init>(JJ)V
    .locals 0

    .line 241
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/booleans/BooleanBigSpliterators$AbstractIndexBasedSpliterator;-><init>(J)V

    .line 242
    iput-wide p3, p0, Lit/unimi/dsi/fastutil/booleans/BooleanBigSpliterators$EarlyBindingSizeIndexBasedSpliterator;->maxPos:J

    return-void
.end method


# virtual methods
.method protected final getMaxPos()J
    .locals 2

    .line 247
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanBigSpliterators$EarlyBindingSizeIndexBasedSpliterator;->maxPos:J

    return-wide v0
.end method
