.class final Lcom/google/android/exoplayer/dash/DashWrappingSegmentIndex;
.super Ljava/lang/Object;
.source "DashWrappingSegmentIndex.java"

# interfaces
.implements Lcom/google/android/exoplayer/dash/DashSegmentIndex;


# instance fields
.field private final chunkIndex:Lcom/google/android/exoplayer/extractor/ChunkIndex;

.field private final uri:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/google/android/exoplayer/extractor/ChunkIndex;Ljava/lang/String;)V
    .locals 0

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    iput-object p1, p0, Lcom/google/android/exoplayer/dash/DashWrappingSegmentIndex;->chunkIndex:Lcom/google/android/exoplayer/extractor/ChunkIndex;

    .line 36
    iput-object p2, p0, Lcom/google/android/exoplayer/dash/DashWrappingSegmentIndex;->uri:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getDurationUs(IJ)J
    .locals 0

    .line 56
    iget-object p0, p0, Lcom/google/android/exoplayer/dash/DashWrappingSegmentIndex;->chunkIndex:Lcom/google/android/exoplayer/extractor/ChunkIndex;

    iget-object p0, p0, Lcom/google/android/exoplayer/extractor/ChunkIndex;->durationsUs:[J

    aget-wide p0, p0, p1

    return-wide p0
.end method

.method public getFirstSegmentNum()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getLastSegmentNum(J)I
    .locals 0

    .line 46
    iget-object p0, p0, Lcom/google/android/exoplayer/dash/DashWrappingSegmentIndex;->chunkIndex:Lcom/google/android/exoplayer/extractor/ChunkIndex;

    iget p0, p0, Lcom/google/android/exoplayer/extractor/ChunkIndex;->length:I

    add-int/lit8 p0, p0, -0x1

    return p0
.end method

.method public getSegmentNum(JJ)I
    .locals 0

    .line 66
    iget-object p0, p0, Lcom/google/android/exoplayer/dash/DashWrappingSegmentIndex;->chunkIndex:Lcom/google/android/exoplayer/extractor/ChunkIndex;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/exoplayer/extractor/ChunkIndex;->getChunkIndex(J)I

    move-result p0

    return p0
.end method

.method public getSegmentUrl(I)Lcom/google/android/exoplayer/dash/mpd/RangedUri;
    .locals 7

    .line 61
    new-instance v0, Lcom/google/android/exoplayer/dash/mpd/RangedUri;

    iget-object v1, p0, Lcom/google/android/exoplayer/dash/DashWrappingSegmentIndex;->uri:Ljava/lang/String;

    iget-object v2, p0, Lcom/google/android/exoplayer/dash/DashWrappingSegmentIndex;->chunkIndex:Lcom/google/android/exoplayer/extractor/ChunkIndex;

    iget-object v2, v2, Lcom/google/android/exoplayer/extractor/ChunkIndex;->offsets:[J

    aget-wide v3, v2, p1

    iget-object p0, p0, Lcom/google/android/exoplayer/dash/DashWrappingSegmentIndex;->chunkIndex:Lcom/google/android/exoplayer/extractor/ChunkIndex;

    iget-object p0, p0, Lcom/google/android/exoplayer/extractor/ChunkIndex;->sizes:[I

    aget p0, p0, p1

    int-to-long v5, p0

    const/4 v2, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/google/android/exoplayer/dash/mpd/RangedUri;-><init>(Ljava/lang/String;Ljava/lang/String;JJ)V

    return-object v0
.end method

.method public getTimeUs(I)J
    .locals 0

    .line 51
    iget-object p0, p0, Lcom/google/android/exoplayer/dash/DashWrappingSegmentIndex;->chunkIndex:Lcom/google/android/exoplayer/extractor/ChunkIndex;

    iget-object p0, p0, Lcom/google/android/exoplayer/extractor/ChunkIndex;->timesUs:[J

    aget-wide p0, p0, p1

    return-wide p0
.end method

.method public isExplicit()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
