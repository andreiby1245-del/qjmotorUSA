.class public final Lit/unimi/dsi/fastutil/doubles/DoubleArrays$Segment;
.super Ljava/lang/Object;
.source "DoubleArrays.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/doubles/DoubleArrays;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1c
    name = "Segment"
.end annotation


# instance fields
.field protected final length:I

.field protected final level:I

.field protected final offset:I


# direct methods
.method protected constructor <init>(III)V
    .locals 0

    .line 1860
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1861
    iput p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrays$Segment;->offset:I

    .line 1862
    iput p2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrays$Segment;->length:I

    .line 1863
    iput p3, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrays$Segment;->level:I

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    .line 1868
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Segment [offset="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrays$Segment;->offset:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", length="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrays$Segment;->length:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", level="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrays$Segment;->level:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
