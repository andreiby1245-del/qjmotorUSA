.class Lcom/spotify/protocol/client/ResultUtils$SuccessfulResult;
.super Ljava/lang/Object;
.source "ResultUtils.java"

# interfaces
.implements Lcom/spotify/protocol/client/Result;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/spotify/protocol/client/ResultUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "SuccessfulResult"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/spotify/protocol/client/Result<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final mPayload:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    iput-object p1, p0, Lcom/spotify/protocol/client/ResultUtils$SuccessfulResult;->mPayload:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public getData()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 49
    iget-object p0, p0, Lcom/spotify/protocol/client/ResultUtils$SuccessfulResult;->mPayload:Ljava/lang/Object;

    return-object p0
.end method

.method public getError()Ljava/lang/Throwable;
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public getErrorMessage()Ljava/lang/String;
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public isSuccessful()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
