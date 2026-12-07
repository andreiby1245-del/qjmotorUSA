.class final Lcom/google/android/exoplayer/text/eia608/ClosedCaptionList;
.super Ljava/lang/Object;
.source "ClosedCaptionList.java"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/google/android/exoplayer/text/eia608/ClosedCaptionList;",
        ">;"
    }
.end annotation


# instance fields
.field public final captions:[Lcom/google/android/exoplayer/text/eia608/ClosedCaption;

.field public final decodeOnly:Z

.field public final timeUs:J


# direct methods
.method public constructor <init>(JZ[Lcom/google/android/exoplayer/text/eia608/ClosedCaption;)V
    .locals 0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    iput-wide p1, p0, Lcom/google/android/exoplayer/text/eia608/ClosedCaptionList;->timeUs:J

    .line 26
    iput-boolean p3, p0, Lcom/google/android/exoplayer/text/eia608/ClosedCaptionList;->decodeOnly:Z

    .line 27
    iput-object p4, p0, Lcom/google/android/exoplayer/text/eia608/ClosedCaptionList;->captions:[Lcom/google/android/exoplayer/text/eia608/ClosedCaption;

    return-void
.end method


# virtual methods
.method public compareTo(Lcom/google/android/exoplayer/text/eia608/ClosedCaptionList;)I
    .locals 2

    .line 32
    iget-wide v0, p0, Lcom/google/android/exoplayer/text/eia608/ClosedCaptionList;->timeUs:J

    iget-wide p0, p1, Lcom/google/android/exoplayer/text/eia608/ClosedCaptionList;->timeUs:J

    sub-long/2addr v0, p0

    const-wide/16 p0, 0x0

    cmp-long p0, v0, p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    if-lez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 18
    check-cast p1, Lcom/google/android/exoplayer/text/eia608/ClosedCaptionList;

    invoke-virtual {p0, p1}, Lcom/google/android/exoplayer/text/eia608/ClosedCaptionList;->compareTo(Lcom/google/android/exoplayer/text/eia608/ClosedCaptionList;)I

    move-result p0

    return p0
.end method
