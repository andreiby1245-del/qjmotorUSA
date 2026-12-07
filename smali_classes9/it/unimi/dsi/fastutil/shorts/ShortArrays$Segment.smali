.class public final Lit/unimi/dsi/fastutil/shorts/ShortArrays$Segment;
.super Ljava/lang/Object;
.source "ShortArrays.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/shorts/ShortArrays;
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

    .line 1856
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1857
    iput p1, p0, Lit/unimi/dsi/fastutil/shorts/ShortArrays$Segment;->offset:I

    .line 1858
    iput p2, p0, Lit/unimi/dsi/fastutil/shorts/ShortArrays$Segment;->length:I

    .line 1859
    iput p3, p0, Lit/unimi/dsi/fastutil/shorts/ShortArrays$Segment;->level:I

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    .line 1864
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Segment [offset="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lit/unimi/dsi/fastutil/shorts/ShortArrays$Segment;->offset:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", length="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lit/unimi/dsi/fastutil/shorts/ShortArrays$Segment;->length:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", level="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortArrays$Segment;->level:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
