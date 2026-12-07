.class public final Lnet/easyconn/carman/google/map/coverage/NaviCoverageFileCache$RegionLookup;
.super Ljava/lang/Object;
.source "NaviCoverageFileCache.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/google/map/coverage/NaviCoverageFileCache;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RegionLookup"
.end annotation


# instance fields
.field public final bikingDirections:I

.field public final dataVersion:Ljava/lang/String;

.field public final twoWheeledDirections:I


# direct methods
.method public constructor <init>(IILjava/lang/String;)V
    .locals 0

    .line 206
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 207
    iput p1, p0, Lnet/easyconn/carman/google/map/coverage/NaviCoverageFileCache$RegionLookup;->twoWheeledDirections:I

    .line 208
    iput p2, p0, Lnet/easyconn/carman/google/map/coverage/NaviCoverageFileCache$RegionLookup;->bikingDirections:I

    .line 209
    iput-object p3, p0, Lnet/easyconn/carman/google/map/coverage/NaviCoverageFileCache$RegionLookup;->dataVersion:Ljava/lang/String;

    return-void
.end method
