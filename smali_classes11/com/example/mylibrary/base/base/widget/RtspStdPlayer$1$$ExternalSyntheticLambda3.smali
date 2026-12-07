.class public final synthetic Lcom/example/mylibrary/base/base/widget/RtspStdPlayer$1$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/example/mylibrary/base/base/widget/RtspStdPlayer$1;

.field public final synthetic f$1:I


# direct methods
.method public synthetic constructor <init>(Lcom/example/mylibrary/base/base/widget/RtspStdPlayer$1;I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer$1$$ExternalSyntheticLambda3;->f$0:Lcom/example/mylibrary/base/base/widget/RtspStdPlayer$1;

    iput p2, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer$1$$ExternalSyntheticLambda3;->f$1:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer$1$$ExternalSyntheticLambda3;->f$0:Lcom/example/mylibrary/base/base/widget/RtspStdPlayer$1;

    iget p0, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer$1$$ExternalSyntheticLambda3;->f$1:I

    invoke-virtual {v0, p0}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer$1;->lambda$onStopped$3$com-example-mylibrary-base-base-widget-RtspStdPlayer$1(I)V

    return-void
.end method
