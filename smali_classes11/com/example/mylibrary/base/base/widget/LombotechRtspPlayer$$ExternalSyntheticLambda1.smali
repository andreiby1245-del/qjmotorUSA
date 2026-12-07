.class public final synthetic Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer$Callback;


# direct methods
.method public synthetic constructor <init>(Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer$Callback;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer$$ExternalSyntheticLambda1;->f$0:Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer$Callback;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer$$ExternalSyntheticLambda1;->f$0:Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer$Callback;

    invoke-interface {p0}, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer$Callback;->onStarted()V

    return-void
.end method
