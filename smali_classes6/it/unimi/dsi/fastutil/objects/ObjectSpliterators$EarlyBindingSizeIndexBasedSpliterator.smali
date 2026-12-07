.class public abstract Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$EarlyBindingSizeIndexBasedSpliterator;
.super Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$AbstractIndexBasedSpliterator;
.source "ObjectSpliterators.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/ObjectSpliterators;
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
        "Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$AbstractIndexBasedSpliterator<",
        "TK;>;"
    }
.end annotation


# instance fields
.field protected final maxPos:I


# direct methods
.method protected constructor <init>(II)V
    .locals 0

    .line 811
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$AbstractIndexBasedSpliterator;-><init>(I)V

    .line 812
    iput p2, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$EarlyBindingSizeIndexBasedSpliterator;->maxPos:I

    return-void
.end method


# virtual methods
.method protected final getMaxPos()I
    .locals 0

    .line 817
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$EarlyBindingSizeIndexBasedSpliterator;->maxPos:I

    return p0
.end method
