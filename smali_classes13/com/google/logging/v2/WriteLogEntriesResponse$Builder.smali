.class public final Lcom/google/logging/v2/WriteLogEntriesResponse$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "WriteLogEntriesResponse.java"

# interfaces
.implements Lcom/google/logging/v2/WriteLogEntriesResponseOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/logging/v2/WriteLogEntriesResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/google/logging/v2/WriteLogEntriesResponse;",
        "Lcom/google/logging/v2/WriteLogEntriesResponse$Builder;",
        ">;",
        "Lcom/google/logging/v2/WriteLogEntriesResponseOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 115
    invoke-static {}, Lcom/google/logging/v2/WriteLogEntriesResponse;->access$000()Lcom/google/logging/v2/WriteLogEntriesResponse;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/logging/v2/WriteLogEntriesResponse$1;)V
    .locals 0

    .line 108
    invoke-direct {p0}, Lcom/google/logging/v2/WriteLogEntriesResponse$Builder;-><init>()V

    return-void
.end method
