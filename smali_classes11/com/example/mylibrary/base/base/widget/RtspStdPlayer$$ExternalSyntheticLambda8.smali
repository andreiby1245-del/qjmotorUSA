.class public final synthetic Lcom/example/mylibrary/base/base/widget/RtspStdPlayer$$ExternalSyntheticLambda8;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;

.field public final synthetic f$1:I

.field public final synthetic f$2:Z


# direct methods
.method public synthetic constructor <init>(Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;IZ)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer$$ExternalSyntheticLambda8;->f$0:Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;

    iput p2, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer$$ExternalSyntheticLambda8;->f$1:I

    iput-boolean p3, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer$$ExternalSyntheticLambda8;->f$2:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer$$ExternalSyntheticLambda8;->f$0:Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;

    iget v1, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer$$ExternalSyntheticLambda8;->f$1:I

    iget-boolean p0, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer$$ExternalSyntheticLambda8;->f$2:Z

    invoke-virtual {v0, v1, p0}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->lambda$startInternal$0$com-example-mylibrary-base-base-widget-RtspStdPlayer(IZ)V

    return-void
.end method
