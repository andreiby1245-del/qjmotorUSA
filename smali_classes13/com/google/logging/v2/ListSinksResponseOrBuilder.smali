.class public interface abstract Lcom/google/logging/v2/ListSinksResponseOrBuilder;
.super Ljava/lang/Object;
.source "ListSinksResponseOrBuilder.java"

# interfaces
.implements Lcom/google/protobuf/MessageLiteOrBuilder;


# virtual methods
.method public abstract getNextPageToken()Ljava/lang/String;
.end method

.method public abstract getNextPageTokenBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getSinks(I)Lcom/google/logging/v2/LogSink;
.end method

.method public abstract getSinksCount()I
.end method

.method public abstract getSinksList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/logging/v2/LogSink;",
            ">;"
        }
    .end annotation
.end method
