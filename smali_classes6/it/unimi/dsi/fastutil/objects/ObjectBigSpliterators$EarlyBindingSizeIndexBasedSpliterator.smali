.class public abstract Lit/unimi/dsi/fastutil/objects/ObjectBigSpliterators$EarlyBindingSizeIndexBasedSpliterator;
.super Lit/unimi/dsi/fastutil/objects/ObjectBigSpliterators$AbstractIndexBasedSpliterator;
.source "ObjectBigSpliterators.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/ObjectBigSpliterators;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "EarlyBindingSizeIndexBasedSpliterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        ">",
        "Lit/unimi/dsi/fastutil/objects/ObjectBigSpliterators$AbstractIndexBasedSpliterator<",
        "TK;>;"
    }
.end annotation


# instance fields
.field protected final maxPos:J


# direct methods
.method protected constructor <init>(JJ)V
    .locals 0

    .line 243
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/ObjectBigSpliterators$AbstractIndexBasedSpliterator;-><init>(J)V

    .line 244
    iput-wide p3, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigSpliterators$EarlyBindingSizeIndexBasedSpliterator;->maxPos:J

    return-void
.end method


# virtual methods
.method protected final getMaxPos()J
    .locals 2

    .line 249
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigSpliterators$EarlyBindingSizeIndexBasedSpliterator;->maxPos:J

    return-wide v0
.end method
