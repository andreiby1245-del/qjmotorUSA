.class public abstract Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$EarlyBindingSizeIndexBasedSpliterator;
.super Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$AbstractIndexBasedSpliterator;
.source "BooleanSpliterators.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators;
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

    .line 818
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$AbstractIndexBasedSpliterator;-><init>(I)V

    .line 819
    iput p2, p0, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$EarlyBindingSizeIndexBasedSpliterator;->maxPos:I

    return-void
.end method


# virtual methods
.method protected final getMaxPos()I
    .locals 0

    .line 824
    iget p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$EarlyBindingSizeIndexBasedSpliterator;->maxPos:I

    return p0
.end method
