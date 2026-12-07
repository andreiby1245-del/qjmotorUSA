.class public final Lio/grpc/InternalConfigSelector$Result$Builder;
.super Ljava/lang/Object;
.source "InternalConfigSelector.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/InternalConfigSelector$Result;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field private callOptions:Lio/grpc/CallOptions;

.field private committedCallback:Ljava/lang/Runnable;

.field private config:Ljava/lang/Object;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 108
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lio/grpc/InternalConfigSelector$1;)V
    .locals 0

    .line 103
    invoke-direct {p0}, Lio/grpc/InternalConfigSelector$Result$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public build()Lio/grpc/InternalConfigSelector$Result;
    .locals 8

    .line 144
    iget-object v0, p0, Lio/grpc/InternalConfigSelector$Result$Builder;->config:Ljava/lang/Object;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    const-string v3, "config is not set"

    invoke-static {v0, v3}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    .line 145
    iget-object v0, p0, Lio/grpc/InternalConfigSelector$Result$Builder;->callOptions:Lio/grpc/CallOptions;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    const-string v0, "callOptions is not set"

    invoke-static {v1, v0}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    .line 146
    new-instance v2, Lio/grpc/InternalConfigSelector$Result;

    sget-object v3, Lio/grpc/Status;->OK:Lio/grpc/Status;

    iget-object v4, p0, Lio/grpc/InternalConfigSelector$Result$Builder;->config:Ljava/lang/Object;

    iget-object v5, p0, Lio/grpc/InternalConfigSelector$Result$Builder;->callOptions:Lio/grpc/CallOptions;

    iget-object v6, p0, Lio/grpc/InternalConfigSelector$Result$Builder;->committedCallback:Ljava/lang/Runnable;

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lio/grpc/InternalConfigSelector$Result;-><init>(Lio/grpc/Status;Ljava/lang/Object;Lio/grpc/CallOptions;Ljava/lang/Runnable;Lio/grpc/InternalConfigSelector$1;)V

    return-object v2
.end method

.method public setCallOptions(Lio/grpc/CallOptions;)Lio/grpc/InternalConfigSelector$Result$Builder;
    .locals 1

    .line 126
    const-string v0, "callOptions"

    invoke-static {p1, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/grpc/CallOptions;

    iput-object p1, p0, Lio/grpc/InternalConfigSelector$Result$Builder;->callOptions:Lio/grpc/CallOptions;

    return-object p0
.end method

.method public setCommittedCallback(Ljava/lang/Runnable;)Lio/grpc/InternalConfigSelector$Result$Builder;
    .locals 0
    .param p1    # Ljava/lang/Runnable;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 136
    iput-object p1, p0, Lio/grpc/InternalConfigSelector$Result$Builder;->committedCallback:Ljava/lang/Runnable;

    return-object p0
.end method

.method public setConfig(Ljava/lang/Object;)Lio/grpc/InternalConfigSelector$Result$Builder;
    .locals 1

    .line 116
    const-string v0, "config"

    invoke-static {p1, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lio/grpc/InternalConfigSelector$Result$Builder;->config:Ljava/lang/Object;

    return-object p0
.end method
