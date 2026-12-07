.class public Lcom/google/android/libraries/navigation/Waypoint$InvalidSegmentHeadingException;
.super Ljava/lang/Exception;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/apiexception/NavigationApiExpectedException;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/libraries/navigation/Waypoint;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "InvalidSegmentHeadingException"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-string v0, "ERROR: Unable to create waypoint. Invalid segment heading. Segment heading should be a degree in [0,360)"

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    return-void
.end method
