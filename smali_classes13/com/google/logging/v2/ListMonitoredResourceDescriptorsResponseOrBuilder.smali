.class public interface abstract Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponseOrBuilder;
.super Ljava/lang/Object;
.source "ListMonitoredResourceDescriptorsResponseOrBuilder.java"

# interfaces
.implements Lcom/google/protobuf/MessageLiteOrBuilder;


# virtual methods
.method public abstract getNextPageToken()Ljava/lang/String;
.end method

.method public abstract getNextPageTokenBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getResourceDescriptors(I)Lcom/google/api/MonitoredResourceDescriptor;
.end method

.method public abstract getResourceDescriptorsCount()I
.end method

.method public abstract getResourceDescriptorsList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/api/MonitoredResourceDescriptor;",
            ">;"
        }
    .end annotation
.end method
